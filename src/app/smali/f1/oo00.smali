.class public Lf1/oo00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf1/oo00$o;,
        Lf1/oo00$o0;
    }
.end annotation


# static fields
.field public static final Oo:Lf1/oo00$o;


# instance fields
.field private final O:Lf1/Oo0;

.field private final o:Lf1/Oo0;

.field private final o0:Lf1/Oo0;

.field private final oO:[F

.field private final oo:Lf1/Oo0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lf1/oo00$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lf1/oo00$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lf1/oo00;->Oo:Lf1/oo00$o;

    .line 9
    return-void
.end method

.method public constructor <init>(Lf1/Oo0;Lf1/Oo0;ILkotlin/jvm/internal/ll1;)V
    .locals 12

    .line 7
    iget-wide v0, p1, Lf1/Oo0;->O:J

    .line 8
    sget-object v2, Lf1/o0O;->o:Lf1/oo;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    sget-wide v2, Lf1/o0O;->O:J

    .line 10
    invoke-static {v0, v1, v2, v3}, Lf1/o0O;->o(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lf1/l;->o:Lf1/l;

    invoke-virtual {v0}, Lf1/l;->O()Lf1/llIl;

    move-result-object v0

    .line 11
    sget-object v1, Lf1/o0;->O:Lf1/o0$o;

    invoke-virtual {v1}, Lf1/o0$o;->o()Lf1/o0;

    move-result-object v1

    .line 12
    invoke-static {p1, v0, v1}, Lf1/o00;->o(Lf1/Oo0;Lf1/llIl;Lf1/o0;)Lf1/Oo0;

    move-result-object v0

    move-object v7, v0

    goto :goto_0

    :cond_0
    move-object v7, p1

    .line 13
    :goto_0
    iget-wide v0, p2, Lf1/Oo0;->O:J

    .line 14
    invoke-static {v0, v1, v2, v3}, Lf1/o0O;->o(JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 15
    sget-object v0, Lf1/l;->o:Lf1/l;

    invoke-virtual {v0}, Lf1/l;->O()Lf1/llIl;

    move-result-object v0

    .line 16
    sget-object v1, Lf1/o0;->O:Lf1/o0$o;

    invoke-virtual {v1}, Lf1/o0$o;->o()Lf1/o0;

    move-result-object v1

    .line 17
    invoke-static {p2, v0, v1}, Lf1/o00;->o(Lf1/Oo0;Lf1/llIl;Lf1/o0;)Lf1/Oo0;

    move-result-object v0

    move-object v8, v0

    goto :goto_1

    :cond_1
    move-object v8, p2

    .line 18
    :goto_1
    sget-object v0, Lf1/oo00;->Oo:Lf1/oo00$o;

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    sget-object v0, Lf1/Il;->o:Lf1/lI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    sget v0, Lf1/Il;->o0:I

    if-ne p3, v0, :cond_7

    .line 22
    iget-wide v0, p1, Lf1/Oo0;->O:J

    .line 23
    invoke-static {v0, v1, v2, v3}, Lf1/o0O;->o(JJ)Z

    move-result v0

    .line 24
    iget-wide v4, p2, Lf1/Oo0;->O:J

    .line 25
    invoke-static {v4, v5, v2, v3}, Lf1/o0O;->o(JJ)Z

    move-result v1

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    goto :goto_6

    :cond_2
    if-nez v0, :cond_3

    if-eqz v1, :cond_7

    :cond_3
    if-eqz v0, :cond_4

    move-object v2, p1

    goto :goto_2

    :cond_4
    move-object v2, p2

    .line 26
    :goto_2
    const-string v3, "null cannot be cast to non-null type androidx.compose.ui.graphics.colorspace.Rgb"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lf1/Il1;

    if-eqz v0, :cond_5

    .line 27
    invoke-virtual {v2}, Lf1/Il1;->oOoOo()Lf1/llIl;

    move-result-object v0

    invoke-virtual {v0}, Lf1/llIl;->o()[F

    move-result-object v0

    goto :goto_3

    :cond_5
    sget-object v0, Lf1/l;->o:Lf1/l;

    invoke-virtual {v0}, Lf1/l;->o0()[F

    move-result-object v0

    :goto_3
    if-eqz v1, :cond_6

    .line 28
    invoke-virtual {v2}, Lf1/Il1;->oOoOo()Lf1/llIl;

    move-result-object v1

    invoke-virtual {v1}, Lf1/llIl;->o()[F

    move-result-object v1

    goto :goto_4

    :cond_6
    sget-object v1, Lf1/l;->o:Lf1/l;

    invoke-virtual {v1}, Lf1/l;->o0()[F

    move-result-object v1

    :goto_4
    const/4 v2, 0x0

    .line 29
    aget v3, v0, v2

    aget v4, v1, v2

    div-float/2addr v3, v4

    const/4 v4, 0x1

    .line 30
    aget v5, v0, v4

    aget v6, v1, v4

    div-float/2addr v5, v6

    const/4 v6, 0x2

    .line 31
    aget v0, v0, v6

    aget v1, v1, v6

    div-float/2addr v0, v1

    const/4 v1, 0x3

    new-array v1, v1, [F

    aput v3, v1, v2

    aput v5, v1, v4

    aput v0, v1, v6

    :goto_5
    move-object v10, v1

    goto :goto_7

    :cond_7
    :goto_6
    const/4 v1, 0x0

    goto :goto_5

    :goto_7
    const/4 v11, 0x0

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    move v9, p3

    .line 32
    invoke-direct/range {v4 .. v11}, Lf1/oo00;-><init>(Lf1/Oo0;Lf1/Oo0;Lf1/Oo0;Lf1/Oo0;I[FLkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(Lf1/Oo0;Lf1/Oo0;Lf1/Oo0;Lf1/Oo0;I[FLkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lf1/oo00;->o:Lf1/Oo0;

    .line 3
    iput-object p2, p0, Lf1/oo00;->O:Lf1/Oo0;

    .line 4
    iput-object p3, p0, Lf1/oo00;->o0:Lf1/Oo0;

    .line 5
    iput-object p4, p0, Lf1/oo00;->oo:Lf1/Oo0;

    .line 6
    iput-object p6, p0, Lf1/oo00;->oO:[F

    return-void
.end method


# virtual methods
.method public o(J)J
    .locals 9

    .line 1
    invoke-static {p1, p2}, Le1/l_;->OO(J)F

    .line 4
    move-result v0

    .line 5
    invoke-static {p1, p2}, Le1/l_;->Oo(J)F

    .line 8
    move-result v1

    .line 9
    invoke-static {p1, p2}, Le1/l_;->oo(J)F

    .line 12
    move-result v2

    .line 13
    invoke-static {p1, p2}, Le1/l_;->o0(J)F

    .line 16
    move-result v7

    .line 17
    iget-object p1, p0, Lf1/oo00;->o0:Lf1/Oo0;

    .line 19
    invoke-virtual {p1, v0, v1, v2}, Lf1/Oo0;->OO(FFF)J

    .line 22
    move-result-wide p1

    .line 23
    const/16 v3, 0x20

    .line 25
    shr-long v3, p1, v3

    .line 27
    long-to-int v3, v3

    .line 28
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 31
    move-result v3

    .line 32
    const-wide v4, 0xffffffffL

    .line 37
    and-long/2addr p1, v4

    .line 38
    long-to-int p1, p1

    .line 39
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 42
    move-result p1

    .line 43
    iget-object p2, p0, Lf1/oo00;->o0:Lf1/Oo0;

    .line 45
    invoke-virtual {p2, v0, v1, v2}, Lf1/Oo0;->OO0(FFF)F

    .line 48
    move-result p2

    .line 49
    iget-object v0, p0, Lf1/oo00;->oO:[F

    .line 51
    if-eqz v0, :cond_0

    .line 53
    const/4 v1, 0x0

    .line 54
    aget v1, v0, v1

    .line 56
    mul-float/2addr v3, v1

    .line 57
    const/4 v1, 0x1

    .line 58
    aget v1, v0, v1

    .line 60
    mul-float/2addr p1, v1

    .line 61
    const/4 v1, 0x2

    .line 62
    aget v0, v0, v1

    .line 64
    mul-float/2addr p2, v0

    .line 65
    :cond_0
    move v5, p1

    .line 66
    move v6, p2

    .line 67
    move v4, v3

    .line 68
    iget-object v3, p0, Lf1/oo00;->oo:Lf1/Oo0;

    .line 70
    iget-object v8, p0, Lf1/oo00;->O:Lf1/Oo0;

    .line 72
    invoke-virtual/range {v3 .. v8}, Lf1/Oo0;->oo0(FFFFLf1/Oo0;)J

    .line 75
    move-result-wide p1

    .line 76
    return-wide p1
.end method
