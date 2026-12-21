.class public final Lo0o0o/______;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final OO0:J

.field public static final oo0:J


# instance fields
.field public final O:Ljava/util/concurrent/Executor;

.field public OO:J

.field public final Oo:Z

.field public final Oo0:Lo0o0o/____;

.field public final o:I

.field public final o0:Ljava/util/concurrent/ScheduledExecutorService;

.field public final o0O:Ljava/util/ArrayList;

.field public final oO:LI/O0O0O;

.field public final oo:Lo0o0o/I;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 3
    const-wide/16 v1, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 8
    move-result-wide v1

    .line 9
    sput-wide v1, Lo0o0o/______;->OO0:J

    .line 11
    const-wide/16 v1, 0x5

    .line 13
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 16
    move-result-wide v0

    .line 17
    sput-wide v0, Lo0o0o/______;->oo0:J

    .line 19
    return-void
.end method

.method public constructor <init>(ILlIlI/o0o0;LlIlI/oo;Lo0o0o/I;ZLI/O0O0O;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget-wide v0, Lo0o0o/______;->OO0:J

    .line 6
    iput-wide v0, p0, Lo0o0o/______;->OO:J

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    iput-object v0, p0, Lo0o0o/______;->o0O:Ljava/util/ArrayList;

    .line 15
    new-instance v0, Lo0o0o/____;

    .line 17
    invoke-direct {v0, p0}, Lo0o0o/____;-><init>(Lo0o0o/______;)V

    .line 20
    iput-object v0, p0, Lo0o0o/______;->Oo0:Lo0o0o/____;

    .line 22
    iput p1, p0, Lo0o0o/______;->o:I

    .line 24
    iput-object p2, p0, Lo0o0o/______;->O:Ljava/util/concurrent/Executor;

    .line 26
    iput-object p3, p0, Lo0o0o/______;->o0:Ljava/util/concurrent/ScheduledExecutorService;

    .line 28
    iput-object p4, p0, Lo0o0o/______;->oo:Lo0o0o/I;

    .line 30
    iput-boolean p5, p0, Lo0o0o/______;->Oo:Z

    .line 32
    iput-object p6, p0, Lo0o0o/______;->oO:LI/O0O0O;

    .line 34
    return-void
.end method


# virtual methods
.method public final o(I)Lze/o0O;
    .locals 4

    .line 1
    iget-object v0, p0, Lo0o0o/______;->o0O:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    sget-object v1, LIlIl/I;->________:LIlIl/I;

    .line 9
    if-nez v0, :cond_1

    .line 11
    iget-object v0, p0, Lo0o0o/______;->Oo0:Lo0o0o/____;

    .line 13
    invoke-virtual {v0}, Lo0o0o/____;->O()Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    new-instance v0, Lo0o0o/________;

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {v0, v1}, Lo0o0o/________;-><init>(Ljf/oOoO;)V

    .line 25
    iget-object v1, p0, Lo0o0o/______;->oo:Lo0o0o/I;

    .line 27
    invoke-virtual {v1, v0}, Lo0o0o/I;->OO0(Lo0o0o/l;)V

    .line 30
    new-instance v2, Llll1/u;

    .line 32
    const/16 v3, 0xe

    .line 34
    invoke-direct {v2, v3, v1, v0}, Llll1/u;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 37
    iget-object v1, v1, Lo0o0o/I;->o0:LlIlI/o0o0;

    .line 39
    iget-object v0, v0, Lo0o0o/________;->O:Lc3/OoOoO;

    .line 41
    iget-object v3, v0, Lc3/OoOoO;->_______:Lc3/O0O0O;

    .line 43
    invoke-virtual {v3, v2, v1}, Lc3/oOoO;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 46
    move-object v1, v0

    .line 47
    :cond_0
    invoke-static {v1}, LIlIl/o0O;->o(Lze/o0O;)LIlIl/o0O;

    .line 50
    move-result-object v0

    .line 51
    new-instance v1, Lie/o0;

    .line 53
    const/4 v2, 0x1

    .line 54
    invoke-direct {v1, p0, p1, v2}, Lie/o0;-><init>(Ljava/lang/Object;II)V

    .line 57
    iget-object p1, p0, Lo0o0o/______;->O:Ljava/util/concurrent/Executor;

    .line 59
    invoke-static {v0, v1, p1}, LIlIl/OoOoO;->OO(Lze/o0O;LIlIl/o;Ljava/util/concurrent/Executor;)LIlIl/o0;

    .line 62
    move-result-object v0

    .line 63
    new-instance v1, Ljo/o;

    .line 65
    const/16 v2, 0xf

    .line 67
    invoke-direct {v1, p0, v2}, Ljo/o;-><init>(Ljava/lang/Object;I)V

    .line 70
    invoke-static {v0, v1, p1}, LIlIl/OoOoO;->OO(Lze/o0O;LIlIl/o;Ljava/util/concurrent/Executor;)LIlIl/o0;

    .line 73
    move-result-object p1

    .line 74
    return-object p1

    .line 75
    :cond_1
    return-object v1
.end method
