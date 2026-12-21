.class public final Lb/l1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lb/II;


# instance fields
.field private final O:Lb/ll;

.field private final o:Lb/l_;

.field private final o0:Lc/____;


# direct methods
.method public constructor <init>(Lb/l_;Lb/ll;Lc/____;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lb/l1;->o:Lb/l_;

    .line 6
    iput-object p2, p0, Lb/l1;->O:Lb/ll;

    .line 8
    iput-object p3, p0, Lb/l1;->o0:Lc/____;

    .line 10
    return-void
.end method

.method public static final synthetic oo0(Lb/l1;)Lb/ll;
    .locals 0

    .line 1
    iget-object p0, p0, Lb/l1;->O:Lb/ll;

    .line 3
    return-object p0
.end method


# virtual methods
.method public O(Ljava/lang/Object;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lb/l1;->o()Lc/____;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1}, Lc/____;->O(Ljava/lang/Object;)I

    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public OO0()Lb/__________;
    .locals 1

    .line 1
    iget-object v0, p0, Lb/l1;->O:Lb/ll;

    .line 3
    invoke-virtual {v0}, Lb/ll;->O00()Lb/__________;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public Oo(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lb/l1;->O:Lb/ll;

    .line 3
    invoke-virtual {v0, p1}, Lc/II1;->o0O(I)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public Oo0(ILjava/lang/Object;Lj0/l1;I)V
    .locals 10

    .line 1
    const v0, 0x5905c824

    .line 4
    invoke-interface {p3, v0}, Lj0/l1;->o(I)Lj0/l1;

    .line 7
    move-result-object p3

    .line 8
    and-int/lit8 v0, p4, 0x6

    .line 10
    if-nez v0, :cond_1

    .line 12
    move-object v0, p3

    .line 13
    check-cast v0, Lj0/lI1;

    .line 15
    invoke-virtual {v0, p1}, Lj0/lI1;->ll(I)Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    :goto_0
    or-int/2addr v0, p4

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move v0, p4

    .line 27
    :goto_1
    and-int/lit8 v1, p4, 0x30

    .line 29
    if-nez v1, :cond_3

    .line 31
    invoke-interface {p3, p2}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 37
    const/16 v1, 0x20

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    const/16 v1, 0x10

    .line 42
    :goto_2
    or-int/2addr v0, v1

    .line 43
    :cond_3
    and-int/lit16 v1, p4, 0x180

    .line 45
    if-nez v1, :cond_5

    .line 47
    invoke-interface {p3, p0}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_4

    .line 53
    const/16 v1, 0x100

    .line 55
    goto :goto_3

    .line 56
    :cond_4
    const/16 v1, 0x80

    .line 58
    :goto_3
    or-int/2addr v0, v1

    .line 59
    :cond_5
    and-int/lit16 v1, v0, 0x93

    .line 61
    const/16 v2, 0x92

    .line 63
    const/4 v3, 0x1

    .line 64
    if-eq v1, v2, :cond_6

    .line 66
    move v1, v3

    .line 67
    goto :goto_4

    .line 68
    :cond_6
    const/4 v1, 0x0

    .line 69
    :goto_4
    and-int/lit8 v2, v0, 0x1

    .line 71
    move-object v8, p3

    .line 72
    check-cast v8, Lj0/lI1;

    .line 74
    invoke-virtual {v8, v2, v1}, Lj0/lI1;->e(IZ)Z

    .line 77
    move-result p3

    .line 78
    if-eqz p3, :cond_7

    .line 80
    sget p3, Lj0/lll1;->o0O:I

    .line 82
    iget-object p3, p0, Lb/l1;->o:Lb/l_;

    .line 84
    invoke-virtual {p3}, Lb/l_;->OoOoO()Lc/_oo0;

    .line 87
    move-result-object v6

    .line 88
    new-instance p3, La/ll1;

    .line 90
    invoke-direct {p3, p0, p1, v3}, La/ll1;-><init>(Lc/_;II)V

    .line 93
    const/16 v1, 0x36

    .line 95
    const v2, 0x2b48c518

    .line 98
    invoke-static {v2, v3, p3, v8, v1}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    .line 101
    move-result-object v7

    .line 102
    shr-int/lit8 p3, v0, 0x3

    .line 104
    and-int/lit8 p3, p3, 0xe

    .line 106
    or-int/lit16 p3, p3, 0xc00

    .line 108
    shl-int/lit8 v0, v0, 0x3

    .line 110
    and-int/lit8 v0, v0, 0x70

    .line 112
    or-int v9, p3, v0

    .line 114
    move v5, p1

    .line 115
    move-object v4, p2

    .line 116
    invoke-static/range {v4 .. v9}, Lc/_l0o;->o(Ljava/lang/Object;ILc/_oo0;Llj/lI;Lj0/l1;I)V

    .line 119
    move-object v3, v4

    .line 120
    move v2, v5

    .line 121
    goto :goto_5

    .line 122
    :cond_7
    move v2, p1

    .line 123
    move-object v3, p2

    .line 124
    invoke-virtual {v8}, Lj0/lI1;->g()V

    .line 127
    :goto_5
    invoke-interface {v8}, Lj0/l1;->oo()Lj0/v1;

    .line 130
    move-result-object p1

    .line 131
    if-eqz p1, :cond_8

    .line 133
    new-instance v0, La/l1;

    .line 135
    const/4 v5, 0x1

    .line 136
    move-object v1, p0

    .line 137
    move v4, p4

    .line 138
    invoke-direct/range {v0 .. v5}, La/l1;-><init>(Lc/_;ILjava/lang/Object;II)V

    .line 141
    invoke-interface {p1, v0}, Lj0/v1;->o(Llj/lI;)V

    .line 144
    :cond_8
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    instance-of v0, p1, Lb/l1;

    .line 7
    if-nez v0, :cond_1

    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_1
    iget-object v0, p0, Lb/l1;->O:Lb/ll;

    .line 13
    check-cast p1, Lb/l1;

    .line 15
    iget-object p1, p1, Lb/l1;->O:Lb/ll;

    .line 17
    invoke-static {v0, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lb/l1;->O:Lb/ll;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public o()Lc/____;
    .locals 1

    .line 1
    iget-object v0, p0, Lb/l1;->o0:Lc/____;

    .line 3
    return-object v0
.end method

.method public final o0()I
    .locals 1

    .line 1
    iget-object v0, p0, Lb/l1;->O:Lb/ll;

    .line 3
    invoke-virtual {v0}, Lb/ll;->Oo0()Lc/OoOoO;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lc/n;

    .line 9
    iget v0, v0, Lc/n;->O:I

    .line 11
    return v0
.end method

.method public oO()L_0/l1;
    .locals 1

    .line 1
    iget-object v0, p0, Lb/l1;->O:Lb/ll;

    .line 3
    invoke-virtual {v0}, Lb/ll;->oo0()L_0/l1;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public oo(I)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lb/l1;->o()Lc/____;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1}, Lc/____;->oo(I)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    iget-object v0, p0, Lb/l1;->O:Lb/ll;

    .line 13
    invoke-virtual {v0, p1}, Lc/II1;->OO0(I)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :cond_0
    return-object v0
.end method
