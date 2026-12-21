.class public final Lo0o0o/__________;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lo0o0o/_______;


# static fields
.field public static final synthetic OO:I

.field public static final Oo:J


# instance fields
.field public final O:Ljava/util/concurrent/Executor;

.field public final o:Lo0o0o/I;

.field public final o0:Ljava/util/concurrent/ScheduledExecutorService;

.field public final oO:LI/llIl;

.field public final oo:LIl/b;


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
    sput-wide v0, Lo0o0o/__________;->Oo:J

    .line 11
    return-void
.end method

.method public constructor <init>(Lo0o0o/I;LlIlI/o0o0;LlIlI/oo;LI/llIl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lo0o0o/__________;->o:Lo0o0o/I;

    .line 6
    iput-object p2, p0, Lo0o0o/__________;->O:Ljava/util/concurrent/Executor;

    .line 8
    iput-object p3, p0, Lo0o0o/__________;->o0:Ljava/util/concurrent/ScheduledExecutorService;

    .line 10
    iput-object p4, p0, Lo0o0o/__________;->oO:LI/llIl;

    .line 12
    iget-object p1, p1, Lo0o0o/I;->o0Oo:LIl/b;

    .line 14
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    iput-object p1, p0, Lo0o0o/__________;->oo:LIl/b;

    .line 19
    return-void
.end method


# virtual methods
.method public final O()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final o(Landroid/hardware/camera2/TotalCaptureResult;)Lze/o0O;
    .locals 4

    .line 1
    const-string p1, "Camera2CapturePipeline"

    .line 3
    const-string v0, "ScreenFlashTask#preCapture"

    .line 5
    invoke-static {p1, v0}, Lia/_0_o_O;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 13
    new-instance v0, Ljo/o;

    .line 15
    const/16 v1, 0x11

    .line 17
    invoke-direct {v0, p1, v1}, Ljo/o;-><init>(Ljava/lang/Object;I)V

    .line 20
    invoke-static {v0}, Lia/_0_o_O;->O00(Lc3/oo00;)Lc3/OoOoO;

    .line 23
    move-result-object v0

    .line 24
    new-instance v1, LI1I1I/o0O;

    .line 26
    const/16 v2, 0x1b

    .line 28
    invoke-direct {v1, v2, p0, p1}, LI1I1I/o0O;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 31
    invoke-static {v1}, Lia/_0_o_O;->O00(Lc3/oo00;)Lc3/OoOoO;

    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1}, LIlIl/o0O;->o(Lze/o0O;)LIlIl/o0O;

    .line 38
    move-result-object p1

    .line 39
    new-instance v1, Lo0o0o/_________;

    .line 41
    const/4 v2, 0x1

    .line 42
    invoke-direct {v1, p0, v2}, Lo0o0o/_________;-><init>(Lo0o0o/__________;I)V

    .line 45
    iget-object v2, p0, Lo0o0o/__________;->O:Ljava/util/concurrent/Executor;

    .line 47
    invoke-static {p1, v1, v2}, LIlIl/OoOoO;->OO(Lze/o0O;LIlIl/o;Ljava/util/concurrent/Executor;)LIlIl/o0;

    .line 50
    move-result-object p1

    .line 51
    new-instance v1, Lo0o0o/_________;

    .line 53
    const/4 v3, 0x2

    .line 54
    invoke-direct {v1, p0, v3}, Lo0o0o/_________;-><init>(Lo0o0o/__________;I)V

    .line 57
    invoke-static {p1, v1, v2}, LIlIl/OoOoO;->OO(Lze/o0O;LIlIl/o;Ljava/util/concurrent/Executor;)LIlIl/o0;

    .line 60
    move-result-object p1

    .line 61
    new-instance v1, LI1I1I/o0O;

    .line 63
    const/16 v3, 0x1c

    .line 65
    invoke-direct {v1, v3, p0, v0}, LI1I1I/o0O;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 68
    invoke-static {p1, v1, v2}, LIlIl/OoOoO;->OO(Lze/o0O;LIlIl/o;Ljava/util/concurrent/Executor;)LIlIl/o0;

    .line 71
    move-result-object p1

    .line 72
    new-instance v0, Lo0o0o/_________;

    .line 74
    const/4 v1, 0x3

    .line 75
    invoke-direct {v0, p0, v1}, Lo0o0o/_________;-><init>(Lo0o0o/__________;I)V

    .line 78
    invoke-static {p1, v0, v2}, LIlIl/OoOoO;->OO(Lze/o0O;LIlIl/o;Ljava/util/concurrent/Executor;)LIlIl/o0;

    .line 81
    move-result-object p1

    .line 82
    new-instance v0, Lo0o0o/_________;

    .line 84
    const/4 v1, 0x4

    .line 85
    invoke-direct {v0, p0, v1}, Lo0o0o/_________;-><init>(Lo0o0o/__________;I)V

    .line 88
    invoke-static {p1, v0, v2}, LIlIl/OoOoO;->OO(Lze/o0O;LIlIl/o;Ljava/util/concurrent/Executor;)LIlIl/o0;

    .line 91
    move-result-object p1

    .line 92
    new-instance v0, Ljf/oOoO;

    .line 94
    const/16 v1, 0x18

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
.end method

.method public final o0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lo0o0o/__________;->o:Lo0o0o/I;

    .line 3
    iget-object v1, v0, Lo0o0o/I;->o0O:Lo0o0o/n;

    .line 5
    const-string v2, "Camera2CapturePipeline"

    .line 7
    const-string v3, "ScreenFlashTask#postCapture"

    .line 9
    invoke-static {v2, v3}, Lia/_0_o_O;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    iget-object v2, p0, Lo0o0o/__________;->oO:LI/llIl;

    .line 14
    invoke-virtual {v2}, LI/llIl;->o()Z

    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz v2, :cond_0

    .line 21
    invoke-virtual {v0, v3}, Lo0o0o/I;->o00(I)V

    .line 24
    :cond_0
    invoke-virtual {v1, v3}, Lo0o0o/n;->O(Z)Lze/o0O;

    .line 27
    move-result-object v0

    .line 28
    new-instance v2, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/o;

    .line 30
    const/4 v4, 0x6

    .line 31
    invoke-direct {v2, v4}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/o;-><init>(I)V

    .line 34
    iget-object v4, p0, Lo0o0o/__________;->O:Ljava/util/concurrent/Executor;

    .line 36
    invoke-interface {v0, v2, v4}, Lze/o0O;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 39
    const/4 v0, 0x1

    .line 40
    invoke-virtual {v1, v3, v0}, Lo0o0o/n;->o(ZZ)V

    .line 43
    invoke-static {}, LIl/o0O;->lI1()LlIlI/oo;

    .line 46
    move-result-object v0

    .line 47
    iget-object v1, p0, Lo0o0o/__________;->oo:LIl/b;

    .line 49
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    new-instance v2, Llll1/l_;

    .line 54
    const/16 v3, 0xa

    .line 56
    invoke-direct {v2, v1, v3}, Llll1/l_;-><init>(Ljava/lang/Object;I)V

    .line 59
    invoke-virtual {v0, v2}, LlIlI/oo;->execute(Ljava/lang/Runnable;)V

    .line 62
    return-void
.end method
