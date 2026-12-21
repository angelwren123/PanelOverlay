.class public abstract Ly1/e1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final O:J

.field public static final o:Ly1/d1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ly1/d1;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ly1/d1;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Ly1/e1;->o:Ly1/d1;

    .line 9
    const/4 v0, 0x0

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-static {v0, v0, v0, v0, v1}, Ly1/d1;->O(IIIIZ)J

    .line 14
    move-result-wide v0

    .line 15
    sput-wide v0, Ly1/e1;->O:J

    .line 17
    return-void
.end method

.method public static final O(JLx2/Il1;)I
    .locals 4

    .line 1
    const-wide/high16 v0, -0x8000000000000000L

    .line 3
    and-long/2addr v0, p0

    .line 4
    const-wide/16 v2, 0x0

    .line 6
    cmp-long v0, v0, v2

    .line 8
    if-eqz v0, :cond_1

    .line 10
    sget-object v0, Lx2/Il1;->l:Lx2/Il1;

    .line 12
    if-ne p2, v0, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget-object p2, Ly1/e1;->o:Ly1/d1;

    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-static {p2, p0, p1, v0}, Ly1/d1;->o(Ly1/d1;JI)I

    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :cond_1
    :goto_0
    sget-object p2, Ly1/e1;->o:Ly1/d1;

    .line 25
    const/4 v0, 0x2

    .line 26
    invoke-static {p2, p0, p1, v0}, Ly1/d1;->o(Ly1/d1;JI)I

    .line 29
    move-result p0

    .line 30
    return p0
.end method

.method public static final o(JLx2/Il1;)I
    .locals 4

    .line 1
    const-wide/high16 v0, -0x8000000000000000L

    .line 3
    and-long/2addr v0, p0

    .line 4
    const-wide/16 v2, 0x0

    .line 6
    cmp-long v0, v0, v2

    .line 8
    if-eqz v0, :cond_1

    .line 10
    sget-object v0, Lx2/Il1;->l:Lx2/Il1;

    .line 12
    if-ne p2, v0, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget-object p2, Ly1/e1;->o:Ly1/d1;

    .line 17
    const/4 v0, 0x2

    .line 18
    invoke-static {p2, p0, p1, v0}, Ly1/d1;->o(Ly1/d1;JI)I

    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :cond_1
    :goto_0
    sget-object p2, Ly1/e1;->o:Ly1/d1;

    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-static {p2, p0, p1, v0}, Ly1/d1;->o(Ly1/d1;JI)I

    .line 29
    move-result p0

    .line 30
    return p0
.end method
