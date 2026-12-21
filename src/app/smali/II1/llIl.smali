.class public final synthetic LII1/llIl;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lx3/o;


# instance fields
.field public final synthetic O:LII1/lIlI;

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(LII1/lIlI;I)V
    .locals 0

    .line 1
    iput p2, p0, LII1/llIl;->o:I

    .line 3
    iput-object p1, p0, LII1/llIl;->O:LII1/lIlI;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget v0, p0, LII1/llIl;->o:I

    .line 3
    check-cast p1, LII1/Oo0;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    iget-object v0, p1, LII1/Oo0;->o:LII1/IlIl;

    .line 10
    iget-object v0, v0, LII1/IlIl;->OO:LII1/l1I1;

    .line 12
    iget-boolean v0, v0, LII1/l1I1;->OO:Z

    .line 14
    if-eqz v0, :cond_0

    .line 16
    const-string v0, "ProcessingNode"

    .line 18
    const-string v1, "The postview image is closed due to request aborted"

    .line 20
    invoke-static {v0, v1}, Lia/_0_o_O;->l1(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    iget-object p1, p1, LII1/Oo0;->O:LIl/m;

    .line 25
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v0, p0, LII1/llIl;->O:LII1/lIlI;

    .line 31
    iget-object v1, v0, LII1/lIlI;->o:Ljava/util/concurrent/Executor;

    .line 33
    new-instance v2, LII1/lll1;

    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-direct {v2, v0, p1, v3}, LII1/lll1;-><init>(LII1/lIlI;LII1/Oo0;I)V

    .line 39
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 42
    :goto_0
    return-void

    .line 43
    :pswitch_0
    iget-object v0, p1, LII1/Oo0;->o:LII1/IlIl;

    .line 45
    iget-object v0, v0, LII1/IlIl;->OO:LII1/l1I1;

    .line 47
    iget-boolean v0, v0, LII1/l1I1;->OO:Z

    .line 49
    if-eqz v0, :cond_1

    .line 51
    iget-object p1, p1, LII1/Oo0;->O:LIl/m;

    .line 53
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    iget-object v0, p0, LII1/llIl;->O:LII1/lIlI;

    .line 59
    iget-object v1, v0, LII1/lIlI;->o:Ljava/util/concurrent/Executor;

    .line 61
    new-instance v2, LII1/lll1;

    .line 63
    const/4 v3, 0x1

    .line 64
    invoke-direct {v2, v0, p1, v3}, LII1/lll1;-><init>(LII1/lIlI;LII1/Oo0;I)V

    .line 67
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 70
    :goto_1
    return-void

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
