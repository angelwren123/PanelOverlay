.class public final L_0ol/ll;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements L_0ol/h0;


# instance fields
.field private final O:Lx2/Oo0;

.field private final o:Landroid/content/Context;

.field public final o0:J

.field private final oo:L_0_o_O/f;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lx2/Oo0;JL_0_o_O/f;ILkotlin/jvm/internal/ll1;)V
    .locals 7

    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_0

    .line 1
    sget-wide p3, L_0ol/lI;->o:J

    :cond_0
    move-wide v3, p3

    and-int/lit8 p3, p6, 0x8

    if-eqz p3, :cond_1

    .line 2
    invoke-static {}, L_0ol/lI;->o()L_0_o_O/f;

    move-result-object p5

    :cond_1
    move-object v5, p5

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    .line 3
    invoke-direct/range {v0 .. v6}, L_0ol/ll;-><init>(Landroid/content/Context;Lx2/Oo0;JL_0_o_O/f;Lkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lx2/Oo0;JL_0_o_O/f;Lkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, L_0ol/ll;->o:Landroid/content/Context;

    .line 6
    iput-object p2, p0, L_0ol/ll;->O:Lx2/Oo0;

    .line 7
    iput-wide p3, p0, L_0ol/ll;->o0:J

    .line 8
    iput-object p5, p0, L_0ol/ll;->oo:L_0_o_O/f;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    if-eqz p1, :cond_1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    move-result-object v1

    .line 11
    goto :goto_0

    .line 12
    :cond_1
    const/4 v1, 0x0

    .line 13
    :goto_0
    const-class v2, L_0ol/ll;

    .line 15
    invoke-static {v2, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-nez v1, :cond_2

    .line 22
    return v2

    .line 23
    :cond_2
    const-string v1, "null cannot be cast to non-null type androidx.compose.foundation.AndroidEdgeEffectOverscrollFactory"

    .line 25
    invoke-static {p1, v1}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    check-cast p1, L_0ol/ll;

    .line 30
    iget-object v1, p0, L_0ol/ll;->o:Landroid/content/Context;

    .line 32
    iget-object v3, p1, L_0ol/ll;->o:Landroid/content/Context;

    .line 34
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_3

    .line 40
    return v2

    .line 41
    :cond_3
    iget-object v1, p0, L_0ol/ll;->O:Lx2/Oo0;

    .line 43
    iget-object v3, p1, L_0ol/ll;->O:Lx2/Oo0;

    .line 45
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_4

    .line 51
    return v2

    .line 52
    :cond_4
    iget-wide v3, p1, L_0ol/ll;->o0:J

    .line 54
    sget-object v1, Le1/l_;->O:Le1/o_;

    .line 56
    iget-wide v5, p0, L_0ol/ll;->o0:J

    .line 58
    invoke-static {v5, v6, v3, v4}, Lkotlin/IlIlI;->o0o0o(JJ)Z

    .line 61
    move-result v1

    .line 62
    if-nez v1, :cond_5

    .line 64
    return v2

    .line 65
    :cond_5
    iget-object v1, p0, L_0ol/ll;->oo:L_0_o_O/f;

    .line 67
    iget-object p1, p1, L_0ol/ll;->oo:L_0_o_O/f;

    .line 69
    invoke-static {v1, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    move-result p1

    .line 73
    if-nez p1, :cond_6

    .line 75
    return v2

    .line 76
    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, L_0ol/ll;->o:Landroid/content/Context;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, L_0ol/ll;->O:Lx2/Oo0;

    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    sget-object v0, Le1/l_;->O:Le1/o_;

    .line 20
    iget-wide v3, p0, L_0ol/ll;->o0:J

    .line 22
    invoke-static {v2, v1, v3, v4}, Llll1/llIl;->oo(IIJ)I

    .line 25
    move-result v0

    .line 26
    iget-object v1, p0, L_0ol/ll;->oo:L_0_o_O/f;

    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 31
    move-result v1

    .line 32
    add-int/2addr v1, v0

    .line 33
    return v1
.end method

.method public o()L_0ol/g0;
    .locals 7

    .line 1
    new-instance v0, L_0ol/I;

    .line 3
    iget-object v1, p0, L_0ol/ll;->o:Landroid/content/Context;

    .line 5
    iget-object v2, p0, L_0ol/ll;->O:Lx2/Oo0;

    .line 7
    iget-object v5, p0, L_0ol/ll;->oo:L_0_o_O/f;

    .line 9
    const/4 v6, 0x0

    .line 10
    iget-wide v3, p0, L_0ol/ll;->o0:J

    .line 12
    invoke-direct/range {v0 .. v6}, L_0ol/I;-><init>(Landroid/content/Context;Lx2/Oo0;JL_0_o_O/f;Lkotlin/jvm/internal/ll1;)V

    .line 15
    return-object v0
.end method
