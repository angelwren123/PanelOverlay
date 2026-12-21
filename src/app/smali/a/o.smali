.class public final La/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements La/_______;


# instance fields
.field public O:I

.field public Oo:F

.field public final o:I

.field private o0:Lc/_11l;

.field public oO:I

.field public oo:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 1
    invoke-direct {p0, v2, v0, v1}, La/o;-><init>(IILkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, La/o;->o:I

    const/4 p1, -0x1

    .line 3
    iput p1, p0, La/o;->O:I

    .line 4
    iput p1, p0, La/o;->oO:I

    return-void
.end method

.method public synthetic constructor <init>(IILkotlin/jvm/internal/ll1;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x2

    .line 5
    :cond_0
    invoke-direct {p0, p1}, La/o;-><init>(I)V

    return-void
.end method

.method public static o0(La/ll11;Z)I
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 3
    invoke-interface {p0}, La/ll11;->O()Ljava/util/List;

    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lkotlin/collections/I1I1I;->i2(Ljava/util/List;)Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    check-cast p0, La/Il;

    .line 13
    check-cast p0, La/___;

    .line 15
    iget p0, p0, La/___;->o:I

    .line 17
    add-int/lit8 p0, p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    invoke-interface {p0}, La/ll11;->O()Ljava/util/List;

    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, Lkotlin/collections/I1I1I;->u1(Ljava/util/List;)Ljava/lang/Object;

    .line 27
    move-result-object p0

    .line 28
    check-cast p0, La/Il;

    .line 30
    check-cast p0, La/___;

    .line 32
    iget p0, p0, La/___;->o:I

    .line 34
    add-int/lit8 p0, p0, -0x1

    .line 36
    return p0
.end method


# virtual methods
.method public o(Lc/r;I)V
    .locals 4

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lc/_ll1$o;

    .line 4
    iget v0, v0, Lc/_ll1$o;->o:I

    .line 6
    const/4 v1, -0x1

    .line 7
    if-ne v0, v1, :cond_0

    .line 9
    iget v0, p0, La/o;->o:I

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object v0, p1

    .line 13
    check-cast v0, Lc/_ll1$o;

    .line 15
    iget v0, v0, Lc/_ll1$o;->o:I

    .line 17
    :goto_0
    const/4 v1, 0x0

    .line 18
    :goto_1
    if-ge v1, v0, :cond_1

    .line 20
    add-int v2, p2, v1

    .line 22
    move-object v3, p1

    .line 23
    check-cast v3, Lc/_ll1$o;

    .line 25
    invoke-virtual {v3, v2}, Lc/_ll1$o;->O(I)V

    .line 28
    add-int/lit8 v1, v1, 0x1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    return-void
.end method

.method public oO(La/______;La/ll11;)V
    .locals 5

    .line 1
    iget v0, p0, La/o;->O:I

    .line 3
    iget-boolean v1, p0, La/o;->oo:Z

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, -0x1

    .line 7
    if-eq v0, v3, :cond_1

    .line 9
    invoke-interface {p2}, La/ll11;->O()Ljava/util/List;

    .line 12
    move-result-object v4

    .line 13
    check-cast v4, Ljava/util/Collection;

    .line 15
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 18
    move-result v4

    .line 19
    if-nez v4, :cond_1

    .line 21
    invoke-static {p2, v1}, La/o;->o0(La/ll11;Z)I

    .line 24
    move-result v1

    .line 25
    if-eq v0, v1, :cond_1

    .line 27
    iput v3, p0, La/o;->O:I

    .line 29
    iget-object v0, p0, La/o;->o0:Lc/_11l;

    .line 31
    if-eqz v0, :cond_0

    .line 33
    invoke-interface {v0}, Lc/_11l;->cancel()V

    .line 36
    :cond_0
    iput-object v2, p0, La/o;->o0:Lc/_11l;

    .line 38
    :cond_1
    move-object v0, p2

    .line 39
    check-cast v0, La/__;

    .line 41
    iget v0, v0, La/__;->o0o0:I

    .line 43
    iget v1, p0, La/o;->oO:I

    .line 45
    if-eq v1, v3, :cond_4

    .line 47
    iget v3, p0, La/o;->Oo:F

    .line 49
    const/4 v4, 0x0

    .line 50
    cmpg-float v3, v3, v4

    .line 52
    if-nez v3, :cond_2

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    if-eq v1, v0, :cond_4

    .line 57
    invoke-interface {p2}, La/ll11;->O()Ljava/util/List;

    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Ljava/util/Collection;

    .line 63
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_4

    .line 69
    iget v1, p0, La/o;->Oo:F

    .line 71
    cmpg-float v1, v1, v4

    .line 73
    if-gez v1, :cond_3

    .line 75
    const/4 v1, 0x1

    .line 76
    goto :goto_0

    .line 77
    :cond_3
    const/4 v1, 0x0

    .line 78
    :goto_0
    invoke-static {p2, v1}, La/o;->o0(La/ll11;Z)I

    .line 81
    move-result p2

    .line 82
    if-ltz p2, :cond_4

    .line 84
    if-ge p2, v0, :cond_4

    .line 86
    iput p2, p0, La/o;->O:I

    .line 88
    check-cast p1, La/_l0o;

    .line 90
    invoke-virtual {p1, p2, v2}, La/_l0o;->o(ILlj/OoOoO;)Lc/_11l;

    .line 93
    move-result-object p1

    .line 94
    iput-object p1, p0, La/o;->o0:Lc/_11l;

    .line 96
    :cond_4
    :goto_1
    iput v0, p0, La/o;->oO:I

    .line 98
    return-void
.end method

.method public oo(La/______;FLa/ll11;)V
    .locals 5

    .line 1
    invoke-interface {p3}, La/ll11;->O()Ljava/util/List;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/util/Collection;

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_5

    .line 13
    const/4 v0, 0x0

    .line 14
    cmpg-float v0, p2, v0

    .line 16
    if-gez v0, :cond_0

    .line 18
    const/4 v0, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    invoke-static {p3, v0}, La/o;->o0(La/ll11;Z)I

    .line 24
    move-result v1

    .line 25
    if-ltz v1, :cond_5

    .line 27
    move-object v2, p3

    .line 28
    check-cast v2, La/__;

    .line 30
    iget v3, v2, La/__;->o0o0:I

    .line 32
    if-ge v1, v3, :cond_5

    .line 34
    iget v3, p0, La/o;->O:I

    .line 36
    if-eq v1, v3, :cond_3

    .line 38
    iget-boolean v3, p0, La/o;->oo:Z

    .line 40
    const/4 v4, 0x0

    .line 41
    if-eq v3, v0, :cond_2

    .line 43
    const/4 v3, -0x1

    .line 44
    iput v3, p0, La/o;->O:I

    .line 46
    iget-object v3, p0, La/o;->o0:Lc/_11l;

    .line 48
    if-eqz v3, :cond_1

    .line 50
    invoke-interface {v3}, Lc/_11l;->cancel()V

    .line 53
    :cond_1
    iput-object v4, p0, La/o;->o0:Lc/_11l;

    .line 55
    :cond_2
    iput-boolean v0, p0, La/o;->oo:Z

    .line 57
    iput v1, p0, La/o;->O:I

    .line 59
    check-cast p1, La/_l0o;

    .line 61
    invoke-virtual {p1, v1, v4}, La/_l0o;->o(ILlj/OoOoO;)Lc/_11l;

    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, La/o;->o0:Lc/_11l;

    .line 67
    :cond_3
    if-eqz v0, :cond_4

    .line 69
    invoke-interface {p3}, La/ll11;->O()Ljava/util/List;

    .line 72
    move-result-object p1

    .line 73
    invoke-static {p1}, Lkotlin/collections/I1I1I;->i2(Ljava/util/List;)Ljava/lang/Object;

    .line 76
    move-result-object p1

    .line 77
    check-cast p1, La/Il;

    .line 79
    iget p3, v2, La/__;->o0Oo:I

    .line 81
    check-cast p1, La/___;

    .line 83
    iget v0, p1, La/___;->OoOo:I

    .line 85
    iget p1, p1, La/___;->O0O0:I

    .line 87
    add-int/2addr v0, p1

    .line 88
    add-int/2addr v0, p3

    .line 89
    iget p1, v2, La/__;->O00:I

    .line 91
    sub-int/2addr v0, p1

    .line 92
    int-to-float p1, v0

    .line 93
    neg-float p3, p2

    .line 94
    cmpg-float p1, p1, p3

    .line 96
    if-gez p1, :cond_5

    .line 98
    iget-object p1, p0, La/o;->o0:Lc/_11l;

    .line 100
    if-eqz p1, :cond_5

    .line 102
    invoke-interface {p1}, Lc/_11l;->O()V

    .line 105
    goto :goto_1

    .line 106
    :cond_4
    invoke-interface {p3}, La/ll11;->O()Ljava/util/List;

    .line 109
    move-result-object p1

    .line 110
    invoke-static {p1}, Lkotlin/collections/I1I1I;->u1(Ljava/util/List;)Ljava/lang/Object;

    .line 113
    move-result-object p1

    .line 114
    check-cast p1, La/Il;

    .line 116
    iget p3, v2, La/__;->o00:I

    .line 118
    check-cast p1, La/___;

    .line 120
    iget p1, p1, La/___;->OoOo:I

    .line 122
    sub-int/2addr p3, p1

    .line 123
    int-to-float p1, p3

    .line 124
    cmpg-float p1, p1, p2

    .line 126
    if-gez p1, :cond_5

    .line 128
    iget-object p1, p0, La/o;->o0:Lc/_11l;

    .line 130
    if-eqz p1, :cond_5

    .line 132
    invoke-interface {p1}, Lc/_11l;->O()V

    .line 135
    :cond_5
    :goto_1
    iput p2, p0, La/o;->Oo:F

    .line 137
    return-void
.end method
