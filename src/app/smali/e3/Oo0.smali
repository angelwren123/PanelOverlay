.class public Le3/Oo0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le3/Oo0$o;
    }
.end annotation


# static fields
.field public static OoOo:Z = true

.field public static oOoO:I = 0x3e8


# instance fields
.field public final O:Le3/o00;

.field public O00:I

.field public OO:[Z

.field public OO0:I

.field public Oo:Z

.field public Oo0:I

.field public o:I

.field public o0:I

.field public o00:[Le3/oOoO;

.field public o0O:I

.field public o0o0:Le3/oo;

.field public oO:[Le3/oo;

.field public oo:I

.field public final oo0:Le3/o0O;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Le3/Oo0;->o:I

    .line 7
    const/16 v1, 0x20

    .line 9
    iput v1, p0, Le3/Oo0;->o0:I

    .line 11
    iput v1, p0, Le3/Oo0;->oo:I

    .line 13
    const/4 v2, 0x0

    .line 14
    iput-object v2, p0, Le3/Oo0;->oO:[Le3/oo;

    .line 16
    iput-boolean v0, p0, Le3/Oo0;->Oo:Z

    .line 18
    new-array v2, v1, [Z

    .line 20
    iput-object v2, p0, Le3/Oo0;->OO:[Z

    .line 22
    const/4 v2, 0x1

    .line 23
    iput v2, p0, Le3/Oo0;->o0O:I

    .line 25
    iput v0, p0, Le3/Oo0;->Oo0:I

    .line 27
    iput v1, p0, Le3/Oo0;->OO0:I

    .line 29
    sget v2, Le3/Oo0;->oOoO:I

    .line 31
    new-array v2, v2, [Le3/oOoO;

    .line 33
    iput-object v2, p0, Le3/Oo0;->o00:[Le3/oOoO;

    .line 35
    iput v0, p0, Le3/Oo0;->O00:I

    .line 37
    new-array v0, v1, [Le3/oo;

    .line 39
    iput-object v0, p0, Le3/Oo0;->oO:[Le3/oo;

    .line 41
    invoke-virtual {p0}, Le3/Oo0;->O0O0()V

    .line 44
    new-instance v0, Le3/o0O;

    .line 46
    invoke-direct {v0}, Le3/o0O;-><init>()V

    .line 49
    iput-object v0, p0, Le3/Oo0;->oo0:Le3/o0O;

    .line 51
    new-instance v1, Le3/o00;

    .line 53
    invoke-direct {v1, v0}, Le3/o00;-><init>(Le3/o0O;)V

    .line 56
    iput-object v1, p0, Le3/Oo0;->O:Le3/o00;

    .line 58
    sget-boolean v1, Le3/Oo0;->OoOo:Z

    .line 60
    if-eqz v1, :cond_0

    .line 62
    new-instance v1, Le3/Oo0$o;

    .line 64
    invoke-direct {v1, p0, v0}, Le3/Oo0$o;-><init>(Le3/Oo0;Le3/o0O;)V

    .line 67
    iput-object v1, p0, Le3/Oo0;->o0o0:Le3/oo;

    .line 69
    return-void

    .line 70
    :cond_0
    new-instance v1, Le3/oo;

    .line 72
    invoke-direct {v1, v0}, Le3/oo;-><init>(Le3/o0O;)V

    .line 75
    iput-object v1, p0, Le3/Oo0;->o0o0:Le3/oo;

    .line 77
    return-void
.end method

.method public static O00(Ljava/lang/Object;)I
    .locals 1

    .line 1
    check-cast p0, Lf3/o0O;

    .line 3
    iget-object p0, p0, Lf3/o0O;->OO:Le3/oOoO;

    .line 5
    if-eqz p0, :cond_0

    .line 7
    iget p0, p0, Le3/oOoO;->Oo:F

    .line 9
    const/high16 v0, 0x3f000000    # 0.5f

    .line 11
    add-float/2addr p0, v0

    .line 12
    float-to-int p0, p0

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method


# virtual methods
.method public final O(Le3/oOoO;Le3/oOoO;IFLe3/oOoO;Le3/oOoO;II)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Le3/Oo0;->oo0()Le3/oo;

    .line 4
    move-result-object v0

    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 7
    if-ne p2, p5, :cond_0

    .line 9
    iget-object p3, v0, Le3/oo;->oo:Le3/o0;

    .line 11
    invoke-interface {p3, p1, v1}, Le3/o0;->oo(Le3/oOoO;F)V

    .line 14
    iget-object p1, v0, Le3/oo;->oo:Le3/o0;

    .line 16
    invoke-interface {p1, p6, v1}, Le3/o0;->oo(Le3/oOoO;F)V

    .line 19
    iget-object p1, v0, Le3/oo;->oo:Le3/o0;

    .line 21
    const/high16 p3, -0x40000000    # -2.0f

    .line 23
    invoke-interface {p1, p2, p3}, Le3/o0;->oo(Le3/oOoO;F)V

    .line 26
    goto/16 :goto_0

    .line 28
    :cond_0
    const/high16 v2, 0x3f000000    # 0.5f

    .line 30
    cmpl-float v2, p4, v2

    .line 32
    const/high16 v3, -0x40800000    # -1.0f

    .line 34
    if-nez v2, :cond_2

    .line 36
    iget-object p4, v0, Le3/oo;->oo:Le3/o0;

    .line 38
    invoke-interface {p4, p1, v1}, Le3/o0;->oo(Le3/oOoO;F)V

    .line 41
    iget-object p1, v0, Le3/oo;->oo:Le3/o0;

    .line 43
    invoke-interface {p1, p2, v3}, Le3/o0;->oo(Le3/oOoO;F)V

    .line 46
    iget-object p1, v0, Le3/oo;->oo:Le3/o0;

    .line 48
    invoke-interface {p1, p5, v3}, Le3/o0;->oo(Le3/oOoO;F)V

    .line 51
    iget-object p1, v0, Le3/oo;->oo:Le3/o0;

    .line 53
    invoke-interface {p1, p6, v1}, Le3/o0;->oo(Le3/oOoO;F)V

    .line 56
    if-gtz p3, :cond_1

    .line 58
    if-lez p7, :cond_6

    .line 60
    :cond_1
    neg-int p1, p3

    .line 61
    add-int/2addr p1, p7

    .line 62
    int-to-float p1, p1

    .line 63
    iput p1, v0, Le3/oo;->O:F

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    const/4 v2, 0x0

    .line 67
    cmpg-float v2, p4, v2

    .line 69
    if-gtz v2, :cond_3

    .line 71
    iget-object p4, v0, Le3/oo;->oo:Le3/o0;

    .line 73
    invoke-interface {p4, p1, v3}, Le3/o0;->oo(Le3/oOoO;F)V

    .line 76
    iget-object p1, v0, Le3/oo;->oo:Le3/o0;

    .line 78
    invoke-interface {p1, p2, v1}, Le3/o0;->oo(Le3/oOoO;F)V

    .line 81
    int-to-float p1, p3

    .line 82
    iput p1, v0, Le3/oo;->O:F

    .line 84
    goto :goto_0

    .line 85
    :cond_3
    cmpl-float v2, p4, v1

    .line 87
    if-ltz v2, :cond_4

    .line 89
    iget-object p1, v0, Le3/oo;->oo:Le3/o0;

    .line 91
    invoke-interface {p1, p6, v3}, Le3/o0;->oo(Le3/oOoO;F)V

    .line 94
    iget-object p1, v0, Le3/oo;->oo:Le3/o0;

    .line 96
    invoke-interface {p1, p5, v1}, Le3/o0;->oo(Le3/oOoO;F)V

    .line 99
    neg-int p1, p7

    .line 100
    int-to-float p1, p1

    .line 101
    iput p1, v0, Le3/oo;->O:F

    .line 103
    goto :goto_0

    .line 104
    :cond_4
    iget-object v2, v0, Le3/oo;->oo:Le3/o0;

    .line 106
    sub-float v4, v1, p4

    .line 108
    mul-float v5, v4, v1

    .line 110
    invoke-interface {v2, p1, v5}, Le3/o0;->oo(Le3/oOoO;F)V

    .line 113
    iget-object p1, v0, Le3/oo;->oo:Le3/o0;

    .line 115
    mul-float v2, v4, v3

    .line 117
    invoke-interface {p1, p2, v2}, Le3/o0;->oo(Le3/oOoO;F)V

    .line 120
    iget-object p1, v0, Le3/oo;->oo:Le3/o0;

    .line 122
    mul-float/2addr v3, p4

    .line 123
    invoke-interface {p1, p5, v3}, Le3/o0;->oo(Le3/oOoO;F)V

    .line 126
    iget-object p1, v0, Le3/oo;->oo:Le3/o0;

    .line 128
    mul-float/2addr v1, p4

    .line 129
    invoke-interface {p1, p6, v1}, Le3/o0;->oo(Le3/oOoO;F)V

    .line 132
    if-gtz p3, :cond_5

    .line 134
    if-lez p7, :cond_6

    .line 136
    :cond_5
    neg-int p1, p3

    .line 137
    int-to-float p1, p1

    .line 138
    mul-float/2addr p1, v4

    .line 139
    int-to-float p2, p7

    .line 140
    mul-float/2addr p2, p4

    .line 141
    add-float/2addr p2, p1

    .line 142
    iput p2, v0, Le3/oo;->O:F

    .line 144
    :cond_6
    :goto_0
    const/16 p1, 0x8

    .line 146
    if-eq p8, p1, :cond_7

    .line 148
    invoke-virtual {v0, p0, p8}, Le3/oo;->o(Le3/Oo0;I)V

    .line 151
    :cond_7
    invoke-virtual {p0, v0}, Le3/Oo0;->o0(Le3/oo;)V

    .line 154
    return-void
.end method

.method public final O0O0()V
    .locals 5

    .line 1
    sget-boolean v0, Le3/Oo0;->OoOo:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Le3/Oo0;->oo0:Le3/o0O;

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v0, :cond_1

    .line 9
    :goto_0
    iget-object v0, p0, Le3/Oo0;->oO:[Le3/oo;

    .line 11
    array-length v4, v0

    .line 12
    if-ge v3, v4, :cond_3

    .line 14
    aget-object v0, v0, v3

    .line 16
    if-eqz v0, :cond_0

    .line 18
    iget-object v4, v2, Le3/o0O;->o:Lbh/OoOoO;

    .line 20
    invoke-virtual {v4, v0}, Lbh/OoOoO;->O(Le3/oo;)V

    .line 23
    :cond_0
    iget-object v0, p0, Le3/Oo0;->oO:[Le3/oo;

    .line 25
    aput-object v1, v0, v3

    .line 27
    add-int/lit8 v3, v3, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    :goto_1
    iget-object v0, p0, Le3/Oo0;->oO:[Le3/oo;

    .line 32
    array-length v4, v0

    .line 33
    if-ge v3, v4, :cond_3

    .line 35
    aget-object v0, v0, v3

    .line 37
    if-eqz v0, :cond_2

    .line 39
    iget-object v4, v2, Le3/o0O;->O:Lbh/OoOoO;

    .line 41
    invoke-virtual {v4, v0}, Lbh/OoOoO;->O(Le3/oo;)V

    .line 44
    :cond_2
    iget-object v0, p0, Le3/Oo0;->oO:[Le3/oo;

    .line 46
    aput-object v1, v0, v3

    .line 48
    add-int/lit8 v3, v3, 0x1

    .line 50
    goto :goto_1

    .line 51
    :cond_3
    return-void
.end method

.method public final OO(Le3/oOoO;Le3/oOoO;II)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Le3/Oo0;->oo0()Le3/oo;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Le3/Oo0;->o00()Le3/oOoO;

    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    iput v2, v1, Le3/oOoO;->oO:I

    .line 12
    invoke-virtual {v0, p1, p2, v1, p3}, Le3/oo;->o0(Le3/oOoO;Le3/oOoO;Le3/oOoO;I)V

    .line 15
    const/16 p1, 0x8

    .line 17
    if-eq p4, p1, :cond_0

    .line 19
    iget-object p1, v0, Le3/oo;->oo:Le3/o0;

    .line 21
    invoke-interface {p1, v1}, Le3/o0;->OO(Le3/oOoO;)F

    .line 24
    move-result p1

    .line 25
    const/high16 p2, -0x40800000    # -1.0f

    .line 27
    mul-float/2addr p1, p2

    .line 28
    float-to-int p1, p1

    .line 29
    const/4 p2, 0x0

    .line 30
    invoke-virtual {p0, p4, p2}, Le3/Oo0;->Oo0(ILjava/lang/String;)Le3/oOoO;

    .line 33
    move-result-object p2

    .line 34
    iget-object p3, v0, Le3/oo;->oo:Le3/o0;

    .line 36
    int-to-float p1, p1

    .line 37
    invoke-interface {p3, p2, p1}, Le3/o0;->oo(Le3/oOoO;F)V

    .line 40
    :cond_0
    invoke-virtual {p0, v0}, Le3/Oo0;->o0(Le3/oo;)V

    .line 43
    return-void
.end method

.method public final OO0(Ljava/lang/Object;)Le3/oOoO;
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 3
    goto :goto_1

    .line 4
    :cond_0
    iget v0, p0, Le3/Oo0;->o0O:I

    .line 6
    add-int/lit8 v0, v0, 0x1

    .line 8
    iget v1, p0, Le3/Oo0;->oo:I

    .line 10
    if-lt v0, v1, :cond_1

    .line 12
    invoke-virtual {p0}, Le3/Oo0;->o0o0()V

    .line 15
    :cond_1
    instance-of v0, p1, Lf3/o0O;

    .line 17
    if-eqz v0, :cond_6

    .line 19
    check-cast p1, Lf3/o0O;

    .line 21
    iget-object v0, p1, Lf3/o0O;->OO:Le3/oOoO;

    .line 23
    if-nez v0, :cond_2

    .line 25
    invoke-virtual {p1}, Lf3/o0O;->Oo0()V

    .line 28
    iget-object v0, p1, Lf3/o0O;->OO:Le3/oOoO;

    .line 30
    :cond_2
    iget p1, v0, Le3/oOoO;->o0:I

    .line 32
    const/4 v1, -0x1

    .line 33
    iget-object v2, p0, Le3/Oo0;->oo0:Le3/o0O;

    .line 35
    if-eq p1, v1, :cond_4

    .line 37
    iget v3, p0, Le3/Oo0;->o:I

    .line 39
    if-gt p1, v3, :cond_4

    .line 41
    iget-object v3, v2, Le3/o0O;->oo:[Le3/oOoO;

    .line 43
    aget-object v3, v3, p1

    .line 45
    if-nez v3, :cond_3

    .line 47
    goto :goto_0

    .line 48
    :cond_3
    return-object v0

    .line 49
    :cond_4
    :goto_0
    if-eq p1, v1, :cond_5

    .line 51
    invoke-virtual {v0}, Le3/oOoO;->o0()V

    .line 54
    :cond_5
    iget p1, p0, Le3/Oo0;->o:I

    .line 56
    add-int/lit8 p1, p1, 0x1

    .line 58
    iput p1, p0, Le3/Oo0;->o:I

    .line 60
    iget v1, p0, Le3/Oo0;->o0O:I

    .line 62
    add-int/lit8 v1, v1, 0x1

    .line 64
    iput v1, p0, Le3/Oo0;->o0O:I

    .line 66
    iput p1, v0, Le3/oOoO;->o0:I

    .line 68
    sget-object v1, Le3/o0o0;->l:Le3/o0o0;

    .line 70
    iput-object v1, v0, Le3/oOoO;->OO0:Le3/o0o0;

    .line 72
    iget-object v1, v2, Le3/o0O;->oo:[Le3/oOoO;

    .line 74
    aput-object v0, v1, p1

    .line 76
    return-object v0

    .line 77
    :cond_6
    :goto_1
    const/4 p1, 0x0

    .line 78
    return-object p1
.end method

.method public final Oo(Le3/oOoO;Le3/oOoO;II)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Le3/Oo0;->oo0()Le3/oo;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Le3/Oo0;->o00()Le3/oOoO;

    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    iput v2, v1, Le3/oOoO;->oO:I

    .line 12
    invoke-virtual {v0, p1, p2, v1, p3}, Le3/oo;->O(Le3/oOoO;Le3/oOoO;Le3/oOoO;I)V

    .line 15
    const/16 p1, 0x8

    .line 17
    if-eq p4, p1, :cond_0

    .line 19
    iget-object p1, v0, Le3/oo;->oo:Le3/o0;

    .line 21
    invoke-interface {p1, v1}, Le3/o0;->OO(Le3/oOoO;)F

    .line 24
    move-result p1

    .line 25
    const/high16 p2, -0x40800000    # -1.0f

    .line 27
    mul-float/2addr p1, p2

    .line 28
    float-to-int p1, p1

    .line 29
    const/4 p2, 0x0

    .line 30
    invoke-virtual {p0, p4, p2}, Le3/Oo0;->Oo0(ILjava/lang/String;)Le3/oOoO;

    .line 33
    move-result-object p2

    .line 34
    iget-object p3, v0, Le3/oo;->oo:Le3/o0;

    .line 36
    int-to-float p1, p1

    .line 37
    invoke-interface {p3, p2, p1}, Le3/o0;->oo(Le3/oOoO;F)V

    .line 40
    :cond_0
    invoke-virtual {p0, v0}, Le3/Oo0;->o0(Le3/oo;)V

    .line 43
    return-void
.end method

.method public final Oo0(ILjava/lang/String;)Le3/oOoO;
    .locals 3

    .line 1
    iget v0, p0, Le3/Oo0;->o0O:I

    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 5
    iget v1, p0, Le3/Oo0;->oo:I

    .line 7
    if-lt v0, v1, :cond_0

    .line 9
    invoke-virtual {p0}, Le3/Oo0;->o0o0()V

    .line 12
    :cond_0
    sget-object v0, Le3/o0o0;->________:Le3/o0o0;

    .line 14
    invoke-virtual {p0, v0, p2}, Le3/Oo0;->o(Le3/o0o0;Ljava/lang/String;)Le3/oOoO;

    .line 17
    move-result-object p2

    .line 18
    iget-object v0, p2, Le3/oOoO;->Oo0:[F

    .line 20
    iget v1, p0, Le3/Oo0;->o:I

    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 24
    iput v1, p0, Le3/Oo0;->o:I

    .line 26
    iget v2, p0, Le3/Oo0;->o0O:I

    .line 28
    add-int/lit8 v2, v2, 0x1

    .line 30
    iput v2, p0, Le3/Oo0;->o0O:I

    .line 32
    iput v1, p2, Le3/oOoO;->o0:I

    .line 34
    iput p1, p2, Le3/oOoO;->oO:I

    .line 36
    iget-object p1, p0, Le3/Oo0;->oo0:Le3/o0O;

    .line 38
    iget-object p1, p1, Le3/o0O;->oo:[Le3/oOoO;

    .line 40
    aput-object p2, p1, v1

    .line 42
    iget-object p1, p0, Le3/Oo0;->O:Le3/o00;

    .line 44
    iget-object v1, p1, Le3/o00;->Oo0:Le3/o00$o;

    .line 46
    iput-object p2, v1, Le3/o00$o;->l:Le3/oOoO;

    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([FF)V

    .line 52
    iget v1, p2, Le3/oOoO;->oO:I

    .line 54
    const/high16 v2, 0x3f800000    # 1.0f

    .line 56
    aput v2, v0, v1

    .line 58
    invoke-virtual {p1, p2}, Le3/o00;->Oo0(Le3/oOoO;)V

    .line 61
    return-object p2
.end method

.method public final OoOo(Le3/oo;)V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget v2, p0, Le3/Oo0;->o0O:I

    .line 5
    if-ge v1, v2, :cond_0

    .line 7
    iget-object v2, p0, Le3/Oo0;->OO:[Z

    .line 9
    aput-boolean v0, v2, v1

    .line 11
    add-int/lit8 v1, v1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v1, v0

    .line 15
    move v2, v1

    .line 16
    :cond_1
    :goto_1
    if-nez v1, :cond_b

    .line 18
    const/4 v3, 0x1

    .line 19
    add-int/2addr v2, v3

    .line 20
    iget v4, p0, Le3/Oo0;->o0O:I

    .line 22
    mul-int/lit8 v4, v4, 0x2

    .line 24
    if-lt v2, v4, :cond_2

    .line 26
    goto/16 :goto_4

    .line 28
    :cond_2
    iget-object v4, p1, Le3/oo;->o:Le3/oOoO;

    .line 30
    if-eqz v4, :cond_3

    .line 32
    iget-object v5, p0, Le3/Oo0;->OO:[Z

    .line 34
    iget v4, v4, Le3/oOoO;->o0:I

    .line 36
    aput-boolean v3, v5, v4

    .line 38
    :cond_3
    iget-object v4, p0, Le3/Oo0;->OO:[Z

    .line 40
    invoke-virtual {p1, v4}, Le3/oo;->oo([Z)Le3/oOoO;

    .line 43
    move-result-object v4

    .line 44
    if-eqz v4, :cond_5

    .line 46
    iget-object v5, p0, Le3/Oo0;->OO:[Z

    .line 48
    iget v6, v4, Le3/oOoO;->o0:I

    .line 50
    aget-boolean v7, v5, v6

    .line 52
    if-eqz v7, :cond_4

    .line 54
    goto :goto_4

    .line 55
    :cond_4
    aput-boolean v3, v5, v6

    .line 57
    :cond_5
    if-eqz v4, :cond_a

    .line 59
    const/4 v3, -0x1

    .line 60
    const v5, 0x7f7fffff    # Float.MAX_VALUE

    .line 63
    move v6, v0

    .line 64
    move v7, v3

    .line 65
    :goto_2
    iget v8, p0, Le3/Oo0;->Oo0:I

    .line 67
    if-ge v6, v8, :cond_9

    .line 69
    iget-object v8, p0, Le3/Oo0;->oO:[Le3/oo;

    .line 71
    aget-object v8, v8, v6

    .line 73
    iget-object v9, v8, Le3/oo;->o:Le3/oOoO;

    .line 75
    iget-object v9, v9, Le3/oOoO;->OO0:Le3/o0o0;

    .line 77
    sget-object v10, Le3/o0o0;->l:Le3/o0o0;

    .line 79
    if-ne v9, v10, :cond_6

    .line 81
    goto :goto_3

    .line 82
    :cond_6
    iget-boolean v9, v8, Le3/oo;->oO:Z

    .line 84
    if-eqz v9, :cond_7

    .line 86
    goto :goto_3

    .line 87
    :cond_7
    iget-object v9, v8, Le3/oo;->oo:Le3/o0;

    .line 89
    invoke-interface {v9, v4}, Le3/o0;->o0(Le3/oOoO;)Z

    .line 92
    move-result v9

    .line 93
    if-eqz v9, :cond_8

    .line 95
    iget-object v9, v8, Le3/oo;->oo:Le3/o0;

    .line 97
    invoke-interface {v9, v4}, Le3/o0;->OO(Le3/oOoO;)F

    .line 100
    move-result v9

    .line 101
    const/4 v10, 0x0

    .line 102
    cmpg-float v10, v9, v10

    .line 104
    if-gez v10, :cond_8

    .line 106
    iget v8, v8, Le3/oo;->O:F

    .line 108
    neg-float v8, v8

    .line 109
    div-float/2addr v8, v9

    .line 110
    cmpg-float v9, v8, v5

    .line 112
    if-gez v9, :cond_8

    .line 114
    move v7, v6

    .line 115
    move v5, v8

    .line 116
    :cond_8
    :goto_3
    add-int/lit8 v6, v6, 0x1

    .line 118
    goto :goto_2

    .line 119
    :cond_9
    if-le v7, v3, :cond_1

    .line 121
    iget-object v5, p0, Le3/Oo0;->oO:[Le3/oo;

    .line 123
    aget-object v5, v5, v7

    .line 125
    iget-object v6, v5, Le3/oo;->o:Le3/oOoO;

    .line 127
    iput v3, v6, Le3/oOoO;->oo:I

    .line 129
    invoke-virtual {v5, v4}, Le3/oo;->Oo(Le3/oOoO;)V

    .line 132
    iget-object v3, v5, Le3/oo;->o:Le3/oOoO;

    .line 134
    iput v7, v3, Le3/oOoO;->oo:I

    .line 136
    invoke-virtual {v3, v5}, Le3/oOoO;->oo(Le3/oo;)V

    .line 139
    goto :goto_1

    .line 140
    :cond_a
    move v1, v3

    .line 141
    goto :goto_1

    .line 142
    :cond_b
    :goto_4
    return-void
.end method

.method public final o(Le3/o0o0;Ljava/lang/String;)Le3/oOoO;
    .locals 2

    .line 1
    iget-object v0, p0, Le3/Oo0;->oo0:Le3/o0O;

    .line 3
    iget-object v0, v0, Le3/o0O;->o0:Lbh/OoOoO;

    .line 5
    invoke-virtual {v0}, Lbh/OoOoO;->o()Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Le3/oOoO;

    .line 11
    if-nez v0, :cond_0

    .line 13
    new-instance v0, Le3/oOoO;

    .line 15
    invoke-direct {v0, p1, p2}, Le3/oOoO;-><init>(Le3/o0o0;Ljava/lang/String;)V

    .line 18
    iput-object p1, v0, Le3/oOoO;->OO0:Le3/o0o0;

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {v0}, Le3/oOoO;->o0()V

    .line 24
    iput-object p1, v0, Le3/oOoO;->OO0:Le3/o0o0;

    .line 26
    :goto_0
    iget p1, p0, Le3/Oo0;->O00:I

    .line 28
    sget p2, Le3/Oo0;->oOoO:I

    .line 30
    if-lt p1, p2, :cond_1

    .line 32
    mul-int/lit8 p2, p2, 0x2

    .line 34
    sput p2, Le3/Oo0;->oOoO:I

    .line 36
    iget-object p1, p0, Le3/Oo0;->o00:[Le3/oOoO;

    .line 38
    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 41
    move-result-object p1

    .line 42
    check-cast p1, [Le3/oOoO;

    .line 44
    iput-object p1, p0, Le3/Oo0;->o00:[Le3/oOoO;

    .line 46
    :cond_1
    iget-object p1, p0, Le3/Oo0;->o00:[Le3/oOoO;

    .line 48
    iget p2, p0, Le3/Oo0;->O00:I

    .line 50
    add-int/lit8 v1, p2, 0x1

    .line 52
    iput v1, p0, Le3/Oo0;->O00:I

    .line 54
    aput-object v0, p1, p2

    .line 56
    return-object v0
.end method

.method public final o0(Le3/oo;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget v2, v0, Le3/Oo0;->Oo0:I

    .line 7
    const/4 v3, 0x1

    .line 8
    add-int/2addr v2, v3

    .line 9
    iget v4, v0, Le3/Oo0;->OO0:I

    .line 11
    if-ge v2, v4, :cond_0

    .line 13
    iget v2, v0, Le3/Oo0;->o0O:I

    .line 15
    add-int/2addr v2, v3

    .line 16
    iget v4, v0, Le3/Oo0;->oo:I

    .line 18
    if-lt v2, v4, :cond_1

    .line 20
    :cond_0
    invoke-virtual {v0}, Le3/Oo0;->o0o0()V

    .line 23
    :cond_1
    iget-boolean v2, v1, Le3/oo;->oO:Z

    .line 25
    if-nez v2, :cond_1f

    .line 27
    iget-object v2, v1, Le3/oo;->o0:Ljava/util/ArrayList;

    .line 29
    iget-object v5, v0, Le3/Oo0;->oO:[Le3/oo;

    .line 31
    array-length v5, v5

    .line 32
    const/4 v6, -0x1

    .line 33
    if-nez v5, :cond_2

    .line 35
    goto :goto_3

    .line 36
    :cond_2
    const/4 v5, 0x0

    .line 37
    :goto_0
    if-nez v5, :cond_9

    .line 39
    iget-object v7, v1, Le3/oo;->oo:Le3/o0;

    .line 41
    invoke-interface {v7}, Le3/o0;->Oo()I

    .line 44
    move-result v7

    .line 45
    const/4 v8, 0x0

    .line 46
    :goto_1
    if-ge v8, v7, :cond_5

    .line 48
    iget-object v9, v1, Le3/oo;->oo:Le3/o0;

    .line 50
    invoke-interface {v9, v8}, Le3/o0;->o(I)Le3/oOoO;

    .line 53
    move-result-object v9

    .line 54
    iget v10, v9, Le3/oOoO;->oo:I

    .line 56
    if-ne v10, v6, :cond_3

    .line 58
    iget-boolean v10, v9, Le3/oOoO;->OO:Z

    .line 60
    if-eqz v10, :cond_4

    .line 62
    :cond_3
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    :cond_4
    add-int/lit8 v8, v8, 0x1

    .line 67
    goto :goto_1

    .line 68
    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 71
    move-result v7

    .line 72
    if-lez v7, :cond_8

    .line 74
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 77
    move-result v7

    .line 78
    const/4 v8, 0x0

    .line 79
    :goto_2
    if-ge v8, v7, :cond_7

    .line 81
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    move-result-object v9

    .line 85
    add-int/lit8 v8, v8, 0x1

    .line 87
    check-cast v9, Le3/oOoO;

    .line 89
    iget-boolean v10, v9, Le3/oOoO;->OO:Z

    .line 91
    if-eqz v10, :cond_6

    .line 93
    invoke-virtual {v1, v9, v3}, Le3/oo;->OO(Le3/oOoO;Z)V

    .line 96
    goto :goto_2

    .line 97
    :cond_6
    iget-object v10, v0, Le3/Oo0;->oO:[Le3/oo;

    .line 99
    iget v9, v9, Le3/oOoO;->oo:I

    .line 101
    aget-object v9, v10, v9

    .line 103
    invoke-virtual {v1, v9, v3}, Le3/oo;->o0O(Le3/oo;Z)V

    .line 106
    goto :goto_2

    .line 107
    :cond_7
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 110
    goto :goto_0

    .line 111
    :cond_8
    move v5, v3

    .line 112
    goto :goto_0

    .line 113
    :cond_9
    :goto_3
    iget-object v2, v1, Le3/oo;->o:Le3/oOoO;

    .line 115
    const/4 v5, 0x0

    .line 116
    if-nez v2, :cond_a

    .line 118
    iget v2, v1, Le3/oo;->O:F

    .line 120
    cmpl-float v2, v2, v5

    .line 122
    if-nez v2, :cond_a

    .line 124
    iget-object v2, v1, Le3/oo;->oo:Le3/o0;

    .line 126
    invoke-interface {v2}, Le3/o0;->Oo()I

    .line 129
    move-result v2

    .line 130
    if-nez v2, :cond_a

    .line 132
    goto/16 :goto_f

    .line 134
    :cond_a
    iget v2, v1, Le3/oo;->O:F

    .line 136
    cmpg-float v7, v2, v5

    .line 138
    if-gez v7, :cond_b

    .line 140
    const/high16 v7, -0x40800000    # -1.0f

    .line 142
    mul-float/2addr v2, v7

    .line 143
    iput v2, v1, Le3/oo;->O:F

    .line 145
    iget-object v2, v1, Le3/oo;->oo:Le3/o0;

    .line 147
    invoke-interface {v2}, Le3/o0;->O()V

    .line 150
    :cond_b
    iget-object v2, v1, Le3/oo;->oo:Le3/o0;

    .line 152
    invoke-interface {v2}, Le3/o0;->Oo()I

    .line 155
    move-result v2

    .line 156
    const/4 v7, 0x0

    .line 157
    move v11, v5

    .line 158
    move v13, v11

    .line 159
    move-object v9, v7

    .line 160
    move-object v10, v9

    .line 161
    const/4 v8, 0x0

    .line 162
    const/4 v12, 0x0

    .line 163
    const/4 v14, 0x0

    .line 164
    :goto_4
    sget-object v15, Le3/o0o0;->l:Le3/o0o0;

    .line 166
    if-ge v8, v2, :cond_14

    .line 168
    iget-object v4, v1, Le3/oo;->oo:Le3/o0;

    .line 170
    invoke-interface {v4, v8}, Le3/o0;->o0O(I)F

    .line 173
    move-result v4

    .line 174
    move/from16 v16, v5

    .line 176
    iget-object v5, v1, Le3/oo;->oo:Le3/o0;

    .line 178
    invoke-interface {v5, v8}, Le3/o0;->o(I)Le3/oOoO;

    .line 181
    move-result-object v5

    .line 182
    iget-object v6, v5, Le3/oOoO;->OO0:Le3/o0o0;

    .line 184
    if-ne v6, v15, :cond_f

    .line 186
    if-nez v9, :cond_d

    .line 188
    iget v6, v5, Le3/oOoO;->O00:I

    .line 190
    if-gt v6, v3, :cond_c

    .line 192
    goto :goto_6

    .line 193
    :cond_c
    const/4 v12, 0x0

    .line 194
    :goto_5
    move v11, v4

    .line 195
    move-object v9, v5

    .line 196
    goto :goto_9

    .line 197
    :cond_d
    cmpl-float v6, v11, v4

    .line 199
    if-lez v6, :cond_e

    .line 201
    iget v6, v5, Le3/oOoO;->O00:I

    .line 203
    if-gt v6, v3, :cond_c

    .line 205
    goto :goto_6

    .line 206
    :cond_e
    if-nez v12, :cond_13

    .line 208
    iget v6, v5, Le3/oOoO;->O00:I

    .line 210
    if-gt v6, v3, :cond_13

    .line 212
    :goto_6
    move v12, v3

    .line 213
    goto :goto_5

    .line 214
    :cond_f
    if-nez v9, :cond_13

    .line 216
    cmpg-float v6, v4, v16

    .line 218
    if-gez v6, :cond_13

    .line 220
    if-nez v10, :cond_11

    .line 222
    iget v6, v5, Le3/oOoO;->O00:I

    .line 224
    if-gt v6, v3, :cond_10

    .line 226
    goto :goto_8

    .line 227
    :cond_10
    const/4 v14, 0x0

    .line 228
    :goto_7
    move v13, v4

    .line 229
    move-object v10, v5

    .line 230
    goto :goto_9

    .line 231
    :cond_11
    cmpl-float v6, v13, v4

    .line 233
    if-lez v6, :cond_12

    .line 235
    iget v6, v5, Le3/oOoO;->O00:I

    .line 237
    if-gt v6, v3, :cond_10

    .line 239
    goto :goto_8

    .line 240
    :cond_12
    if-nez v14, :cond_13

    .line 242
    iget v6, v5, Le3/oOoO;->O00:I

    .line 244
    if-gt v6, v3, :cond_13

    .line 246
    :goto_8
    move v14, v3

    .line 247
    goto :goto_7

    .line 248
    :cond_13
    :goto_9
    add-int/lit8 v8, v8, 0x1

    .line 250
    move/from16 v5, v16

    .line 252
    const/4 v6, -0x1

    .line 253
    goto :goto_4

    .line 254
    :cond_14
    move/from16 v16, v5

    .line 256
    if-eqz v9, :cond_15

    .line 258
    goto :goto_a

    .line 259
    :cond_15
    move-object v9, v10

    .line 260
    :goto_a
    if-nez v9, :cond_16

    .line 262
    move v2, v3

    .line 263
    goto :goto_b

    .line 264
    :cond_16
    invoke-virtual {v1, v9}, Le3/oo;->Oo(Le3/oOoO;)V

    .line 267
    const/4 v2, 0x0

    .line 268
    :goto_b
    iget-object v4, v1, Le3/oo;->oo:Le3/o0;

    .line 270
    invoke-interface {v4}, Le3/o0;->Oo()I

    .line 273
    move-result v4

    .line 274
    if-nez v4, :cond_17

    .line 276
    iput-boolean v3, v1, Le3/oo;->oO:Z

    .line 278
    :cond_17
    if-eqz v2, :cond_1c

    .line 280
    iget v2, v0, Le3/Oo0;->o0O:I

    .line 282
    add-int/2addr v2, v3

    .line 283
    iget v4, v0, Le3/Oo0;->oo:I

    .line 285
    if-lt v2, v4, :cond_18

    .line 287
    invoke-virtual {v0}, Le3/Oo0;->o0o0()V

    .line 290
    :cond_18
    sget-object v2, Le3/o0o0;->_______:Le3/o0o0;

    .line 292
    invoke-virtual {v0, v2, v7}, Le3/Oo0;->o(Le3/o0o0;Ljava/lang/String;)Le3/oOoO;

    .line 295
    move-result-object v2

    .line 296
    iget v4, v0, Le3/Oo0;->o:I

    .line 298
    add-int/2addr v4, v3

    .line 299
    iput v4, v0, Le3/Oo0;->o:I

    .line 301
    iget v5, v0, Le3/Oo0;->o0O:I

    .line 303
    add-int/2addr v5, v3

    .line 304
    iput v5, v0, Le3/Oo0;->o0O:I

    .line 306
    iput v4, v2, Le3/oOoO;->o0:I

    .line 308
    iget-object v5, v0, Le3/Oo0;->oo0:Le3/o0O;

    .line 310
    iget-object v5, v5, Le3/o0O;->oo:[Le3/oOoO;

    .line 312
    aput-object v2, v5, v4

    .line 314
    iput-object v2, v1, Le3/oo;->o:Le3/oOoO;

    .line 316
    invoke-virtual/range {p0 .. p1}, Le3/Oo0;->o0O(Le3/oo;)V

    .line 319
    iget-object v4, v0, Le3/Oo0;->o0o0:Le3/oo;

    .line 321
    iput-object v7, v4, Le3/oo;->o:Le3/oOoO;

    .line 323
    iget-object v5, v4, Le3/oo;->oo:Le3/o0;

    .line 325
    invoke-interface {v5}, Le3/o0;->clear()V

    .line 328
    const/4 v5, 0x0

    .line 329
    :goto_c
    iget-object v6, v1, Le3/oo;->oo:Le3/o0;

    .line 331
    invoke-interface {v6}, Le3/o0;->Oo()I

    .line 334
    move-result v6

    .line 335
    if-ge v5, v6, :cond_19

    .line 337
    iget-object v6, v1, Le3/oo;->oo:Le3/o0;

    .line 339
    invoke-interface {v6, v5}, Le3/o0;->o(I)Le3/oOoO;

    .line 342
    move-result-object v6

    .line 343
    iget-object v8, v1, Le3/oo;->oo:Le3/o0;

    .line 345
    invoke-interface {v8, v5}, Le3/o0;->o0O(I)F

    .line 348
    move-result v8

    .line 349
    iget-object v9, v4, Le3/oo;->oo:Le3/o0;

    .line 351
    invoke-interface {v9, v6, v8, v3}, Le3/o0;->oO(Le3/oOoO;FZ)V

    .line 354
    add-int/lit8 v5, v5, 0x1

    .line 356
    goto :goto_c

    .line 357
    :cond_19
    iget-object v4, v0, Le3/Oo0;->o0o0:Le3/oo;

    .line 359
    invoke-virtual {v0, v4}, Le3/Oo0;->OoOo(Le3/oo;)V

    .line 362
    iget v4, v2, Le3/oOoO;->oo:I

    .line 364
    const/4 v5, -0x1

    .line 365
    if-ne v4, v5, :cond_1d

    .line 367
    iget-object v4, v1, Le3/oo;->o:Le3/oOoO;

    .line 369
    if-ne v4, v2, :cond_1a

    .line 371
    invoke-virtual {v1, v7, v2}, Le3/oo;->oO([ZLe3/oOoO;)Le3/oOoO;

    .line 374
    move-result-object v2

    .line 375
    if-eqz v2, :cond_1a

    .line 377
    invoke-virtual {v1, v2}, Le3/oo;->Oo(Le3/oOoO;)V

    .line 380
    :cond_1a
    iget-boolean v2, v1, Le3/oo;->oO:Z

    .line 382
    if-nez v2, :cond_1b

    .line 384
    iget-object v2, v1, Le3/oo;->o:Le3/oOoO;

    .line 386
    invoke-virtual {v2, v1}, Le3/oOoO;->oo(Le3/oo;)V

    .line 389
    :cond_1b
    iget v2, v0, Le3/Oo0;->Oo0:I

    .line 391
    sub-int/2addr v2, v3

    .line 392
    iput v2, v0, Le3/Oo0;->Oo0:I

    .line 394
    goto :goto_d

    .line 395
    :cond_1c
    const/4 v3, 0x0

    .line 396
    :cond_1d
    :goto_d
    iget-object v2, v1, Le3/oo;->o:Le3/oOoO;

    .line 398
    if-eqz v2, :cond_20

    .line 400
    iget-object v2, v2, Le3/oOoO;->OO0:Le3/o0o0;

    .line 402
    if-eq v2, v15, :cond_1e

    .line 404
    iget v2, v1, Le3/oo;->O:F

    .line 406
    cmpg-float v2, v2, v16

    .line 408
    if-ltz v2, :cond_20

    .line 410
    :cond_1e
    move v4, v3

    .line 411
    goto :goto_e

    .line 412
    :cond_1f
    const/4 v4, 0x0

    .line 413
    :goto_e
    if-nez v4, :cond_20

    .line 415
    invoke-virtual/range {p0 .. p1}, Le3/Oo0;->o0O(Le3/oo;)V

    .line 418
    :cond_20
    :goto_f
    return-void
.end method

.method public final o00()Le3/oOoO;
    .locals 3

    .line 1
    iget v0, p0, Le3/Oo0;->o0O:I

    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 5
    iget v1, p0, Le3/Oo0;->oo:I

    .line 7
    if-lt v0, v1, :cond_0

    .line 9
    invoke-virtual {p0}, Le3/Oo0;->o0o0()V

    .line 12
    :cond_0
    sget-object v0, Le3/o0o0;->_______:Le3/o0o0;

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {p0, v0, v1}, Le3/Oo0;->o(Le3/o0o0;Ljava/lang/String;)Le3/oOoO;

    .line 18
    move-result-object v0

    .line 19
    iget v1, p0, Le3/Oo0;->o:I

    .line 21
    add-int/lit8 v1, v1, 0x1

    .line 23
    iput v1, p0, Le3/Oo0;->o:I

    .line 25
    iget v2, p0, Le3/Oo0;->o0O:I

    .line 27
    add-int/lit8 v2, v2, 0x1

    .line 29
    iput v2, p0, Le3/Oo0;->o0O:I

    .line 31
    iput v1, v0, Le3/oOoO;->o0:I

    .line 33
    iget-object v2, p0, Le3/Oo0;->oo0:Le3/o0O;

    .line 35
    iget-object v2, v2, Le3/o0O;->oo:[Le3/oOoO;

    .line 37
    aput-object v0, v2, v1

    .line 39
    return-object v0
.end method

.method public final o0O(Le3/oo;)V
    .locals 3

    .line 1
    sget-boolean v0, Le3/Oo0;->OoOo:Z

    .line 3
    iget-object v1, p0, Le3/Oo0;->oo0:Le3/o0O;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object v0, p0, Le3/Oo0;->oO:[Le3/oo;

    .line 9
    iget v2, p0, Le3/Oo0;->Oo0:I

    .line 11
    aget-object v0, v0, v2

    .line 13
    if-eqz v0, :cond_1

    .line 15
    iget-object v1, v1, Le3/o0O;->o:Lbh/OoOoO;

    .line 17
    invoke-virtual {v1, v0}, Lbh/OoOoO;->O(Le3/oo;)V

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Le3/Oo0;->oO:[Le3/oo;

    .line 23
    iget v2, p0, Le3/Oo0;->Oo0:I

    .line 25
    aget-object v0, v0, v2

    .line 27
    if-eqz v0, :cond_1

    .line 29
    iget-object v1, v1, Le3/o0O;->O:Lbh/OoOoO;

    .line 31
    invoke-virtual {v1, v0}, Lbh/OoOoO;->O(Le3/oo;)V

    .line 34
    :cond_1
    :goto_0
    iget-object v0, p0, Le3/Oo0;->oO:[Le3/oo;

    .line 36
    iget v1, p0, Le3/Oo0;->Oo0:I

    .line 38
    aput-object p1, v0, v1

    .line 40
    iget-object v0, p1, Le3/oo;->o:Le3/oOoO;

    .line 42
    iput v1, v0, Le3/oOoO;->oo:I

    .line 44
    add-int/lit8 v1, v1, 0x1

    .line 46
    iput v1, p0, Le3/Oo0;->Oo0:I

    .line 48
    invoke-virtual {v0, p1}, Le3/oOoO;->oo(Le3/oo;)V

    .line 51
    return-void
.end method

.method public final o0Oo()V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Le3/Oo0;->oo0:Le3/o0O;

    .line 5
    iget-object v3, v2, Le3/o0O;->oo:[Le3/oOoO;

    .line 7
    array-length v4, v3

    .line 8
    if-ge v1, v4, :cond_1

    .line 10
    aget-object v2, v3, v1

    .line 12
    if-eqz v2, :cond_0

    .line 14
    invoke-virtual {v2}, Le3/oOoO;->o0()V

    .line 17
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iget-object v1, v2, Le3/o0O;->o0:Lbh/OoOoO;

    .line 22
    iget-object v3, p0, Le3/Oo0;->o00:[Le3/oOoO;

    .line 24
    iget v4, p0, Le3/Oo0;->O00:I

    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    array-length v5, v3

    .line 30
    if-le v4, v5, :cond_2

    .line 32
    array-length v4, v3

    .line 33
    :cond_2
    move v5, v0

    .line 34
    :goto_1
    if-ge v5, v4, :cond_4

    .line 36
    aget-object v6, v3, v5

    .line 38
    iget v7, v1, Lbh/OoOoO;->l:I

    .line 40
    iget-object v8, v1, Lbh/OoOoO;->_______:Ljava/lang/Object;

    .line 42
    check-cast v8, [Ljava/lang/Object;

    .line 44
    array-length v9, v8

    .line 45
    if-ge v7, v9, :cond_3

    .line 47
    aput-object v6, v8, v7

    .line 49
    add-int/lit8 v7, v7, 0x1

    .line 51
    iput v7, v1, Lbh/OoOoO;->l:I

    .line 53
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 55
    goto :goto_1

    .line 56
    :cond_4
    iput v0, p0, Le3/Oo0;->O00:I

    .line 58
    iget-object v1, v2, Le3/o0O;->oo:[Le3/oOoO;

    .line 60
    const/4 v3, 0x0

    .line 61
    invoke-static {v1, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    iput v0, p0, Le3/Oo0;->o:I

    .line 66
    iget-object v1, p0, Le3/Oo0;->O:Le3/o00;

    .line 68
    iput v0, v1, Le3/o00;->o0O:I

    .line 70
    const/4 v3, 0x0

    .line 71
    iput v3, v1, Le3/oo;->O:F

    .line 73
    const/4 v1, 0x1

    .line 74
    iput v1, p0, Le3/Oo0;->o0O:I

    .line 76
    move v1, v0

    .line 77
    :goto_2
    iget v3, p0, Le3/Oo0;->Oo0:I

    .line 79
    if-ge v1, v3, :cond_5

    .line 81
    iget-object v3, p0, Le3/Oo0;->oO:[Le3/oo;

    .line 83
    aget-object v3, v3, v1

    .line 85
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    add-int/lit8 v1, v1, 0x1

    .line 90
    goto :goto_2

    .line 91
    :cond_5
    invoke-virtual {p0}, Le3/Oo0;->O0O0()V

    .line 94
    iput v0, p0, Le3/Oo0;->Oo0:I

    .line 96
    sget-boolean v0, Le3/Oo0;->OoOo:Z

    .line 98
    if-eqz v0, :cond_6

    .line 100
    new-instance v0, Le3/Oo0$o;

    .line 102
    invoke-direct {v0, p0, v2}, Le3/Oo0$o;-><init>(Le3/Oo0;Le3/o0O;)V

    .line 105
    iput-object v0, p0, Le3/Oo0;->o0o0:Le3/oo;

    .line 107
    return-void

    .line 108
    :cond_6
    new-instance v0, Le3/oo;

    .line 110
    invoke-direct {v0, v2}, Le3/oo;-><init>(Le3/o0O;)V

    .line 113
    iput-object v0, p0, Le3/Oo0;->o0o0:Le3/oo;

    .line 115
    return-void
.end method

.method public final o0o0()V
    .locals 3

    .line 1
    iget v0, p0, Le3/Oo0;->o0:I

    .line 3
    mul-int/lit8 v0, v0, 0x2

    .line 5
    iput v0, p0, Le3/Oo0;->o0:I

    .line 7
    iget-object v1, p0, Le3/Oo0;->oO:[Le3/oo;

    .line 9
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    check-cast v0, [Le3/oo;

    .line 15
    iput-object v0, p0, Le3/Oo0;->oO:[Le3/oo;

    .line 17
    iget-object v0, p0, Le3/Oo0;->oo0:Le3/o0O;

    .line 19
    iget-object v1, v0, Le3/o0O;->oo:[Le3/oOoO;

    .line 21
    iget v2, p0, Le3/Oo0;->o0:I

    .line 23
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 26
    move-result-object v1

    .line 27
    check-cast v1, [Le3/oOoO;

    .line 29
    iput-object v1, v0, Le3/o0O;->oo:[Le3/oOoO;

    .line 31
    iget v0, p0, Le3/Oo0;->o0:I

    .line 33
    new-array v1, v0, [Z

    .line 35
    iput-object v1, p0, Le3/Oo0;->OO:[Z

    .line 37
    iput v0, p0, Le3/Oo0;->oo:I

    .line 39
    iput v0, p0, Le3/Oo0;->OO0:I

    .line 41
    return-void
.end method

.method public final oO(Le3/oOoO;Le3/oOoO;II)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const/16 v2, 0x8

    .line 5
    if-ne p4, v2, :cond_1

    .line 7
    iget-boolean v3, p2, Le3/oOoO;->OO:Z

    .line 9
    if-eqz v3, :cond_1

    .line 11
    iget v3, p1, Le3/oOoO;->oo:I

    .line 13
    const/4 v4, -0x1

    .line 14
    if-ne v3, v4, :cond_1

    .line 16
    iget p2, p2, Le3/oOoO;->Oo:F

    .line 18
    int-to-float p3, p3

    .line 19
    add-float/2addr p2, p3

    .line 20
    iput p2, p1, Le3/oOoO;->Oo:F

    .line 22
    iput-boolean v1, p1, Le3/oOoO;->OO:Z

    .line 24
    iget p2, p1, Le3/oOoO;->o00:I

    .line 26
    move p3, v0

    .line 27
    :goto_0
    if-ge p3, p2, :cond_0

    .line 29
    iget-object p4, p1, Le3/oOoO;->oo0:[Le3/oo;

    .line 31
    aget-object p4, p4, p3

    .line 33
    invoke-virtual {p4, p1, v0}, Le3/oo;->OO(Le3/oOoO;Z)V

    .line 36
    add-int/lit8 p3, p3, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iput v0, p1, Le3/oOoO;->o00:I

    .line 41
    return-void

    .line 42
    :cond_1
    invoke-virtual {p0}, Le3/Oo0;->oo0()Le3/oo;

    .line 45
    move-result-object v3

    .line 46
    if-eqz p3, :cond_3

    .line 48
    if-gez p3, :cond_2

    .line 50
    mul-int/lit8 p3, p3, -0x1

    .line 52
    move v0, v1

    .line 53
    :cond_2
    int-to-float p3, p3

    .line 54
    iput p3, v3, Le3/oo;->O:F

    .line 56
    :cond_3
    const/high16 p3, 0x3f800000    # 1.0f

    .line 58
    const/high16 v1, -0x40800000    # -1.0f

    .line 60
    if-nez v0, :cond_4

    .line 62
    iget-object v0, v3, Le3/oo;->oo:Le3/o0;

    .line 64
    invoke-interface {v0, p1, v1}, Le3/o0;->oo(Le3/oOoO;F)V

    .line 67
    iget-object p1, v3, Le3/oo;->oo:Le3/o0;

    .line 69
    invoke-interface {p1, p2, p3}, Le3/o0;->oo(Le3/oOoO;F)V

    .line 72
    goto :goto_1

    .line 73
    :cond_4
    iget-object v0, v3, Le3/oo;->oo:Le3/o0;

    .line 75
    invoke-interface {v0, p1, p3}, Le3/o0;->oo(Le3/oOoO;F)V

    .line 78
    iget-object p1, v3, Le3/oo;->oo:Le3/o0;

    .line 80
    invoke-interface {p1, p2, v1}, Le3/o0;->oo(Le3/oOoO;F)V

    .line 83
    :goto_1
    if-eq p4, v2, :cond_5

    .line 85
    invoke-virtual {v3, p0, p4}, Le3/oo;->o(Le3/Oo0;I)V

    .line 88
    :cond_5
    invoke-virtual {p0, v3}, Le3/Oo0;->o0(Le3/oo;)V

    .line 91
    return-void
.end method

.method public final oOoO(Le3/o00;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    const/4 v2, 0x0

    .line 4
    :goto_0
    iget v3, v0, Le3/Oo0;->Oo0:I

    .line 6
    if-ge v2, v3, :cond_d

    .line 8
    iget-object v3, v0, Le3/Oo0;->oO:[Le3/oo;

    .line 10
    aget-object v3, v3, v2

    .line 12
    iget-object v4, v3, Le3/oo;->o:Le3/oOoO;

    .line 14
    iget-object v4, v4, Le3/oOoO;->OO0:Le3/o0o0;

    .line 16
    sget-object v5, Le3/o0o0;->l:Le3/o0o0;

    .line 18
    if-ne v4, v5, :cond_0

    .line 20
    goto/16 :goto_8

    .line 22
    :cond_0
    iget v3, v3, Le3/oo;->O:F

    .line 24
    const/4 v4, 0x0

    .line 25
    cmpg-float v3, v3, v4

    .line 27
    if-gez v3, :cond_c

    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x0

    .line 31
    :goto_1
    if-nez v2, :cond_d

    .line 33
    const/4 v6, 0x1

    .line 34
    add-int/2addr v3, v6

    .line 35
    const v8, 0x7f7fffff    # Float.MAX_VALUE

    .line 38
    const/4 v9, 0x0

    .line 39
    const/4 v10, -0x1

    .line 40
    const/4 v11, -0x1

    .line 41
    const/4 v12, 0x0

    .line 42
    :goto_2
    iget v13, v0, Le3/Oo0;->Oo0:I

    .line 44
    iget-object v14, v0, Le3/Oo0;->oo0:Le3/o0O;

    .line 46
    if-ge v9, v13, :cond_9

    .line 48
    iget-object v13, v0, Le3/Oo0;->oO:[Le3/oo;

    .line 50
    aget-object v13, v13, v9

    .line 52
    iget-object v15, v13, Le3/oo;->o:Le3/oOoO;

    .line 54
    iget-object v15, v15, Le3/oOoO;->OO0:Le3/o0o0;

    .line 56
    if-ne v15, v5, :cond_1

    .line 58
    goto :goto_6

    .line 59
    :cond_1
    iget-boolean v15, v13, Le3/oo;->oO:Z

    .line 61
    if-eqz v15, :cond_2

    .line 63
    goto :goto_6

    .line 64
    :cond_2
    iget v15, v13, Le3/oo;->O:F

    .line 66
    cmpg-float v15, v15, v4

    .line 68
    if-gez v15, :cond_8

    .line 70
    move v15, v6

    .line 71
    :goto_3
    iget v1, v0, Le3/Oo0;->o0O:I

    .line 73
    if-ge v15, v1, :cond_8

    .line 75
    iget-object v1, v14, Le3/o0O;->oo:[Le3/oOoO;

    .line 77
    aget-object v1, v1, v15

    .line 79
    move/from16 v16, v4

    .line 81
    iget-object v4, v13, Le3/oo;->oo:Le3/o0;

    .line 83
    invoke-interface {v4, v1}, Le3/o0;->OO(Le3/oOoO;)F

    .line 86
    move-result v4

    .line 87
    cmpg-float v17, v4, v16

    .line 89
    if-gtz v17, :cond_3

    .line 91
    goto :goto_5

    .line 92
    :cond_3
    const/4 v6, 0x0

    .line 93
    :goto_4
    const/16 v7, 0x9

    .line 95
    if-ge v6, v7, :cond_7

    .line 97
    iget-object v7, v1, Le3/oOoO;->o0O:[F

    .line 99
    aget v7, v7, v6

    .line 101
    div-float/2addr v7, v4

    .line 102
    cmpg-float v18, v7, v8

    .line 104
    if-gez v18, :cond_4

    .line 106
    if-eq v6, v12, :cond_5

    .line 108
    :cond_4
    if-le v6, v12, :cond_6

    .line 110
    :cond_5
    move v12, v6

    .line 111
    move v8, v7

    .line 112
    move v10, v9

    .line 113
    move v11, v15

    .line 114
    :cond_6
    add-int/lit8 v6, v6, 0x1

    .line 116
    goto :goto_4

    .line 117
    :cond_7
    :goto_5
    add-int/lit8 v15, v15, 0x1

    .line 119
    move/from16 v4, v16

    .line 121
    const/4 v6, 0x1

    .line 122
    goto :goto_3

    .line 123
    :cond_8
    :goto_6
    move/from16 v16, v4

    .line 125
    add-int/lit8 v9, v9, 0x1

    .line 127
    move/from16 v4, v16

    .line 129
    const/4 v6, 0x1

    .line 130
    goto :goto_2

    .line 131
    :cond_9
    move/from16 v16, v4

    .line 133
    const/4 v1, -0x1

    .line 134
    if-eq v10, v1, :cond_a

    .line 136
    iget-object v4, v0, Le3/Oo0;->oO:[Le3/oo;

    .line 138
    aget-object v4, v4, v10

    .line 140
    iget-object v6, v4, Le3/oo;->o:Le3/oOoO;

    .line 142
    iput v1, v6, Le3/oOoO;->oo:I

    .line 144
    iget-object v1, v14, Le3/o0O;->oo:[Le3/oOoO;

    .line 146
    aget-object v1, v1, v11

    .line 148
    invoke-virtual {v4, v1}, Le3/oo;->Oo(Le3/oOoO;)V

    .line 151
    iget-object v1, v4, Le3/oo;->o:Le3/oOoO;

    .line 153
    iput v10, v1, Le3/oOoO;->oo:I

    .line 155
    invoke-virtual {v1, v4}, Le3/oOoO;->oo(Le3/oo;)V

    .line 158
    goto :goto_7

    .line 159
    :cond_a
    const/4 v2, 0x1

    .line 160
    :goto_7
    iget v1, v0, Le3/Oo0;->o0O:I

    .line 162
    div-int/lit8 v1, v1, 0x2

    .line 164
    if-le v3, v1, :cond_b

    .line 166
    const/4 v2, 0x1

    .line 167
    :cond_b
    move/from16 v4, v16

    .line 169
    goto/16 :goto_1

    .line 171
    :cond_c
    :goto_8
    add-int/lit8 v2, v2, 0x1

    .line 173
    goto/16 :goto_0

    .line 175
    :cond_d
    invoke-virtual/range {p0 .. p1}, Le3/Oo0;->OoOo(Le3/oo;)V

    .line 178
    const/4 v1, 0x0

    .line 179
    :goto_9
    iget v2, v0, Le3/Oo0;->Oo0:I

    .line 181
    if-ge v1, v2, :cond_e

    .line 183
    iget-object v2, v0, Le3/Oo0;->oO:[Le3/oo;

    .line 185
    aget-object v2, v2, v1

    .line 187
    iget-object v3, v2, Le3/oo;->o:Le3/oOoO;

    .line 189
    iget v2, v2, Le3/oo;->O:F

    .line 191
    iput v2, v3, Le3/oOoO;->Oo:F

    .line 193
    add-int/lit8 v1, v1, 0x1

    .line 195
    goto :goto_9

    .line 196
    :cond_e
    return-void
.end method

.method public final oo(Le3/oOoO;I)V
    .locals 4

    .line 1
    iget v0, p1, Le3/oOoO;->oo:I

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, -0x1

    .line 5
    if-ne v0, v2, :cond_1

    .line 7
    int-to-float p2, p2

    .line 8
    iput p2, p1, Le3/oOoO;->Oo:F

    .line 10
    iput-boolean v1, p1, Le3/oOoO;->OO:Z

    .line 12
    iget p2, p1, Le3/oOoO;->o00:I

    .line 14
    const/4 v0, 0x0

    .line 15
    move v1, v0

    .line 16
    :goto_0
    if-ge v1, p2, :cond_0

    .line 18
    iget-object v2, p1, Le3/oOoO;->oo0:[Le3/oo;

    .line 20
    aget-object v2, v2, v1

    .line 22
    invoke-virtual {v2, p1, v0}, Le3/oo;->OO(Le3/oOoO;Z)V

    .line 25
    add-int/lit8 v1, v1, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iput v0, p1, Le3/oOoO;->o00:I

    .line 30
    return-void

    .line 31
    :cond_1
    if-eq v0, v2, :cond_5

    .line 33
    iget-object v3, p0, Le3/Oo0;->oO:[Le3/oo;

    .line 35
    aget-object v0, v3, v0

    .line 37
    iget-boolean v3, v0, Le3/oo;->oO:Z

    .line 39
    if-eqz v3, :cond_2

    .line 41
    int-to-float p1, p2

    .line 42
    iput p1, v0, Le3/oo;->O:F

    .line 44
    return-void

    .line 45
    :cond_2
    iget-object v3, v0, Le3/oo;->oo:Le3/o0;

    .line 47
    invoke-interface {v3}, Le3/o0;->Oo()I

    .line 50
    move-result v3

    .line 51
    if-nez v3, :cond_3

    .line 53
    iput-boolean v1, v0, Le3/oo;->oO:Z

    .line 55
    int-to-float p1, p2

    .line 56
    iput p1, v0, Le3/oo;->O:F

    .line 58
    return-void

    .line 59
    :cond_3
    invoke-virtual {p0}, Le3/Oo0;->oo0()Le3/oo;

    .line 62
    move-result-object v0

    .line 63
    if-gez p2, :cond_4

    .line 65
    mul-int/2addr p2, v2

    .line 66
    int-to-float p2, p2

    .line 67
    iput p2, v0, Le3/oo;->O:F

    .line 69
    iget-object p2, v0, Le3/oo;->oo:Le3/o0;

    .line 71
    const/high16 v1, 0x3f800000    # 1.0f

    .line 73
    invoke-interface {p2, p1, v1}, Le3/o0;->oo(Le3/oOoO;F)V

    .line 76
    goto :goto_1

    .line 77
    :cond_4
    int-to-float p2, p2

    .line 78
    iput p2, v0, Le3/oo;->O:F

    .line 80
    iget-object p2, v0, Le3/oo;->oo:Le3/o0;

    .line 82
    const/high16 v1, -0x40800000    # -1.0f

    .line 84
    invoke-interface {p2, p1, v1}, Le3/o0;->oo(Le3/oOoO;F)V

    .line 87
    :goto_1
    invoke-virtual {p0, v0}, Le3/Oo0;->o0(Le3/oo;)V

    .line 90
    return-void

    .line 91
    :cond_5
    invoke-virtual {p0}, Le3/Oo0;->oo0()Le3/oo;

    .line 94
    move-result-object v0

    .line 95
    iput-object p1, v0, Le3/oo;->o:Le3/oOoO;

    .line 97
    int-to-float p2, p2

    .line 98
    iput p2, p1, Le3/oOoO;->Oo:F

    .line 100
    iput p2, v0, Le3/oo;->O:F

    .line 102
    iput-boolean v1, v0, Le3/oo;->oO:Z

    .line 104
    invoke-virtual {p0, v0}, Le3/Oo0;->o0(Le3/oo;)V

    .line 107
    return-void
.end method

.method public final oo0()Le3/oo;
    .locals 5

    .line 1
    sget-boolean v0, Le3/Oo0;->OoOo:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object v4, p0, Le3/Oo0;->oo0:Le3/o0O;

    .line 8
    if-eqz v0, :cond_1

    .line 10
    iget-object v0, v4, Le3/o0O;->o:Lbh/OoOoO;

    .line 12
    invoke-virtual {v0}, Lbh/OoOoO;->o()Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Le3/oo;

    .line 18
    if-nez v0, :cond_0

    .line 20
    new-instance v0, Le3/Oo0$o;

    .line 22
    invoke-direct {v0, p0, v4}, Le3/Oo0$o;-><init>(Le3/Oo0;Le3/o0O;)V

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iput-object v3, v0, Le3/oo;->o:Le3/oOoO;

    .line 28
    iget-object v3, v0, Le3/oo;->oo:Le3/o0;

    .line 30
    invoke-interface {v3}, Le3/o0;->clear()V

    .line 33
    iput v2, v0, Le3/oo;->O:F

    .line 35
    iput-boolean v1, v0, Le3/oo;->oO:Z

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object v0, v4, Le3/o0O;->O:Lbh/OoOoO;

    .line 40
    invoke-virtual {v0}, Lbh/OoOoO;->o()Ljava/lang/Object;

    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Le3/oo;

    .line 46
    if-nez v0, :cond_2

    .line 48
    new-instance v0, Le3/oo;

    .line 50
    invoke-direct {v0, v4}, Le3/oo;-><init>(Le3/o0O;)V

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    iput-object v3, v0, Le3/oo;->o:Le3/oOoO;

    .line 56
    iget-object v3, v0, Le3/oo;->oo:Le3/o0;

    .line 58
    invoke-interface {v3}, Le3/o0;->clear()V

    .line 61
    iput v2, v0, Le3/oo;->O:F

    .line 63
    iput-boolean v1, v0, Le3/oo;->oO:Z

    .line 65
    :goto_0
    return-object v0
.end method
