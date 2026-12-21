.class public final synthetic Lo0o0o/OoOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements LIlIl/o;


# instance fields
.field public final synthetic _______:Ljava/util/List;

.field public final synthetic ________:I

.field public final synthetic _________:I

.field public final synthetic __________:I

.field public final synthetic l:Lo0o0o/I;


# direct methods
.method public synthetic constructor <init>(Lo0o0o/I;Ljava/util/List;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lo0o0o/OoOoO;->l:Lo0o0o/I;

    .line 6
    iput-object p2, p0, Lo0o0o/OoOoO;->_______:Ljava/util/List;

    .line 8
    iput p3, p0, Lo0o0o/OoOoO;->________:I

    .line 10
    iput p4, p0, Lo0o0o/OoOoO;->_________:I

    .line 12
    iput p5, p0, Lo0o0o/OoOoO;->__________:I

    .line 14
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Lze/o0O;
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 3
    iget-object p1, p0, Lo0o0o/OoOoO;->l:Lo0o0o/I;

    .line 5
    iget-object p1, p1, Lo0o0o/I;->oOoO:Lo0o0o/_0;

    .line 7
    iget v0, p0, Lo0o0o/OoOoO;->________:I

    .line 9
    iget v1, p0, Lo0o0o/OoOoO;->_________:I

    .line 11
    iget v2, p0, Lo0o0o/OoOoO;->__________:I

    .line 13
    invoke-virtual {p1, v0, v1, v2}, Lo0o0o/_0;->o(III)Lo0o0o/______;

    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1, v1}, Lo0o0o/______;->o(I)Lze/o0O;

    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, LIlIl/o0O;->o(Lze/o0O;)LIlIl/o0O;

    .line 24
    move-result-object v0

    .line 25
    new-instance v2, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/o0;

    .line 27
    iget-object v3, p0, Lo0o0o/OoOoO;->_______:Ljava/util/List;

    .line 29
    invoke-direct {v2, v1, p1, v3}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/o0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 32
    iget-object v1, p1, Lo0o0o/______;->O:Ljava/util/concurrent/Executor;

    .line 34
    invoke-static {v0, v2, v1}, LIlIl/OoOoO;->OO(Lze/o0O;LIlIl/o;Ljava/util/concurrent/Executor;)LIlIl/o0;

    .line 37
    move-result-object v0

    .line 38
    new-instance v2, Llll1/l_;

    .line 40
    const/16 v3, 0x9

    .line 42
    invoke-direct {v2, p1, v3}, Llll1/l_;-><init>(Ljava/lang/Object;I)V

    .line 45
    invoke-virtual {v0, v2, v1}, LIlIl/o0O;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 48
    invoke-static {v0}, LIlIl/OoOoO;->oo(Lze/o0O;)Lze/o0O;

    .line 51
    move-result-object p1

    .line 52
    return-object p1
.end method
