.class public final Landroidx/compose/ui/platform/oo;
.super Lz1/o0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/platform/oo$o;
    }
.end annotation


# static fields
.field private static OO:Landroidx/compose/ui/platform/oo;

.field public static final Oo:Landroidx/compose/ui/platform/oo$o;

.field private static final Oo0:Lv2/Il1;

.field private static final o0O:Lv2/Il1;


# instance fields
.field public o0:Lj2/_0ol;

.field private oO:Landroid/graphics/Rect;

.field public oo:Lg2/lIlI;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/compose/ui/platform/oo$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroidx/compose/ui/platform/oo$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Landroidx/compose/ui/platform/oo;->Oo:Landroidx/compose/ui/platform/oo$o;

    .line 9
    sget-object v0, Lv2/Il1;->_______:Lv2/Il1;

    .line 11
    sput-object v0, Landroidx/compose/ui/platform/oo;->o0O:Lv2/Il1;

    .line 13
    sget-object v0, Lv2/Il1;->l:Lv2/Il1;

    .line 15
    sput-object v0, Landroidx/compose/ui/platform/oo;->Oo0:Lv2/Il1;

    .line 17
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lz1/o0;-><init>()V

    .line 4
    new-instance p1, Landroid/graphics/Rect;

    .line 6
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 9
    iput-object p1, p0, Landroidx/compose/ui/platform/oo;->oO:Landroid/graphics/Rect;

    .line 11
    return-void
.end method

.method public static final synthetic OO()Landroidx/compose/ui/platform/oo;
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/ui/platform/oo;->OO:Landroidx/compose/ui/platform/oo;

    .line 3
    return-object v0
.end method

.method public static final synthetic o0O(Landroidx/compose/ui/platform/oo;)V
    .locals 0

    .line 1
    sput-object p0, Landroidx/compose/ui/platform/oo;->OO:Landroidx/compose/ui/platform/oo;

    .line 3
    return-void
.end method


