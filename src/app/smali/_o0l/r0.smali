.class public abstract L_o0l/r0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final O:[F

.field private static final o:[I

.field private static final o0:L_o0l/lll1;

.field public static final synthetic oo:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [I

    .line 4
    sput-object v1, L_o0l/r0;->o:[I

    .line 6
    new-array v0, v0, [F

    .line 8
    sput-object v0, L_o0l/r0;->O:[F

    .line 10
    new-instance v0, L_o0l/lll1;

    .line 12
    const/4 v1, 0x2

    .line 13
    new-array v2, v1, [I

    .line 15
    new-array v3, v1, [F

    .line 17
    new-array v4, v1, [F

    .line 19
    new-array v1, v1, [F

    .line 21
    filled-new-array {v4, v1}, [[F

    .line 24
    move-result-object v1

    .line 25
    invoke-direct {v0, v2, v3, v1}, L_o0l/lll1;-><init>([I[F[[F)V

    .line 28
    sput-object v0, L_o0l/r0;->o0:L_o0l/lll1;

    .line 30
    return-void
.end method

.method public static final synthetic O()[F
    .locals 1

    .line 1
    sget-object v0, L_o0l/r0;->O:[F

    .line 3
    return-object v0
.end method

.method public static final synthetic o()L_o0l/lll1;
    .locals 1

    .line 1
    sget-object v0, L_o0l/r0;->o0:L_o0l/lll1;

    .line 3
    return-object v0
.end method

.method public static final synthetic o0()[I
    .locals 1

    .line 1
    sget-object v0, L_o0l/r0;->o:[I

    .line 3
    return-object v0
.end method

.method public static final oO(L_o0l/q0;JL_o0l/l1;L_o0l/l1;L_o0l/l1;)L_o0l/l1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "L_o0l/l1;",
            ">(",
            "L_o0l/q0;",
            "JTV;TV;TV;)TV;"
        }
    .end annotation

    .line 1
    const-wide/32 v0, 0xf4240

    .line 4
    mul-long/2addr p1, v0

    .line 5
    invoke-interface/range {p0 .. p5}, L_o0l/q0;->Oo(JL_o0l/l1;L_o0l/l1;L_o0l/l1;)L_o0l/l1;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static final oo(L_o0l/t0;J)J
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "L_o0l/t0;",
            "J)J"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, L_o0l/t0;->oo()I

    .line 4
    move-result v0

    .line 5
    int-to-long v0, v0

    .line 6
    sub-long/2addr p1, v0

    .line 7
    invoke-interface {p0}, L_o0l/t0;->oO()I

    .line 10
    move-result p0

    .line 11
    int-to-long v0, p0

    .line 12
    const-wide/16 v2, 0x0

    .line 14
    cmp-long p0, p1, v2

    .line 16
    if-gez p0, :cond_0

    .line 18
    move-wide p1, v2

    .line 19
    :cond_0
    cmp-long p0, p1, v0

    .line 21
    if-lez p0, :cond_1

    .line 23
    return-wide v0

    .line 24
    :cond_1
    return-wide p1
.end method
