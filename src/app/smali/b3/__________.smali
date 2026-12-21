.class public final Lb3/__________;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:Z

.field public final Oo:Z

.field public final o:I

.field public final o0:Z

.field public final oO:Z

.field public final oo:Z


# direct methods
.method public constructor <init>(IZZZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lb3/__________;->o:I

    .line 3
    iput-boolean p2, p0, Lb3/__________;->O:Z

    .line 4
    iput-boolean p3, p0, Lb3/__________;->o0:Z

    .line 5
    iput-boolean p4, p0, Lb3/__________;->oo:Z

    .line 6
    iput-boolean p5, p0, Lb3/__________;->oO:Z

    .line 7
    iput-boolean p6, p0, Lb3/__________;->Oo:Z

    return-void
.end method

.method public synthetic constructor <init>(IZZZZZILkotlin/jvm/internal/ll1;)V
    .locals 1

    and-int/lit8 p8, p7, 0x2

    const/4 v0, 0x1

    if-eqz p8, :cond_0

    move p2, v0

    :cond_0
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_1

    move p3, v0

    :cond_1
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_2

    move p4, v0

    :cond_2
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_3

    move p5, v0

    :cond_3
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_4

    const/4 p6, 0x0

    :cond_4
    move p7, p6

    move p6, p5

    move p5, p4

    move p4, p3

    move p3, p2

    move p2, p1

    move-object p1, p0

    .line 8
    invoke-direct/range {p1 .. p7}, Lb3/__________;-><init>(IZZZZZ)V

    return-void
.end method

.method public constructor <init>(ZZZLb3/o_;ZZ)V
    .locals 8

    const/4 v7, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    move v5, p5

    move v6, p6

    .line 14
    invoke-direct/range {v0 .. v7}, Lb3/__________;-><init>(ZZZLb3/o_;ZZZ)V

    return-void
.end method

.method public synthetic constructor <init>(ZZZLb3/o_;ZZILkotlin/jvm/internal/ll1;)V
    .locals 1

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p8, p7, 0x2

    const/4 v0, 0x1

    if-eqz p8, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    move p3, v0

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    .line 12
    sget-object p4, Lb3/o_;->l:Lb3/o_;

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    move p5, v0

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    move p8, v0

    move-object p6, p4

    move p7, p5

    move p4, p2

    move p5, p3

    move-object p2, p0

    move p3, p1

    goto :goto_0

    :cond_5
    move p8, p6

    move p7, p5

    move p5, p3

    move-object p6, p4

    move p3, p1

    move p4, p2

    move-object p2, p0

    .line 13
    :goto_0
    invoke-direct/range {p2 .. p8}, Lb3/__________;-><init>(ZZZLb3/o_;ZZ)V

    return-void
.end method

.method public constructor <init>(ZZZLb3/o_;ZZZ)V
    .locals 7

    .line 17
    sget v0, Lb3/II1;->O:I

    if-nez p1, :cond_0

    const p1, 0x40008

    goto :goto_0

    :cond_0
    const/high16 p1, 0x40000

    .line 18
    :goto_0
    sget-object v0, Lb3/o_;->_______:Lb3/o_;

    if-ne p4, v0, :cond_1

    or-int/lit16 p1, p1, 0x2000

    :cond_1
    if-nez p6, :cond_2

    or-int/lit16 p1, p1, 0x200

    :cond_2
    move v1, p1

    .line 19
    sget-object p1, Lb3/o_;->l:Lb3/o_;

    if-ne p4, p1, :cond_3

    const/4 p1, 0x1

    :goto_1
    move-object v0, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p5

    move v6, p7

    goto :goto_2

    :cond_3
    const/4 p1, 0x0

    goto :goto_1

    .line 20
    :goto_2
    invoke-direct/range {v0 .. v6}, Lb3/__________;-><init>(IZZZZZ)V

    return-void
.end method

.method public synthetic constructor <init>(ZZZLb3/o_;ZZZILkotlin/jvm/internal/ll1;)V
    .locals 2

    and-int/lit8 p9, p8, 0x1

    const/4 v0, 0x0

    if-eqz p9, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p9, p8, 0x2

    const/4 v1, 0x1

    if-eqz p9, :cond_1

    move p2, v1

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    move p3, v1

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    .line 15
    sget-object p4, Lb3/o_;->l:Lb3/o_;

    :cond_3
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_4

    move p5, v1

    :cond_4
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_5

    move p6, v1

    :cond_5
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_6

    move p8, v0

    :goto_0
    move p7, p6

    move p6, p5

    move-object p5, p4

    move p4, p3

    move p3, p2

    move p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_6
    move p8, p7

    goto :goto_0

    .line 16
    :goto_1
    invoke-direct/range {p1 .. p8}, Lb3/__________;-><init>(ZZZLb3/o_;ZZZ)V

    return-void
.end method

.method public constructor <init>(ZZZZ)V
    .locals 7

    .line 10
    sget-object v4, Lb3/o_;->l:Lb3/o_;

    const/4 v5, 0x1

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v6, p4

    .line 11
    invoke-direct/range {v0 .. v6}, Lb3/__________;-><init>(ZZZLb3/o_;ZZ)V

    return-void
.end method

.method public synthetic constructor <init>(ZZZZILkotlin/jvm/internal/ll1;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    const/4 v0, 0x1

    if-eqz p6, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    move p3, v0

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    move p4, v0

    .line 9
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lb3/__________;-><init>(ZZZZ)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lb3/__________;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lb3/__________;

    .line 13
    iget v1, p1, Lb3/__________;->o:I

    .line 15
    iget v3, p0, Lb3/__________;->o:I

    .line 17
    if-eq v3, v1, :cond_2

    .line 19
    return v2

    .line 20
    :cond_2
    iget-boolean v1, p0, Lb3/__________;->O:Z

    .line 22
    iget-boolean v3, p1, Lb3/__________;->O:Z

    .line 24
    if-eq v1, v3, :cond_3

    .line 26
    return v2

    .line 27
    :cond_3
    iget-boolean v1, p0, Lb3/__________;->o0:Z

    .line 29
    iget-boolean v3, p1, Lb3/__________;->o0:Z

    .line 31
    if-eq v1, v3, :cond_4

    .line 33
    return v2

    .line 34
    :cond_4
    iget-boolean v1, p0, Lb3/__________;->oo:Z

    .line 36
    iget-boolean v3, p1, Lb3/__________;->oo:Z

    .line 38
    if-eq v1, v3, :cond_5

    .line 40
    return v2

    .line 41
    :cond_5
    iget-boolean v1, p0, Lb3/__________;->oO:Z

    .line 43
    iget-boolean v3, p1, Lb3/__________;->oO:Z

    .line 45
    if-eq v1, v3, :cond_6

    .line 47
    return v2

    .line 48
    :cond_6
    iget-boolean v1, p0, Lb3/__________;->Oo:Z

    .line 50
    iget-boolean p1, p1, Lb3/__________;->Oo:Z

    .line 52
    if-eq v1, p1, :cond_7

    .line 54
    return v2

    .line 55
    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lb3/__________;->o:I

    .line 3
    const/16 v1, 0x1f

    .line 5
    mul-int/2addr v0, v1

    .line 6
    iget-boolean v2, p0, Lb3/__________;->O:Z

    .line 8
    invoke-static {v0, v1, v2}, Llll1/llIl;->Oo(IIZ)I

    .line 11
    move-result v0

    .line 12
    iget-boolean v2, p0, Lb3/__________;->o0:Z

    .line 14
    invoke-static {v0, v1, v2}, Llll1/llIl;->Oo(IIZ)I

    .line 17
    move-result v0

    .line 18
    iget-boolean v2, p0, Lb3/__________;->oo:Z

    .line 20
    invoke-static {v0, v1, v2}, Llll1/llIl;->Oo(IIZ)I

    .line 23
    move-result v0

    .line 24
    iget-boolean v2, p0, Lb3/__________;->oO:Z

    .line 26
    invoke-static {v0, v1, v2}, Llll1/llIl;->Oo(IIZ)I

    .line 29
    move-result v0

    .line 30
    iget-boolean v1, p0, Lb3/__________;->Oo:Z

    .line 32
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 35
    move-result v1

    .line 36
    add-int/2addr v1, v0

    .line 37
    return v1
.end method