# virtual methods
.method public O(I)[I
    .locals 5

    .line 1
    invoke-virtual {p0}, Lz1/o0;->oo()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-gtz v0, :cond_0

    .line 12
    return-object v1

    .line 13
    :cond_0
    if-gtz p1, :cond_1

    .line 15
    return-object v1

    .line 16
    :cond_1
    :try_start_0
    iget-object v0, p0, Landroidx/compose/ui/platform/oo;->oo:Lg2/lIlI;

    .line 18
    if-nez v0, :cond_2

    .line 20
    const-string v0, "node"

    .line 22
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->I1I1I(Ljava/lang/String;)V

    .line 25
    move-object v0, v1

    .line 26
    :cond_2
    invoke-virtual {v0}, Lg2/lIlI;->Oo0()Ld1/oOoO;

    .line 29
    move-result-object v0

    .line 30
    iget v2, v0, Ld1/oOoO;->oo:F

    .line 32
    iget v0, v0, Ld1/oOoO;->O:F

    .line 34
    sub-float/2addr v2, v0

    .line 35
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 38
    move-result v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    invoke-virtual {p0}, Lz1/o0;->oo()Ljava/lang/String;

    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 46
    move-result v2

    .line 47
    invoke-static {v2, p1}, Lrj/Il1;->II(II)I

    .line 50
    move-result p1

    .line 51
    iget-object v2, p0, Landroidx/compose/ui/platform/oo;->o0:Lj2/_0ol;

    .line 53
    const-string v3, "layoutResult"

    .line 55
    if-nez v2, :cond_3

    .line 57
    invoke-static {v3}, Lkotlin/jvm/internal/l1I1;->I1I1I(Ljava/lang/String;)V

    .line 60
    move-object v2, v1

    .line 61
    :cond_3
    invoke-virtual {v2, p1}, Lj2/_0ol;->O00(I)I

    .line 64
    move-result v2

    .line 65
    iget-object v4, p0, Landroidx/compose/ui/platform/oo;->o0:Lj2/_0ol;

    .line 67
    if-nez v4, :cond_4

    .line 69
    invoke-static {v3}, Lkotlin/jvm/internal/l1I1;->I1I1I(Ljava/lang/String;)V

    .line 72
    move-object v4, v1

    .line 73
    :cond_4
    invoke-virtual {v4, v2}, Lj2/_0ol;->o0Oo(I)F

    .line 76
    move-result v4

    .line 77
    int-to-float v0, v0

    .line 78
    sub-float/2addr v4, v0

    .line 79
    const/4 v0, 0x0

    .line 80
    cmpl-float v0, v4, v0

    .line 82
    if-lez v0, :cond_6

    .line 84
    iget-object v0, p0, Landroidx/compose/ui/platform/oo;->o0:Lj2/_0ol;

    .line 86
    if-nez v0, :cond_5

    .line 88
    invoke-static {v3}, Lkotlin/jvm/internal/l1I1;->I1I1I(Ljava/lang/String;)V

    .line 91
    goto :goto_0

    .line 92
    :cond_5
    move-object v1, v0

    .line 93
    :goto_0
    invoke-virtual {v1, v4}, Lj2/_0ol;->o0o0(F)I

    .line 96
    move-result v0

    .line 97
    goto :goto_1

    .line 98
    :cond_6
    const/4 v0, 0x0

    .line 99
    :goto_1
    invoke-virtual {p0}, Lz1/o0;->oo()Ljava/lang/String;

    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 106
    move-result v1

    .line 107
    if-ne p1, v1, :cond_7

    .line 109
    if-ge v0, v2, :cond_7

    .line 111
    add-int/lit8 v0, v0, 0x1

    .line 113
    :cond_7
    sget-object v1, Landroidx/compose/ui/platform/oo;->o0O:Lv2/Il1;

    .line 115
    invoke-virtual {p0, v0, v1}, Landroidx/compose/ui/platform/oo;->Oo0(ILv2/Il1;)I

    .line 118
    move-result v0

    .line 119
    invoke-virtual {p0, v0, p1}, Lz1/o0;->o0(II)[I

    .line 122
    move-result-object p1

    .line 123
    return-object p1

    .line 124
    :catch_0
    return-object v1
.end method

.method public final OO0(Ljava/lang/String;Lj2/_0ol;Lg2/lIlI;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lz1/o0;->Oo(Ljava/lang/String;)V

    .line 4
    iput-object p2, p0, Landroidx/compose/ui/platform/oo;->o0:Lj2/_0ol;

    .line 6
    iput-object p3, p0, Landroidx/compose/ui/platform/oo;->oo:Lg2/lIlI;

    .line 8
    return-void
.end method

.method public final Oo0(ILv2/Il1;)I
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/oo;->o0:Lj2/_0ol;

    .line 3
    const-string v1, "layoutResult"

    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 8
    invoke-static {v1}, Lkotlin/jvm/internal/l1I1;->I1I1I(Ljava/lang/String;)V

    .line 11
    move-object v0, v2

    .line 12
    :cond_0
    invoke-virtual {v0, p1}, Lj2/_0ol;->O0O0(I)I

    .line 15
    move-result v0

    .line 16
    iget-object v3, p0, Landroidx/compose/ui/platform/oo;->o0:Lj2/_0ol;

    .line 18
    if-nez v3, :cond_1

    .line 20
    invoke-static {v1}, Lkotlin/jvm/internal/l1I1;->I1I1I(Ljava/lang/String;)V

    .line 23
    move-object v3, v2

    .line 24
    :cond_1
    invoke-virtual {v3, v0}, Lj2/_0ol;->O0O0O(I)Lv2/Il1;

    .line 27
    move-result-object v0

    .line 28
    if-eq p2, v0, :cond_3

    .line 30
    iget-object p2, p0, Landroidx/compose/ui/platform/oo;->o0:Lj2/_0ol;

    .line 32
    if-nez p2, :cond_2

    .line 34
    invoke-static {v1}, Lkotlin/jvm/internal/l1I1;->I1I1I(Ljava/lang/String;)V

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    move-object v2, p2

    .line 39
    :goto_0
    invoke-virtual {v2, p1}, Lj2/_0ol;->O0O0(I)I

    .line 42
    move-result p1

    .line 43
    return p1

    .line 44
    :cond_3
    iget-object p2, p0, Landroidx/compose/ui/platform/oo;->o0:Lj2/_0ol;

    .line 46
    if-nez p2, :cond_4

    .line 48
    invoke-static {v1}, Lkotlin/jvm/internal/l1I1;->I1I1I(Ljava/lang/String;)V

    .line 51
    goto :goto_1

    .line 52
    :cond_4
    move-object v2, p2

    .line 53
    :goto_1
    invoke-static {v2, p1}, Lj2/_0ol;->o00(Lj2/_0ol;I)I

    .line 56
    move-result p1

    .line 57
    add-int/lit8 p1, p1, -0x1

    .line 59
    return p1
.end method

.method public o(I)[I
    .locals 5

    .line 1
    invoke-virtual {p0}, Lz1/o0;->oo()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-gtz v0, :cond_0

    .line 12
    return-object v1

    .line 13
    :cond_0
    invoke-virtual {p0}, Lz1/o0;->oo()Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 20
    move-result v0

    .line 21
    if-lt p1, v0, :cond_1

    .line 23
    return-object v1

    .line 24
    :cond_1
    :try_start_0
    iget-object v0, p0, Landroidx/compose/ui/platform/oo;->oo:Lg2/lIlI;

    .line 26
    if-nez v0, :cond_2

    .line 28
    const-string v0, "node"

    .line 30
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->I1I1I(Ljava/lang/String;)V

    .line 33
    move-object v0, v1

    .line 34
    :cond_2
    invoke-virtual {v0}, Lg2/lIlI;->Oo0()Ld1/oOoO;

    .line 37
    move-result-object v0

    .line 38
    iget v2, v0, Ld1/oOoO;->oo:F

    .line 40
    iget v0, v0, Ld1/oOoO;->O:F

    .line 42
    sub-float/2addr v2, v0

    .line 43
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 46
    move-result v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-static {v2, p1}, Lrj/Il1;->OoOoO(II)I

    .line 51
    move-result p1

    .line 52
    iget-object v2, p0, Landroidx/compose/ui/platform/oo;->o0:Lj2/_0ol;

    .line 54
    const-string v3, "layoutResult"

    .line 56
    if-nez v2, :cond_3

    .line 58
    invoke-static {v3}, Lkotlin/jvm/internal/l1I1;->I1I1I(Ljava/lang/String;)V

    .line 61
    move-object v2, v1

    .line 62
    :cond_3
    invoke-virtual {v2, p1}, Lj2/_0ol;->O00(I)I

    .line 65
    move-result v2

    .line 66
    iget-object v4, p0, Landroidx/compose/ui/platform/oo;->o0:Lj2/_0ol;

    .line 68
    if-nez v4, :cond_4

    .line 70
    invoke-static {v3}, Lkotlin/jvm/internal/l1I1;->I1I1I(Ljava/lang/String;)V

    .line 73
    move-object v4, v1

    .line 74
    :cond_4
    invoke-virtual {v4, v2}, Lj2/_0ol;->o0Oo(I)F

    .line 77
    move-result v2

    .line 78
    int-to-float v0, v0

    .line 79
    add-float/2addr v2, v0

    .line 80
    iget-object v0, p0, Landroidx/compose/ui/platform/oo;->o0:Lj2/_0ol;

    .line 82
    if-nez v0, :cond_5

    .line 84
    invoke-static {v3}, Lkotlin/jvm/internal/l1I1;->I1I1I(Ljava/lang/String;)V

    .line 87
    move-object v0, v1

    .line 88
    :cond_5
    iget-object v4, p0, Landroidx/compose/ui/platform/oo;->o0:Lj2/_0ol;

    .line 90
    if-nez v4, :cond_6

    .line 92
    invoke-static {v3}, Lkotlin/jvm/internal/l1I1;->I1I1I(Ljava/lang/String;)V

    .line 95
    move-object v4, v1

    .line 96
    :cond_6
    invoke-virtual {v4}, Lj2/_0ol;->OO0()I

    .line 99
    move-result v4

    .line 100
    add-int/lit8 v4, v4, -0x1

    .line 102
    invoke-virtual {v0, v4}, Lj2/_0ol;->o0Oo(I)F

    .line 105
    move-result v0

    .line 106
    cmpg-float v0, v2, v0

    .line 108
    if-gez v0, :cond_8

    .line 110
    iget-object v0, p0, Landroidx/compose/ui/platform/oo;->o0:Lj2/_0ol;

    .line 112
    if-nez v0, :cond_7

    .line 114
    invoke-static {v3}, Lkotlin/jvm/internal/l1I1;->I1I1I(Ljava/lang/String;)V

    .line 117
    goto :goto_0

    .line 118
    :cond_7
    move-object v1, v0

    .line 119
    :goto_0
    invoke-virtual {v1, v2}, Lj2/_0ol;->o0o0(F)I

    .line 122
    move-result v0

    .line 123
    :goto_1
    add-int/lit8 v0, v0, -0x1

    .line 125
    goto :goto_3

    .line 126
    :cond_8
    iget-object v0, p0, Landroidx/compose/ui/platform/oo;->o0:Lj2/_0ol;

    .line 128
    if-nez v0, :cond_9

    .line 130
    invoke-static {v3}, Lkotlin/jvm/internal/l1I1;->I1I1I(Ljava/lang/String;)V

    .line 133
    goto :goto_2

    .line 134
    :cond_9
    move-object v1, v0

    .line 135
    :goto_2
    invoke-virtual {v1}, Lj2/_0ol;->OO0()I

    .line 138
    move-result v0

    .line 139
    goto :goto_1

    .line 140
    :goto_3
    sget-object v1, Landroidx/compose/ui/platform/oo;->Oo0:Lv2/Il1;

    .line 142
    invoke-virtual {p0, v0, v1}, Landroidx/compose/ui/platform/oo;->Oo0(ILv2/Il1;)I

    .line 145
    move-result v0

    .line 146
    add-int/lit8 v0, v0, 0x1

    .line 148
    invoke-virtual {p0, p1, v0}, Lz1/o0;->o0(II)[I

    .line 151
    move-result-object p1

    .line 152
    return-object p1

    .line 153
    :catch_0
    return-object v1
.end method
