.class public final Lb/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lb/____;


# instance fields
.field public O:I

.field public Oo:F

.field public final o:I

.field private final o0:Ll0/oo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll0/oo;"
        }
    .end annotation
.end field

.field public oO:I

.field public oo:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 1
    invoke-direct {p0, v2, v0, v1}, Lb/o;-><init>(IILkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lb/o;->o:I

    const/4 p1, -0x1

    .line 3
    iput p1, p0, Lb/o;->O:I

    .line 4
    new-instance v0, Ll0/oo;

    const/16 v1, 0x10

    new-array v1, v1, [Lc/_11l;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ll0/oo;-><init>([Ljava/lang/Object;I)V

    .line 5
    iput-object v0, p0, Lb/o;->o0:Ll0/oo;

    .line 6
    iput p1, p0, Lb/o;->oO:I

    return-void
.end method

.method public synthetic constructor <init>(IILkotlin/jvm/internal/ll1;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x2

    .line 7
    :cond_0
    invoke-direct {p0, p1}, Lb/o;-><init>(I)V

    return-void
.end method

.method public static oO(Lb/IlIl;Z)I
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 3
    invoke-interface {p0}, Lb/IlIl;->O()Ljava/util/List;

    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Lkotlin/collections/I1I1I;->i2(Ljava/util/List;)Ljava/lang/Object;

    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lb/lI;

    .line 13
    invoke-interface {p0}, Lb/IlIl;->o()L_ll1/x;

    .line 16
    move-result-object p0

    .line 17
    sget-object v0, L_ll1/x;->l:L_ll1/x;

    .line 19
    check-cast p1, Lb/lIlIl;

    .line 21
    if-ne p0, v0, :cond_0

    .line 23
    iget p0, p1, Lb/lIlIl;->OoOoO:I

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget p0, p1, Lb/lIlIl;->oOoOo:I

    .line 28
    :goto_0
    add-int/lit8 p0, p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_1
    invoke-interface {p0}, Lb/IlIl;->O()Ljava/util/List;

    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1}, Lkotlin/collections/I1I1I;->u1(Ljava/util/List;)Ljava/lang/Object;

    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lb/lI;

    .line 41
    invoke-interface {p0}, Lb/IlIl;->o()L_ll1/x;

    .line 44
    move-result-object p0

    .line 45
    sget-object v0, L_ll1/x;->l:L_ll1/x;

    .line 47
    check-cast p1, Lb/lIlIl;

    .line 49
    if-ne p0, v0, :cond_2

    .line 51
    iget p0, p1, Lb/lIlIl;->OoOoO:I

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    iget p0, p1, Lb/lIlIl;->oOoOo:I

    .line 56
    :goto_1
    add-int/lit8 p0, p0, -0x1

    .line 58
    return p0
.end method

.method public static oo(Lb/IlIl;Z)I
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 3
    invoke-interface {p0}, Lb/IlIl;->O()Ljava/util/List;

    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lkotlin/collections/I1I1I;->i2(Ljava/util/List;)Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lb/lI;

    .line 13
    check-cast p0, Lb/lIlIl;

    .line 15
    iget p0, p0, Lb/lIlIl;->o:I

    .line 17
    add-int/lit8 p0, p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    invoke-interface {p0}, Lb/IlIl;->O()Ljava/util/List;

    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, Lkotlin/collections/I1I1I;->u1(Ljava/util/List;)Ljava/lang/Object;

    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lb/lI;

    .line 30
    check-cast p0, Lb/lIlIl;

    .line 32
    iget p0, p0, Lb/lIlIl;->o:I

    .line 34
    add-int/lit8 p0, p0, -0x1

    .line 36
    return p0
.end method


# virtual methods
.method public Oo(Lb/___;Lb/IlIl;)V
    .locals 6

    .line 1
    iget v0, p0, Lb/o;->O:I

    .line 3
    iget-boolean v1, p0, Lb/o;->oo:Z

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, -0x1

    .line 7
    if-eq v0, v3, :cond_1

    .line 9
    invoke-interface {p2}, Lb/IlIl;->O()Ljava/util/List;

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
    invoke-static {p2, v1}, Lb/o;->oO(Lb/IlIl;Z)I

    .line 24
    move-result v1

    .line 25
    if-eq v0, v1, :cond_1

    .line 27
    iput v3, p0, Lb/o;->O:I

    .line 29
    iget-object v0, p0, Lb/o;->o0:Ll0/oo;

    .line 31
    iget-object v1, v0, Ll0/oo;->l:[Ljava/lang/Object;

    .line 33
    iget v0, v0, Ll0/oo;->________:I

    .line 35
    move v4, v2

    .line 36
    :goto_0
    if-ge v4, v0, :cond_0

    .line 38
    aget-object v5, v1, v4

    .line 40
    check-cast v5, Lc/_11l;

    .line 42
    invoke-interface {v5}, Lc/_11l;->cancel()V

    .line 45
    add-int/lit8 v4, v4, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iget-object v0, p0, Lb/o;->o0:Ll0/oo;

    .line 50
    invoke-virtual {v0}, Ll0/oo;->o0O()V

    .line 53
    :cond_1
    move-object v0, p2

    .line 54
    check-cast v0, Lb/ll11;

    .line 56
    iget v0, v0, Lb/ll11;->OoOo:I

    .line 58
    iget v1, p0, Lb/o;->oO:I

    .line 60
    if-eq v1, v3, :cond_5

    .line 62
    iget v3, p0, Lb/o;->Oo:F

    .line 64
    const/4 v4, 0x0

    .line 65
    cmpg-float v3, v3, v4

    .line 67
    if-nez v3, :cond_2

    .line 69
    goto :goto_2

    .line 70
    :cond_2
    if-eq v1, v0, :cond_5

    .line 72
    invoke-interface {p2}, Lb/IlIl;->O()Ljava/util/List;

    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Ljava/util/Collection;

    .line 78
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 81
    move-result v1

    .line 82
    if-nez v1, :cond_5

    .line 84
    iget v1, p0, Lb/o;->Oo:F

    .line 86
    cmpg-float v1, v1, v4

    .line 88
    const/4 v3, 0x1

    .line 89
    if-gez v1, :cond_3

    .line 91
    move v1, v3

    .line 92
    goto :goto_1

    .line 93
    :cond_3
    move v1, v2

    .line 94
    :goto_1
    invoke-static {p2, v1}, Lb/o;->oO(Lb/IlIl;Z)I

    .line 97
    move-result v1

    .line 98
    iget v5, p0, Lb/o;->Oo:F

    .line 100
    cmpg-float v4, v5, v4

    .line 102
    if-gez v4, :cond_4

    .line 104
    move v2, v3

    .line 105
    :cond_4
    invoke-static {p2, v2}, Lb/o;->oo(Lb/IlIl;Z)I

    .line 108
    move-result v2

    .line 109
    if-ltz v2, :cond_5

    .line 111
    check-cast p2, Lb/ll11;

    .line 113
    iget p2, p2, Lb/ll11;->OoOo:I

    .line 115
    if-ge v2, p2, :cond_5

    .line 117
    iget p2, p0, Lb/o;->O:I

    .line 119
    if-eq v1, p2, :cond_5

    .line 121
    if-ltz v1, :cond_5

    .line 123
    iput v1, p0, Lb/o;->O:I

    .line 125
    iget-object p2, p0, Lb/o;->o0:Ll0/oo;

    .line 127
    invoke-virtual {p2}, Ll0/oo;->o0O()V

    .line 130
    iget-object p2, p0, Lb/o;->o0:Ll0/oo;

    .line 132
    check-cast p1, Lb/_o;

    .line 134
    const/4 v2, 0x0

    .line 135
    invoke-virtual {p1, v1, v2}, Lb/_o;->o(ILlj/OoOoO;)Ljava/util/List;

    .line 138
    move-result-object p1

    .line 139
    iget v1, p2, Ll0/oo;->________:I

    .line 141
    invoke-virtual {p2, v1, p1}, Ll0/oo;->oo(ILjava/util/List;)Z

    .line 144
    :cond_5
    :goto_2
    iput v0, p0, Lb/o;->oO:I

    .line 146
    return-void
.end method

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
    iget v0, p0, Lb/o;->o:I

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

.method public o0(Lb/___;FLb/IlIl;)V
    .locals 8

    .line 1
    invoke-interface {p3}, Lb/IlIl;->O()Ljava/util/List;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/util/Collection;

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_4

    .line 13
    const/4 v0, 0x0

    .line 14
    cmpg-float v0, p2, v0

    .line 16
    const/4 v1, 0x0

    .line 17
    if-gez v0, :cond_0

    .line 19
    const/4 v0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v1

    .line 22
    :goto_0
    invoke-static {p3, v0}, Lb/o;->oO(Lb/IlIl;Z)I

    .line 25
    move-result v2

    .line 26
    invoke-static {p3, v0}, Lb/o;->oo(Lb/IlIl;Z)I

    .line 29
    move-result v3

    .line 30
    if-ltz v3, :cond_4

    .line 32
    move-object v4, p3

    .line 33
    check-cast v4, Lb/ll11;

    .line 35
    iget v5, v4, Lb/ll11;->OoOo:I

    .line 37
    if-ge v3, v5, :cond_4

    .line 39
    iget v3, p0, Lb/o;->O:I

    .line 41
    if-eq v2, v3, :cond_2

    .line 43
    if-ltz v2, :cond_2

    .line 45
    iget-boolean v3, p0, Lb/o;->oo:Z

    .line 47
    if-eq v3, v0, :cond_1

    .line 49
    iget-object v3, p0, Lb/o;->o0:Ll0/oo;

    .line 51
    iget-object v5, v3, Ll0/oo;->l:[Ljava/lang/Object;

    .line 53
    iget v3, v3, Ll0/oo;->________:I

    .line 55
    move v6, v1

    .line 56
    :goto_1
    if-ge v6, v3, :cond_1

    .line 58
    aget-object v7, v5, v6

    .line 60
    check-cast v7, Lc/_11l;

    .line 62
    invoke-interface {v7}, Lc/_11l;->cancel()V

    .line 65
    add-int/lit8 v6, v6, 0x1

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    iput-boolean v0, p0, Lb/o;->oo:Z

    .line 70
    iput v2, p0, Lb/o;->O:I

    .line 72
    iget-object v3, p0, Lb/o;->o0:Ll0/oo;

    .line 74
    invoke-virtual {v3}, Ll0/oo;->o0O()V

    .line 77
    iget-object v3, p0, Lb/o;->o0:Ll0/oo;

    .line 79
    check-cast p1, Lb/_o;

    .line 81
    const/4 v5, 0x0

    .line 82
    invoke-virtual {p1, v2, v5}, Lb/_o;->o(ILlj/OoOoO;)Ljava/util/List;

    .line 85
    move-result-object p1

    .line 86
    iget v2, v3, Ll0/oo;->________:I

    .line 88
    invoke-virtual {v3, v2, p1}, Ll0/oo;->oo(ILjava/util/List;)Z

    .line 91
    :cond_2
    if-eqz v0, :cond_3

    .line 93
    invoke-interface {p3}, Lb/IlIl;->O()Ljava/util/List;

    .line 96
    move-result-object p1

    .line 97
    invoke-static {p1}, Lkotlin/collections/I1I1I;->i2(Ljava/util/List;)Ljava/lang/Object;

    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Lb/lI;

    .line 103
    invoke-interface {p3}, Lb/IlIl;->o()L_ll1/x;

    .line 106
    move-result-object v0

    .line 107
    invoke-static {p1, v0}, L_11l/o;->o0(Lb/lI;L_ll1/x;)I

    .line 110
    move-result v0

    .line 111
    iget v2, v4, Lb/ll11;->oo00:I

    .line 113
    invoke-interface {p3}, Lb/IlIl;->o()L_ll1/x;

    .line 116
    move-result-object p3

    .line 117
    invoke-static {p1, p3}, L_11l/o;->O(Lb/lI;L_ll1/x;)I

    .line 120
    move-result p1

    .line 121
    add-int/2addr p1, v0

    .line 122
    add-int/2addr p1, v2

    .line 123
    iget p3, v4, Lb/ll11;->oOoO:I

    .line 125
    sub-int/2addr p1, p3

    .line 126
    int-to-float p1, p1

    .line 127
    neg-float p3, p2

    .line 128
    cmpg-float p1, p1, p3

    .line 130
    if-gez p1, :cond_4

    .line 132
    iget-object p1, p0, Lb/o;->o0:Ll0/oo;

    .line 134
    iget-object p3, p1, Ll0/oo;->l:[Ljava/lang/Object;

    .line 136
    iget p1, p1, Ll0/oo;->________:I

    .line 138
    :goto_2
    if-ge v1, p1, :cond_4

    .line 140
    aget-object v0, p3, v1

    .line 142
    check-cast v0, Lc/_11l;

    .line 144
    invoke-interface {v0}, Lc/_11l;->O()V

    .line 147
    add-int/lit8 v1, v1, 0x1

    .line 149
    goto :goto_2

    .line 150
    :cond_3
    invoke-interface {p3}, Lb/IlIl;->O()Ljava/util/List;

    .line 153
    move-result-object p1

    .line 154
    invoke-static {p1}, Lkotlin/collections/I1I1I;->u1(Ljava/util/List;)Ljava/lang/Object;

    .line 157
    move-result-object p1

    .line 158
    check-cast p1, Lb/lI;

    .line 160
    iget v0, v4, Lb/ll11;->o0o0:I

    .line 162
    invoke-interface {p3}, Lb/IlIl;->o()L_ll1/x;

    .line 165
    move-result-object p3

    .line 166
    invoke-static {p1, p3}, L_11l/o;->O(Lb/lI;L_ll1/x;)I

    .line 169
    move-result p1

    .line 170
    sub-int/2addr v0, p1

    .line 171
    int-to-float p1, v0

    .line 172
    cmpg-float p1, p1, p2

    .line 174
    if-gez p1, :cond_4

    .line 176
    iget-object p1, p0, Lb/o;->o0:Ll0/oo;

    .line 178
    iget-object p3, p1, Ll0/oo;->l:[Ljava/lang/Object;

    .line 180
    iget p1, p1, Ll0/oo;->________:I

    .line 182
    :goto_3
    if-ge v1, p1, :cond_4

    .line 184
    aget-object v0, p3, v1

    .line 186
    check-cast v0, Lc/_11l;

    .line 188
    invoke-interface {v0}, Lc/_11l;->O()V

    .line 191
    add-int/lit8 v1, v1, 0x1

    .line 193
    goto :goto_3

    .line 194
    :cond_4
    iput p2, p0, Lb/o;->Oo:F

    .line 196
    return-void
.end method
