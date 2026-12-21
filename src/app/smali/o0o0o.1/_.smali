.class public final Lo0o0o/_;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lo0o0o/_______;


# instance fields
.field public final O:LI/O0O0O;

.field public final o:Lo0o0o/I;

.field public final o0:I

.field public oo:Z


# direct methods
.method public constructor <init>(Lo0o0o/I;ILI/O0O0O;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lo0o0o/_;->oo:Z

    .line 7
    iput-object p1, p0, Lo0o0o/_;->o:Lo0o0o/I;

    .line 9
    iput p2, p0, Lo0o0o/_;->o0:I

    .line 11
    iput-object p3, p0, Lo0o0o/_;->O:LI/O0O0O;

    .line 13
    return-void
.end method


# virtual methods
.method public final O()Z
    .locals 1

    .line 1
    iget v0, p0, Lo0o0o/_;->o0:I

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public final o(Landroid/hardware/camera2/TotalCaptureResult;)Lze/o0O;
    .locals 4

    .line 1
    iget v0, p0, Lo0o0o/_;->o0:I

    .line 3
    invoke-static {v0, p1}, Lo0o0o/_0;->o0(ILandroid/hardware/camera2/TotalCaptureResult;)Z

    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 9
    const-string p1, "Camera2CapturePipeline"

    .line 11
    const-string v0, "Trigger AE"

    .line 13
    invoke-static {p1, v0}, Lia/_0_o_O;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    const/4 p1, 0x1

    .line 17
    iput-boolean p1, p0, Lo0o0o/_;->oo:Z

    .line 19
    new-instance p1, Ljo/o;

    .line 21
    const/16 v0, 0xc

    .line 23
    invoke-direct {p1, p0, v0}, Ljo/o;-><init>(Ljava/lang/Object;I)V

    .line 26
    invoke-static {p1}, Lia/_0_o_O;->O00(Lc3/oo00;)Lc3/OoOoO;

    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1}, LIlIl/o0O;->o(Lze/o0O;)LIlIl/o0O;

    .line 33
    move-result-object p1

    .line 34
    new-instance v0, Ljf/oOoO;

    .line 36
    const/16 v1, 0x13

    .line 38
    invoke-direct {v0, v1}, Ljf/oOoO;-><init>(I)V

    .line 41
    invoke-static {}, LIl/o0O;->oOoO()LlIlI/o;

    .line 44
    move-result-object v1

    .line 45
    new-instance v2, Lyg/oo;

    .line 47
    const/4 v3, 0x7

    .line 48
    invoke-direct {v2, v0, v3}, Lyg/oo;-><init>(Ljava/lang/Object;I)V

    .line 51
    invoke-static {p1, v2, v1}, LIlIl/OoOoO;->OO(Lze/o0O;LIlIl/o;Ljava/util/concurrent/Executor;)LIlIl/o0;

    .line 54
    move-result-object p1

    .line 55
    return-object p1

    .line 56
    :cond_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 58
    invoke-static {p1}, LIlIl/OoOoO;->o0(Ljava/lang/Object;)LIlIl/I;

    .line 61
    move-result-object p1

    .line 62
    return-object p1
.end method

.method public final o0()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lo0o0o/_;->oo:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const-string v0, "Camera2CapturePipeline"

    .line 7
    const-string v1, "cancel TriggerAePreCapture"

    .line 9
    invoke-static {v0, v1}, Lia/_0_o_O;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    iget-object v0, p0, Lo0o0o/_;->o:Lo0o0o/I;

    .line 14
    iget-object v0, v0, Lo0o0o/I;->o0O:Lo0o0o/n;

    .line 16
    const/4 v1, 0x1

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v2, v1}, Lo0o0o/n;->o(ZZ)V

    .line 21
    iget-object v0, p0, Lo0o0o/_;->O:LI/O0O0O;

    .line 23
    iput-boolean v2, v0, LI/O0O0O;->O:Z

    .line 25
    :cond_0
    return-void
.end method
