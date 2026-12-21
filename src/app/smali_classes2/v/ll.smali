.class public final Lv/ll;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lb3/_________;


# instance fields
.field private final O:Lv/lI1;

.field private final o:Lx0/o0o0;

.field public o0:J


# direct methods
.method public constructor <init>(Lx0/o0o0;Lv/lI1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lv/ll;->o:Lx0/o0o0;

    .line 6
    iput-object p2, p0, Lv/ll;->O:Lv/lI1;

    .line 8
    sget-object p1, Ld1/o0o0;->O:Ld1/o00;

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    const-wide/16 p1, 0x0

    .line 15
    iput-wide p1, p0, Lv/ll;->o0:J

    .line 17
    return-void
.end method


# virtual methods
.method public o(Lx2/II;JLx2/Il1;J)J
    .locals 6

    .line 1
    iget-object p2, p0, Lv/ll;->O:Lv/lI1;

    .line 3
    invoke-interface {p2}, Lv/lI1;->o()J

    .line 6
    move-result-wide p2

    .line 7
    const-wide v0, 0x7fffffff7fffffffL

    .line 12
    and-long/2addr v0, p2

    .line 13
    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 18
    cmp-long v0, v0, v2

    .line 20
    if-eqz v0, :cond_0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-wide p2, p0, Lv/ll;->o0:J

    .line 25
    :goto_0
    iput-wide p2, p0, Lv/ll;->o0:J

    .line 27
    iget-object v0, p0, Lv/ll;->o:Lx0/o0o0;

    .line 29
    sget-object v1, Lx2/lI1;->O:Lx2/ll1;

    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    const-wide/16 v3, 0x0

    .line 36
    move-object v5, p4

    .line 37
    move-wide v1, p5

    .line 38
    invoke-interface/range {v0 .. v5}, Lx0/o0o0;->o(JJLx2/Il1;)J

    .line 41
    move-result-wide p4

    .line 42
    invoke-virtual {p1}, Lx2/II;->oO()J

    .line 45
    move-result-wide v0

    .line 46
    invoke-static {p2, p3}, LlIlI/o00;->l(J)J

    .line 49
    move-result-wide p1

    .line 50
    invoke-static {v0, v1, p1, p2}, Lx2/Il;->oo(JJ)J

    .line 53
    move-result-wide p1

    .line 54
    invoke-static {p1, p2, p4, p5}, Lx2/Il;->oo(JJ)J

    .line 57
    move-result-wide p1

    .line 58
    return-wide p1
.end method
