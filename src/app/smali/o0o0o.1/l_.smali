.class public final Lo0o0o/l_;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lo0o0o/_______;


# static fields
.field public static final OO:J

.field public static final synthetic o0O:I


# instance fields
.field public final O:I

.field public final Oo:Z

.field public final o:Lo0o0o/I;

.field public o0:Z

.field public final oO:Ljava/util/concurrent/ScheduledExecutorService;

.field public final oo:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 3
    const-wide/16 v1, 0x2

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 8
    move-result-wide v0

    .line 9
    sput-wide v0, Lo0o0o/l_;->OO:J

    .line 11
    return-void
.end method

.method public constructor <init>(Lo0o0o/I;ILlIlI/o0o0;LlIlI/oo;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lo0o0o/l_;->o0:Z

    .line 7
    iput-object p1, p0, Lo0o0o/l_;->o:Lo0o0o/I;

    .line 9
    iput p2, p0, Lo0o0o/l_;->O:I

    .line 11
    iput-object p3, p0, Lo0o0o/l_;->oo:Ljava/util/concurrent/Executor;

    .line 13
    iput-object p4, p0, Lo0o0o/l_;->oO:Ljava/util/concurrent/ScheduledExecutorService;

    .line 15
    iput-boolean p5, p0, Lo0o0o/l_;->Oo:Z

    .line 17
    return-void
.end method


# virtual methods
.method public final O()Z
    .locals 1

    .line 1
    iget v0, p0, Lo0o0o/l_;->O:I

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
    iget v0, p0, Lo0o0o/l_;->O:I

    .line 3
    invoke-static {v0, p1}, Lo0o0o/_0;->o0(ILandroid/hardware/camera2/TotalCaptureResult;)Z

    .line 6
    move-result v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    const-string v2, "TorchTask#preCapture: isFlashRequired = "

    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    move-result-object v0

    .line 21
    const-string v1, "Camera2CapturePipeline"

    .line 23
    invoke-static {v1, v0}, Lia/_0_o_O;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    iget v0, p0, Lo0o0o/l_;->O:I

    .line 28
    invoke-static {v0, p1}, Lo0o0o/_0;->o0(ILandroid/hardware/camera2/TotalCaptureResult;)Z

    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 34
    iget-object p1, p0, Lo0o0o/l_;->o:Lo0o0o/I;

    .line 36
    iget p1, p1, Lo0o0o/I;->O0oo:I

    .line 38
    if-eqz p1, :cond_0

    .line 40
    const-string p1, "Torch already on, not turn on"

    .line 42
    invoke-static {v1, p1}, Lia/_0_o_O;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const-string p1, "Turn on torch"

    .line 48
    invoke-static {v1, p1}, Lia/_0_o_O;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    const/4 p1, 0x1

    .line 52
    iput-boolean p1, p0, Lo0o0o/l_;->o0:Z

    .line 54
    new-instance p1, Lo0o0o/o_;

    .line 56
    const/4 v0, 0x0

    .line 57
    invoke-direct {p1, p0, v0}, Lo0o0o/o_;-><init>(Lo0o0o/l_;I)V

    .line 60
    invoke-static {p1}, Lia/_0_o_O;->O00(Lc3/oo00;)Lc3/OoOoO;

    .line 63
    move-result-object p1

    .line 64
    invoke-static {p1}, LIlIl/o0O;->o(Lze/o0O;)LIlIl/o0O;

    .line 67
    move-result-object p1

    .line 68
    new-instance v0, Lo0o0o/o_;

    .line 70
    const/4 v1, 0x1

    .line 71
    invoke-direct {v0, p0, v1}, Lo0o0o/o_;-><init>(Lo0o0o/l_;I)V

    .line 74
    iget-object v1, p0, Lo0o0o/l_;->oo:Ljava/util/concurrent/Executor;

    .line 76
    invoke-static {p1, v0, v1}, LIlIl/OoOoO;->OO(Lze/o0O;LIlIl/o;Ljava/util/concurrent/Executor;)LIlIl/o0;

    .line 79
    move-result-object p1

    .line 80
    new-instance v0, Lo0o0o/o_;

    .line 82
    const/4 v1, 0x2

    .line 83
    invoke-direct {v0, p0, v1}, Lo0o0o/o_;-><init>(Lo0o0o/l_;I)V

    .line 86
    iget-object v1, p0, Lo0o0o/l_;->oo:Ljava/util/concurrent/Executor;

    .line 88
    invoke-static {p1, v0, v1}, LIlIl/OoOoO;->OO(Lze/o0O;LIlIl/o;Ljava/util/concurrent/Executor;)LIlIl/o0;

    .line 91
    move-result-object p1

    .line 92
    new-instance v0, Ljf/oOoO;

    .line 94
    const/16 v1, 0x19

    .line 96
    invoke-direct {v0, v1}, Ljf/oOoO;-><init>(I)V

    .line 99
    invoke-static {}, LIl/o0O;->oOoO()LlIlI/o;

    .line 102
    move-result-object v1

    .line 103
    new-instance v2, Lyg/oo;

    .line 105
    const/4 v3, 0x7

    .line 106
    invoke-direct {v2, v0, v3}, Lyg/oo;-><init>(Ljava/lang/Object;I)V

    .line 109
    invoke-static {p1, v2, v1}, LIlIl/OoOoO;->OO(Lze/o0O;LIlIl/o;Ljava/util/concurrent/Executor;)LIlIl/o0;

    .line 112
    move-result-object p1

    .line 113
    return-object p1

    .line 114
    :cond_1
    :goto_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 116
    invoke-static {p1}, LIlIl/OoOoO;->o0(Ljava/lang/Object;)LIlIl/I;

    .line 119
    move-result-object p1

    .line 120
    return-object p1
.end method

.method public final o0()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lo0o0o/l_;->o0:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lo0o0o/l_;->o:Lo0o0o/I;

    .line 7
    iget-object v1, v0, Lo0o0o/I;->OO0:Lo0o0o/f0;

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-virtual {v1, v2, v3}, Lo0o0o/f0;->o(Lc3/o0Oo;I)V

    .line 14
    const-string v1, "Camera2CapturePipeline"

    .line 16
    const-string v2, "Turning off torch"

    .line 18
    invoke-static {v1, v2}, Lia/_0_o_O;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    iget-boolean v1, p0, Lo0o0o/l_;->Oo:Z

    .line 23
    if-eqz v1, :cond_0

    .line 25
    iget-object v0, v0, Lo0o0o/I;->o0O:Lo0o0o/n;

    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-virtual {v0, v3, v1}, Lo0o0o/n;->o(ZZ)V

    .line 31
    :cond_0
    return-void
.end method
