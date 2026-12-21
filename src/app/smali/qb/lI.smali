.class public final Lqb/lI;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:Ljava/util/concurrent/Executor;

.field public final o:Lgc/o0o0;


# direct methods
.method public constructor <init>(Lgc/o0o0;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lqb/lI;->o:Lgc/o0o0;

    .line 6
    iput-object p2, p0, Lqb/lI;->O:Ljava/util/concurrent/Executor;

    .line 8
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lqb/lI;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Lqb/lI;

    .line 7
    iget-object v0, p0, Lqb/lI;->o:Lgc/o0o0;

    .line 9
    iget-object p1, p1, Lqb/lI;->o:Lgc/o0o0;

    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    move-result p1

    .line 15
    return p1

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lqb/lI;->o:Lgc/o0o0;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method
