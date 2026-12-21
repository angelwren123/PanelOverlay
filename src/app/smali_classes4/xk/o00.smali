.class public final Lxk/o00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final O:Lel/o0o0;

.field public OO:I

.field public Oo:[Lxk/o0O;

.field public Oo0:I

.field public final o:Z

.field public o0:I

.field public o0O:I

.field public oO:I

.field public oo:Z


# direct methods
.method public constructor <init>(ILel/o0o0;)V
    .locals 7

    .line 1
    const-string v0, "out"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    move v2, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, Lxk/o00;-><init>(IZLel/o0o0;ILkotlin/jvm/internal/ll1;)V

    return-void

    nop
.end method

.method public constructor <init>(IZLel/o0o0;)V
    .locals 1

    const-string v0, "out"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p2, p0, Lxk/o00;->o:Z

    .line 5
    iput-object p3, p0, Lxk/o00;->O:Lel/o0o0;

    const p2, 0x7fffffff

    .line 6
    iput p2, p0, Lxk/o00;->o0:I

    .line 7
    iput p1, p0, Lxk/o00;->oO:I

    const/16 p1, 0x8

    .line 8
    new-array p1, p1, [Lxk/o0O;

    iput-object p1, p0, Lxk/o00;->Oo:[Lxk/o0O;

    const/4 p1, 0x7

    .line 9
    iput p1, p0, Lxk/o00;->OO:I

    return-void

    nop
.end method

.method public synthetic constructor <init>(IZLel/o0o0;ILkotlin/jvm/internal/ll1;)V
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    const/16 p1, 0x1000

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    const/4 p2, 0x1

    .line 10
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lxk/o00;-><init>(IZLel/o0o0;)V

    return-void

    nop
.end method

.method public constructor <init>(Lel/o0o0;)V
    .locals 7

    .line 2
    const-string v0, "out"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    move-object v4, p1

    invoke-direct/range {v1 .. v6}, Lxk/o00;-><init>(IZLel/o0o0;ILkotlin/jvm/internal/ll1;)V

    return-void

    nop
.end method


# virtual methods
.method public final O(Lxk/o0O;)V
    .locals 9

    .line 1
    iget v0, p1, Lxk/o0O;->o0:I

    .line 3
    iget v1, p0, Lxk/o00;->oO:I

    .line 5
    const/4 v2, 0x0

    .line 6
    if-le v0, v1, :cond_0

    .line 8
    iget-object v3, p0, Lxk/o00;->Oo:[Lxk/o0O;

    .line 10
    const/4 v7, 0x6

    .line 11
    const/4 v8, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    invoke-static/range {v3 .. v8}, Lkotlin/collections/I;->I0([Ljava/lang/Object;Ljava/lang/Object;IIILjava/lang/Object;)V

    .line 18
    iget-object p1, p0, Lxk/o00;->Oo:[Lxk/o0O;

    .line 20
    array-length p1, p1

    .line 21
    add-int/lit8 p1, p1, -0x1

    .line 23
    iput p1, p0, Lxk/o00;->OO:I

    .line 25
    iput v2, p0, Lxk/o00;->o0O:I

    .line 27
    iput v2, p0, Lxk/o00;->Oo0:I

    .line 29
    return-void

    .line 30
    :cond_0
    iget v3, p0, Lxk/o00;->Oo0:I

    .line 32
    add-int/2addr v3, v0

    .line 33
    sub-int/2addr v3, v1

    .line 34
    invoke-virtual {p0, v3}, Lxk/o00;->o(I)V

    .line 37
    iget v1, p0, Lxk/o00;->o0O:I

    .line 39
    add-int/lit8 v1, v1, 0x1

    .line 41
    iget-object v3, p0, Lxk/o00;->Oo:[Lxk/o0O;

    .line 43
    array-length v4, v3

    .line 44
    if-le v1, v4, :cond_1

    .line 46
    array-length v1, v3

    .line 47
    mul-int/lit8 v1, v1, 0x2

    .line 49
    new-array v1, v1, [Lxk/o0O;

    .line 51
    array-length v4, v3

    .line 52
    array-length v5, v3

    .line 53
    invoke-static {v3, v2, v1, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 56
    iget-object v2, p0, Lxk/o00;->Oo:[Lxk/o0O;

    .line 58
    array-length v2, v2

    .line 59
    add-int/lit8 v2, v2, -0x1

    .line 61
    iput v2, p0, Lxk/o00;->OO:I

    .line 63
    iput-object v1, p0, Lxk/o00;->Oo:[Lxk/o0O;

    .line 65
    :cond_1
    iget v1, p0, Lxk/o00;->OO:I

    .line 67
    add-int/lit8 v2, v1, -0x1

    .line 69
    iput v2, p0, Lxk/o00;->OO:I

    .line 71
    iget-object v2, p0, Lxk/o00;->Oo:[Lxk/o0O;

    .line 73
    aput-object p1, v2, v1

    .line 75
    iget p1, p0, Lxk/o00;->o0O:I

    .line 77
    add-int/lit8 p1, p1, 0x1

    .line 79
    iput p1, p0, Lxk/o00;->o0O:I

    .line 81
    iget p1, p0, Lxk/o00;->Oo0:I

    .line 83
    add-int/2addr p1, v0

    .line 84
    iput p1, p0, Lxk/o00;->Oo0:I

    .line 86
    return-void
.end method

.method public final o(I)V
    .locals 4

    .line 1
    if-lez p1, :cond_1

    .line 3
    iget-object v0, p0, Lxk/o00;->Oo:[Lxk/o0O;

    .line 5
    array-length v0, v0

    .line 6
    add-int/lit8 v0, v0, -0x1

    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_0
    iget v2, p0, Lxk/o00;->OO:I

    .line 11
    if-lt v0, v2, :cond_0

    .line 13
    if-lez p1, :cond_0

    .line 15
    iget-object v2, p0, Lxk/o00;->Oo:[Lxk/o0O;

    .line 17
    aget-object v2, v2, v0

    .line 19
    invoke-static {v2}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 22
    iget v2, v2, Lxk/o0O;->o0:I

    .line 24
    sub-int/2addr p1, v2

    .line 25
    iget v2, p0, Lxk/o00;->Oo0:I

    .line 27
    iget-object v3, p0, Lxk/o00;->Oo:[Lxk/o0O;

    .line 29
    aget-object v3, v3, v0

    .line 31
    invoke-static {v3}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 34
    iget v3, v3, Lxk/o0O;->o0:I

    .line 36
    sub-int/2addr v2, v3

    .line 37
    iput v2, p0, Lxk/o00;->Oo0:I

    .line 39
    iget v2, p0, Lxk/o00;->o0O:I

    .line 41
    add-int/lit8 v2, v2, -0x1

    .line 43
    iput v2, p0, Lxk/o00;->o0O:I

    .line 45
    add-int/lit8 v1, v1, 0x1

    .line 47
    add-int/lit8 v0, v0, -0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget-object p1, p0, Lxk/o00;->Oo:[Lxk/o0O;

    .line 52
    add-int/lit8 v2, v2, 0x1

    .line 54
    add-int v0, v2, v1

    .line 56
    iget v3, p0, Lxk/o00;->o0O:I

    .line 58
    invoke-static {p1, v2, p1, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 61
    iget-object p1, p0, Lxk/o00;->Oo:[Lxk/o0O;

    .line 63
    iget v0, p0, Lxk/o00;->OO:I

    .line 65
    add-int/lit8 v0, v0, 0x1

    .line 67
    add-int v2, v0, v1

    .line 69
    const/4 v3, 0x0

    .line 70
    invoke-static {p1, v0, v2, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 73
    iget p1, p0, Lxk/o00;->OO:I

    .line 75
    add-int/2addr p1, v1

    .line 76
    iput p1, p0, Lxk/o00;->OO:I

    .line 78
    :cond_1
    return-void
.end method

.method public final o0(Lel/OoOoO;)V
    .locals 4

    .line 1
    const-string v0, "data"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-boolean v0, p0, Lxk/o00;->o:Z

    .line 8
    const/16 v1, 0x7f

    .line 10
    if-eqz v0, :cond_0

    .line 12
    sget-object v0, Lxk/ll1;->o:Lxk/ll1;

    .line 14
    invoke-virtual {v0, p1}, Lxk/ll1;->o0(Lel/OoOoO;)I

    .line 17
    move-result v2

    .line 18
    invoke-virtual {p1}, Lel/OoOoO;->O00()I

    .line 21
    move-result v3

    .line 22
    if-ge v2, v3, :cond_0

    .line 24
    new-instance v2, Lel/o0o0;

    .line 26
    invoke-direct {v2}, Lel/o0o0;-><init>()V

    .line 29
    invoke-virtual {v0, p1, v2}, Lxk/ll1;->O(Lel/OoOoO;Lel/oo00;)V

    .line 32
    invoke-virtual {v2}, Lel/o0o0;->x()Lel/OoOoO;

    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Lel/OoOoO;->O00()I

    .line 39
    move-result v0

    .line 40
    const/16 v2, 0x80

    .line 42
    invoke-virtual {p0, v0, v1, v2}, Lxk/o00;->oO(III)V

    .line 45
    iget-object v0, p0, Lxk/o00;->O:Lel/o0o0;

    .line 47
    invoke-virtual {v0, p1}, Lel/o0o0;->OoOoO(Lel/OoOoO;)Lel/o0o0;

    .line 50
    return-void

    .line 51
    :cond_0
    invoke-virtual {p1}, Lel/OoOoO;->O00()I

    .line 54
    move-result v0

    .line 55
    const/4 v2, 0x0

    .line 56
    invoke-virtual {p0, v0, v1, v2}, Lxk/o00;->oO(III)V

    .line 59
    iget-object v0, p0, Lxk/o00;->O:Lel/o0o0;

    .line 61
    invoke-virtual {v0, p1}, Lel/o0o0;->OoOoO(Lel/OoOoO;)Lel/o0o0;

    .line 64
    return-void
.end method

.method public final oO(III)V
    .locals 1

    .line 1
    if-ge p1, p2, :cond_0

    .line 3
    iget-object p2, p0, Lxk/o00;->O:Lel/o0o0;

    .line 5
    or-int/2addr p1, p3

    .line 6
    invoke-virtual {p2, p1}, Lel/o0o0;->ll(I)Lel/o0o0;

    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lxk/o00;->O:Lel/o0o0;

    .line 12
    or-int/2addr p3, p2

    .line 13
    invoke-virtual {v0, p3}, Lel/o0o0;->ll(I)Lel/o0o0;

    .line 16
    sub-int/2addr p1, p2

    .line 17
    :goto_0
    const/16 p2, 0x80

    .line 19
    if-lt p1, p2, :cond_1

    .line 21
    and-int/lit8 p3, p1, 0x7f

    .line 23
    iget-object v0, p0, Lxk/o00;->O:Lel/o0o0;

    .line 25
    or-int/2addr p2, p3

    .line 26
    invoke-virtual {v0, p2}, Lel/o0o0;->ll(I)Lel/o0o0;

    .line 29
    ushr-int/lit8 p1, p1, 0x7

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object p2, p0, Lxk/o00;->O:Lel/o0o0;

    .line 34
    invoke-virtual {p2, p1}, Lel/o0o0;->ll(I)Lel/o0o0;

    .line 37
    return-void

    nop
.end method

.method public final oo(Ljava/util/List;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lxk/o0O;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "headerBlock"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-boolean v0, p0, Lxk/o00;->oo:Z

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_1

    .line 11
    iget v0, p0, Lxk/o00;->o0:I

    .line 13
    iget v2, p0, Lxk/o00;->oO:I

    .line 15
    const/16 v3, 0x20

    .line 17
    const/16 v4, 0x1f

    .line 19
    if-ge v0, v2, :cond_0

    .line 21
    invoke-virtual {p0, v0, v4, v3}, Lxk/o00;->oO(III)V

    .line 24
    :cond_0
    iput-boolean v1, p0, Lxk/o00;->oo:Z

    .line 26
    const v0, 0x7fffffff

    .line 29
    iput v0, p0, Lxk/o00;->o0:I

    .line 31
    iget v0, p0, Lxk/o00;->oO:I

    .line 33
    invoke-virtual {p0, v0, v4, v3}, Lxk/o00;->oO(III)V

    .line 36
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 39
    move-result v0

    .line 40
    move v2, v1

    .line 41
    :goto_0
    if-ge v2, v0, :cond_b

    .line 43
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Lxk/o0O;

    .line 49
    iget-object v4, v3, Lxk/o0O;->o:Lel/OoOoO;

    .line 51
    invoke-virtual {v4}, Lel/OoOoO;->ll1()Lel/OoOoO;

    .line 54
    move-result-object v4

    .line 55
    iget-object v5, v3, Lxk/o0O;->O:Lel/OoOoO;

    .line 57
    sget-object v6, Lxk/o0o0;->o:Lxk/o0o0;

    .line 59
    invoke-virtual {v6}, Lxk/o0o0;->O()Ljava/util/Map;

    .line 62
    move-result-object v7

    .line 63
    invoke-interface {v7, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    move-result-object v7

    .line 67
    check-cast v7, Ljava/lang/Integer;

    .line 69
    const/4 v8, -0x1

    .line 70
    if-eqz v7, :cond_4

    .line 72
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 75
    move-result v7

    .line 76
    add-int/lit8 v9, v7, 0x1

    .line 78
    const/4 v10, 0x2

    .line 79
    if-gt v10, v9, :cond_3

    .line 81
    const/16 v10, 0x8

    .line 83
    if-ge v9, v10, :cond_3

    .line 85
    invoke-virtual {v6}, Lxk/o0o0;->o0()[Lxk/o0O;

    .line 88
    move-result-object v10

    .line 89
    aget-object v10, v10, v7

    .line 91
    iget-object v10, v10, Lxk/o0O;->O:Lel/OoOoO;

    .line 93
    invoke-static {v10, v5}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    move-result v10

    .line 97
    if-eqz v10, :cond_2

    .line 99
    move v6, v9

    .line 100
    goto :goto_1

    .line 101
    :cond_2
    invoke-virtual {v6}, Lxk/o0o0;->o0()[Lxk/o0O;

    .line 104
    move-result-object v6

    .line 105
    aget-object v6, v6, v9

    .line 107
    iget-object v6, v6, Lxk/o0O;->O:Lel/OoOoO;

    .line 109
    invoke-static {v6, v5}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    move-result v6

    .line 113
    if-eqz v6, :cond_3

    .line 115
    add-int/lit8 v7, v7, 0x2

    .line 117
    move v6, v9

    .line 118
    move v9, v7

    .line 119
    goto :goto_1

    .line 120
    :cond_3
    move v6, v9

    .line 121
    move v9, v8

    .line 122
    goto :goto_1

    .line 123
    :cond_4
    move v6, v8

    .line 124
    move v9, v6

    .line 125
    :goto_1
    if-ne v9, v8, :cond_7

    .line 127
    iget v7, p0, Lxk/o00;->OO:I

    .line 129
    add-int/lit8 v7, v7, 0x1

    .line 131
    iget-object v10, p0, Lxk/o00;->Oo:[Lxk/o0O;

    .line 133
    array-length v10, v10

    .line 134
    :goto_2
    if-ge v7, v10, :cond_7

    .line 136
    iget-object v11, p0, Lxk/o00;->Oo:[Lxk/o0O;

    .line 138
    aget-object v11, v11, v7

    .line 140
    invoke-static {v11}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 143
    iget-object v11, v11, Lxk/o0O;->o:Lel/OoOoO;

    .line 145
    invoke-static {v11, v4}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 148
    move-result v11

    .line 149
    if-eqz v11, :cond_6

    .line 151
    iget-object v11, p0, Lxk/o00;->Oo:[Lxk/o0O;

    .line 153
    aget-object v11, v11, v7

    .line 155
    invoke-static {v11}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 158
    iget-object v11, v11, Lxk/o0O;->O:Lel/OoOoO;

    .line 160
    invoke-static {v11, v5}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 163
    move-result v11

    .line 164
    if-eqz v11, :cond_5

    .line 166
    iget v9, p0, Lxk/o00;->OO:I

    .line 168
    sub-int/2addr v7, v9

    .line 169
    sget-object v9, Lxk/o0o0;->o:Lxk/o0o0;

    .line 171
    invoke-virtual {v9}, Lxk/o0o0;->o0()[Lxk/o0O;

    .line 174
    move-result-object v9

    .line 175
    array-length v9, v9

    .line 176
    add-int/2addr v9, v7

    .line 177
    goto :goto_3

    .line 178
    :cond_5
    if-ne v6, v8, :cond_6

    .line 180
    iget v6, p0, Lxk/o00;->OO:I

    .line 182
    sub-int v6, v7, v6

    .line 184
    sget-object v11, Lxk/o0o0;->o:Lxk/o0o0;

    .line 186
    invoke-virtual {v11}, Lxk/o0o0;->o0()[Lxk/o0O;

    .line 189
    move-result-object v11

    .line 190
    array-length v11, v11

    .line 191
    add-int/2addr v6, v11

    .line 192
    :cond_6
    add-int/lit8 v7, v7, 0x1

    .line 194
    goto :goto_2

    .line 195
    :cond_7
    :goto_3
    if-eq v9, v8, :cond_8

    .line 197
    const/16 v3, 0x7f

    .line 199
    const/16 v4, 0x80

    .line 201
    invoke-virtual {p0, v9, v3, v4}, Lxk/o00;->oO(III)V

    .line 204
    goto :goto_4

    .line 205
    :cond_8
    const/16 v7, 0x40

    .line 207
    if-ne v6, v8, :cond_9

    .line 209
    iget-object v6, p0, Lxk/o00;->O:Lel/o0o0;

    .line 211
    invoke-virtual {v6, v7}, Lel/o0o0;->ll(I)Lel/o0o0;

    .line 214
    invoke-virtual {p0, v4}, Lxk/o00;->o0(Lel/OoOoO;)V

    .line 217
    invoke-virtual {p0, v5}, Lxk/o00;->o0(Lel/OoOoO;)V

    .line 220
    invoke-virtual {p0, v3}, Lxk/o00;->O(Lxk/o0O;)V

    .line 223
    goto :goto_4

    .line 224
    :cond_9
    sget-object v8, Lxk/o0O;->oO:Lel/OoOoO;

    .line 226
    invoke-virtual {v4, v8}, Lel/OoOoO;->Il(Lel/OoOoO;)Z

    .line 229
    move-result v8

    .line 230
    if-eqz v8, :cond_a

    .line 232
    sget-object v8, Lxk/o0O;->OO0:Lel/OoOoO;

    .line 234
    invoke-static {v8, v4}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 237
    move-result v4

    .line 238
    if-nez v4, :cond_a

    .line 240
    const/16 v3, 0xf

    .line 242
    invoke-virtual {p0, v6, v3, v1}, Lxk/o00;->oO(III)V

    .line 245
    invoke-virtual {p0, v5}, Lxk/o00;->o0(Lel/OoOoO;)V

    .line 248
    goto :goto_4

    .line 249
    :cond_a
    const/16 v4, 0x3f

    .line 251
    invoke-virtual {p0, v6, v4, v7}, Lxk/o00;->oO(III)V

    .line 254
    invoke-virtual {p0, v5}, Lxk/o00;->o0(Lel/OoOoO;)V

    .line 257
    invoke-virtual {p0, v3}, Lxk/o00;->O(Lxk/o0O;)V

    .line 260
    :goto_4
    add-int/lit8 v2, v2, 0x1

    .line 262
    goto/16 :goto_0

    .line 264
    :cond_b
    return-void
.end method
