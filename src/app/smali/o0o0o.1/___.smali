.class public final Lo0o0o/___;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements LII1/o0Oo;


# instance fields
.field public final O:Lo0o0o/______;

.field public final o:Ljava/util/concurrent/Executor;

.field public final o0:I


# direct methods
.method public constructor <init>(Lo0o0o/______;LlIlI/o0o0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lo0o0o/___;->O:Lo0o0o/______;

    .line 6
    iput-object p2, p0, Lo0o0o/___;->o:Ljava/util/concurrent/Executor;

    .line 8
    iput p3, p0, Lo0o0o/___;->o0:I

    .line 10
    return-void
.end method


# virtual methods
.method public final O()Lze/o0O;
    .locals 2

    .line 1
    new-instance v0, Ljo/o;

    .line 3
    const/16 v1, 0xd

    .line 5
    invoke-direct {v0, p0, v1}, Ljo/o;-><init>(Ljava/lang/Object;I)V

    .line 8
    invoke-static {v0}, Lia/_0_o_O;->O00(Lc3/oo00;)Lc3/OoOoO;

    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public final o()Lze/o0O;
    .locals 4

    .line 1
    const-string v0, "Camera2CapturePipeline"

    .line 3
    const-string v1, "invokePreCapture"

    .line 5
    invoke-static {v0, v1}, Lia/_0_o_O;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iget-object v0, p0, Lo0o0o/___;->O:Lo0o0o/______;

    .line 10
    iget v1, p0, Lo0o0o/___;->o0:I

    .line 12
    invoke-virtual {v0, v1}, Lo0o0o/______;->o(I)Lze/o0O;

    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, LIlIl/o0O;->o(Lze/o0O;)LIlIl/o0O;

    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Ljf/oOoO;

    .line 22
    const/16 v2, 0x14

    .line 24
    invoke-direct {v1, v2}, Ljf/oOoO;-><init>(I)V

    .line 27
    new-instance v2, Lyg/oo;

    .line 29
    const/4 v3, 0x7

    .line 30
    invoke-direct {v2, v1, v3}, Lyg/oo;-><init>(Ljava/lang/Object;I)V

    .line 33
    iget-object v1, p0, Lo0o0o/___;->o:Ljava/util/concurrent/Executor;

    .line 35
    invoke-static {v0, v2, v1}, LIlIl/OoOoO;->OO(Lze/o0O;LIlIl/o;Ljava/util/concurrent/Executor;)LIlIl/o0;

    .line 38
    move-result-object v0

    .line 39
    return-object v0
.end method
