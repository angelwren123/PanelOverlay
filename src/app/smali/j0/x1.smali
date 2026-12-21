.class public final Lj0/x1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final O:[I

.field public O00:I

.field public OO:Z

.field public OO0:I

.field private Oo:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lj0/o0;",
            "Lj0/_1_l_I;",
            ">;"
        }
    .end annotation
.end field

.field public Oo0:I

.field private final o:Lj0/y1;

.field public final o0:I

.field public o00:I

.field public o0O:I

.field public o0o0:I

.field public final oO:I

.field public oOoO:Z

.field private oo:[Ljava/lang/Object;

.field private final oo0:Lj0/a;


# direct methods
.method public constructor <init>(Lj0/y1;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lj0/x1;->o:Lj0/y1;

    .line 6
    invoke-virtual {p1}, Lj0/y1;->O0O0O()[I

    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lj0/x1;->O:[I

    .line 12
    iget v0, p1, Lj0/y1;->_______:I

    .line 14
    iput v0, p0, Lj0/x1;->o0:I

    .line 16
    invoke-virtual {p1}, Lj0/y1;->o0o0o()[Ljava/lang/Object;

    .line 19
    move-result-object v1

    .line 20
    iput-object v1, p0, Lj0/x1;->oo:[Ljava/lang/Object;

    .line 22
    iget p1, p1, Lj0/y1;->_________:I

    .line 24
    iput p1, p0, Lj0/x1;->oO:I

    .line 26
    iput v0, p0, Lj0/x1;->Oo0:I

    .line 28
    const/4 p1, -0x1

    .line 29
    iput p1, p0, Lj0/x1;->OO0:I

    .line 31
    new-instance p1, Lj0/a;

    .line 33
    invoke-direct {p1}, Lj0/a;-><init>()V

    .line 36
    iput-object p1, p0, Lj0/x1;->oo0:Lj0/a;

    .line 38
    return-void
.end method


# virtual methods
.method public final I()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lj0/x1;->o00:I

    .line 3
    if-gtz v0, :cond_1

    .line 5
    iget v0, p0, Lj0/x1;->O00:I

    .line 7
    iget v1, p0, Lj0/x1;->o0o0:I

    .line 9
    if-lt v0, v1, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x1

    .line 13
    iput-boolean v1, p0, Lj0/x1;->oOoO:Z

    .line 15
    iget-object v1, p0, Lj0/x1;->oo:[Ljava/lang/Object;

    .line 17
    add-int/lit8 v2, v0, 0x1

    .line 19
    iput v2, p0, Lj0/x1;->O00:I

    .line 21
    aget-object v0, v1, v0

    .line 23
    return-object v0

    .line 24
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p0, Lj0/x1;->oOoO:Z

    .line 27
    sget-object v0, Lj0/l1;->o:Lj0/II;

    .line 29
    invoke-virtual {v0}, Lj0/II;->o()Ljava/lang/Object;

    .line 32
    move-result-object v0

    .line 33
    return-object v0
.end method

.method public final II(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lj0/x1;->O:[I

    .line 3
    mul-int/lit8 p1, p1, 0x5

    .line 5
    add-int/lit8 p1, p1, 0x2

    .line 7
    aget p1, v0, p1

    .line 9
    return p1
.end method

.method public final II1(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lj0/x1;->O:[I

    .line 3
    invoke-static {p1, v0}, Lj0/a2;->o0(I[I)I

    .line 6
    move-result v0

    .line 7
    add-int/lit8 p1, p1, 0x1

    .line 9
    iget v1, p0, Lj0/x1;->o0:I

    .line 11
    if-ge p1, v1, :cond_0

    .line 13
    iget-object v1, p0, Lj0/x1;->O:[I

    .line 15
    mul-int/lit8 p1, p1, 0x5

    .line 17
    add-int/lit8 p1, p1, 0x4

    .line 19
    aget p1, v1, p1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget p1, p0, Lj0/x1;->oO:I

    .line 24
    :goto_0
    sub-int/2addr p1, v0

    .line 25
    return p1
.end method

.method public final Il(I[I)Ljava/lang/Object;
    .locals 2

    .line 1
    mul-int/lit8 p1, p1, 0x5

    .line 3
    add-int/lit8 v0, p1, 0x1

    .line 5
    aget v0, p2, v0

    .line 7
    const/high16 v1, 0x20000000

    .line 9
    and-int/2addr v1, v0

    .line 10
    if-eqz v1, :cond_0

    .line 12
    iget-object v1, p0, Lj0/x1;->oo:[Ljava/lang/Object;

    .line 14
    add-int/lit8 p1, p1, 0x4

    .line 16
    aget p1, p2, p1

    .line 18
    shr-int/lit8 p2, v0, 0x1e

    .line 20
    invoke-static {p2}, Ljava/lang/Integer;->bitCount(I)I

    .line 23
    move-result p2

    .line 24
    add-int/2addr p2, p1

    .line 25
    aget-object p1, v1, p2

    .line 27
    return-object p1

    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    return-object p1
.end method

.method public final Il1()V
    .locals 2

    .line 1
    iget v0, p0, Lj0/x1;->o00:I

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v0, v1

    .line 9
    :goto_0
    if-nez v0, :cond_1

    .line 11
    const-string v0, "Cannot skip the enclosing group while in an empty region"

    .line 13
    invoke-static {v0}, Lj0/lll1;->oo(Ljava/lang/String;)V

    .line 16
    :cond_1
    iget v0, p0, Lj0/x1;->Oo0:I

    .line 18
    iput v0, p0, Lj0/x1;->o0O:I

    .line 20
    iput v1, p0, Lj0/x1;->O00:I

    .line 22
    iput v1, p0, Lj0/x1;->o0o0:I

    .line 24
    return-void
.end method

.method public final O(I[I)Ljava/lang/Object;
    .locals 3

    .line 1
    mul-int/lit8 p1, p1, 0x5

    .line 3
    add-int/lit8 v0, p1, 0x1

    .line 5
    aget v0, p2, v0

    .line 7
    const/high16 v1, 0x10000000

    .line 9
    and-int/2addr v1, v0

    .line 10
    if-eqz v1, :cond_1

    .line 12
    iget-object v1, p0, Lj0/x1;->oo:[Ljava/lang/Object;

    .line 14
    array-length v2, p2

    .line 15
    if-lt p1, v2, :cond_0

    .line 17
    array-length p1, p2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    add-int/lit8 p1, p1, 0x4

    .line 21
    aget p1, p2, p1

    .line 23
    shr-int/lit8 p2, v0, 0x1d

    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->bitCount(I)I

    .line 28
    move-result p2

    .line 29
    add-int/2addr p1, p2

    .line 30
    :goto_0
    aget-object p1, v1, p1

    .line 32
    return-object p1

    .line 33
    :cond_1
    sget-object p1, Lj0/l1;->o:Lj0/II;

    .line 35
    invoke-virtual {p1}, Lj0/II;->o()Ljava/lang/Object;

    .line 38
    move-result-object p1

    .line 39
    return-object p1
.end method

.method public final O00()I
    .locals 2

    .line 1
    iget v0, p0, Lj0/x1;->OO0:I

    .line 3
    if-ltz v0, :cond_0

    .line 5
    iget-object v1, p0, Lj0/x1;->O:[I

    .line 7
    mul-int/lit8 v0, v0, 0x5

    .line 9
    add-int/lit8 v0, v0, 0x1

    .line 11
    aget v0, v1, v0

    .line 13
    const v1, 0x3ffffff

    .line 16
    and-int/2addr v0, v1

    .line 17
    return v0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    return v0
.end method

.method public final O0O0(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lj0/x1;->o0O:I

    .line 3
    invoke-virtual {p0, v0, p1}, Lj0/x1;->o0Oo(II)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final O0O0O(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lj0/x1;->O:[I

    .line 3
    invoke-static {p1, v0}, Lj0/a2;->o(I[I)I

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final O0oo(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lj0/x1;->O:[I

    .line 3
    mul-int/lit8 p1, p1, 0x5

    .line 5
    aget p1, v0, p1

    .line 7
    return p1
.end method

.method public final OO()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lj0/x1;->o0O:I

    .line 3
    iget v1, p0, Lj0/x1;->Oo0:I

    .line 5
    if-ge v0, v1, :cond_0

    .line 7
    iget-object v1, p0, Lj0/x1;->O:[I

    .line 9
    invoke-virtual {p0, v0, v1}, Lj0/x1;->O(I[I)Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public final OO0()I
    .locals 2

    .line 1
    iget-object v0, p0, Lj0/x1;->O:[I

    .line 3
    iget v1, p0, Lj0/x1;->o0O:I

    .line 5
    invoke-static {v1, v0}, Lj0/a2;->o(I[I)I

    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final Oo()Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lj0/e;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    iget v1, p0, Lj0/x1;->o00:I

    .line 8
    if-lez v1, :cond_0

    .line 10
    goto :goto_2

    .line 11
    :cond_0
    iget v1, p0, Lj0/x1;->o0O:I

    .line 13
    const/4 v2, 0x0

    .line 14
    move v6, v1

    .line 15
    :goto_0
    move v8, v2

    .line 16
    iget v1, p0, Lj0/x1;->Oo0:I

    .line 18
    if-ge v6, v1, :cond_2

    .line 20
    new-instance v3, Lj0/e;

    .line 22
    iget-object v1, p0, Lj0/x1;->O:[I

    .line 24
    mul-int/lit8 v2, v6, 0x5

    .line 26
    aget v4, v1, v2

    .line 28
    invoke-virtual {p0, v6, v1}, Lj0/x1;->Il(I[I)Ljava/lang/Object;

    .line 31
    move-result-object v5

    .line 32
    iget-object v1, p0, Lj0/x1;->O:[I

    .line 34
    const/4 v7, 0x1

    .line 35
    add-int/2addr v2, v7

    .line 36
    aget v1, v1, v2

    .line 38
    const/high16 v2, 0x40000000    # 2.0f

    .line 40
    and-int/2addr v2, v1

    .line 41
    if-eqz v2, :cond_1

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const v2, 0x3ffffff

    .line 47
    and-int v7, v1, v2

    .line 49
    :goto_1
    add-int/lit8 v2, v8, 0x1

    .line 51
    invoke-direct/range {v3 .. v8}, Lj0/e;-><init>(ILjava/lang/Object;III)V

    .line 54
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 57
    iget-object v1, p0, Lj0/x1;->O:[I

    .line 59
    invoke-static {v6, v1}, Lj0/a2;->o(I[I)I

    .line 62
    move-result v1

    .line 63
    add-int/2addr v6, v1

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    :goto_2
    return-object v0
.end method

.method public final Oo0()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lj0/x1;->o0O:I

    .line 3
    iget v1, p0, Lj0/x1;->Oo0:I

    .line 5
    if-ge v0, v1, :cond_0

    .line 7
    iget-object v1, p0, Lj0/x1;->O:[I

    .line 9
    invoke-virtual {p0, v0, v1}, Lj0/x1;->Il(I[I)Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return-object v0
.end method

.method public final OoOo(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lj0/x1;->O:[I

    .line 3
    invoke-virtual {p0, p1, v0}, Lj0/x1;->O(I[I)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final OoOoO(I)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lj0/x1;->O:[I

    .line 3
    mul-int/lit8 p1, p1, 0x5

    .line 5
    const/4 v1, 0x1

    .line 6
    add-int/2addr p1, v1

    .line 7
    aget p1, v0, p1

    .line 9
    const/high16 v0, 0x20000000

    .line 11
    and-int/2addr p1, v0

    .line 12
    if-eqz p1, :cond_0

    .line 14
    return v1

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    return p1
.end method

.method public final l(I)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lj0/x1;->O:[I

    .line 3
    mul-int/lit8 p1, p1, 0x5

    .line 5
    const/4 v1, 0x1

    .line 6
    add-int/2addr p1, v1

    .line 7
    aget p1, v0, p1

    .line 9
    const/high16 v0, 0x40000000    # 2.0f

    .line 11
    and-int/2addr p1, v0

    .line 12
    if-eqz p1, :cond_0

    .line 14
    return v1

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    return p1
.end method

.method public final l1(I)V
    .locals 3

    .line 1
    iget v0, p0, Lj0/x1;->o00:I

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v0, v1

    .line 9
    :goto_0
    if-nez v0, :cond_1

    .line 11
    const-string v0, "Cannot reposition while in an empty region"

    .line 13
    invoke-static {v0}, Lj0/lll1;->oo(Ljava/lang/String;)V

    .line 16
    :cond_1
    iput p1, p0, Lj0/x1;->o0O:I

    .line 18
    iget v0, p0, Lj0/x1;->o0:I

    .line 20
    if-ge p1, v0, :cond_2

    .line 22
    iget-object v2, p0, Lj0/x1;->O:[I

    .line 24
    mul-int/lit8 p1, p1, 0x5

    .line 26
    add-int/lit8 p1, p1, 0x2

    .line 28
    aget p1, v2, p1

    .line 30
    goto :goto_1

    .line 31
    :cond_2
    const/4 p1, -0x1

    .line 32
    :goto_1
    iget v2, p0, Lj0/x1;->OO0:I

    .line 34
    if-eq p1, v2, :cond_4

    .line 36
    iput p1, p0, Lj0/x1;->OO0:I

    .line 38
    if-gez p1, :cond_3

    .line 40
    iput v0, p0, Lj0/x1;->Oo0:I

    .line 42
    goto :goto_2

    .line 43
    :cond_3
    iget-object v0, p0, Lj0/x1;->O:[I

    .line 45
    invoke-static {p1, v0}, Lj0/a2;->o(I[I)I

    .line 48
    move-result v0

    .line 49
    add-int/2addr v0, p1

    .line 50
    iput v0, p0, Lj0/x1;->Oo0:I

    .line 52
    :goto_2
    iput v1, p0, Lj0/x1;->O00:I

    .line 54
    iput v1, p0, Lj0/x1;->o0o0:I

    .line 56
    :cond_4
    return-void
.end method

.method public final lI(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lj0/x1;->O:[I

    .line 3
    mul-int/lit8 p1, p1, 0x5

    .line 5
    add-int/lit8 p1, p1, 0x1

    .line 7
    aget p1, v0, p1

    .line 9
    const v0, 0x3ffffff

    .line 12
    and-int/2addr p1, v0

    .line 13
    return p1
.end method

.method public final lI1()I
    .locals 5

    .line 1
    iget v0, p0, Lj0/x1;->o00:I

    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    if-nez v0, :cond_1

    .line 11
    const-string v0, "Cannot skip while in an empty region"

    .line 13
    invoke-static {v0}, Lj0/lll1;->oo(Ljava/lang/String;)V

    .line 16
    :cond_1
    iget-object v0, p0, Lj0/x1;->O:[I

    .line 18
    iget v2, p0, Lj0/x1;->o0O:I

    .line 20
    mul-int/lit8 v3, v2, 0x5

    .line 22
    add-int/2addr v3, v1

    .line 23
    aget v3, v0, v3

    .line 25
    const/high16 v4, 0x40000000    # 2.0f

    .line 27
    and-int/2addr v3, v4

    .line 28
    if-eqz v3, :cond_2

    .line 30
    goto :goto_1

    .line 31
    :cond_2
    mul-int/lit8 v3, v2, 0x5

    .line 33
    add-int/2addr v3, v1

    .line 34
    aget v1, v0, v3

    .line 36
    const v3, 0x3ffffff

    .line 39
    and-int/2addr v1, v3

    .line 40
    :goto_1
    invoke-static {v2, v0}, Lj0/a2;->o(I[I)I

    .line 43
    move-result v0

    .line 44
    add-int/2addr v0, v2

    .line 45
    iput v0, p0, Lj0/x1;->o0O:I

    .line 47
    return v1
.end method

.method public final ll(I)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lj0/x1;->O:[I

    .line 3
    mul-int/lit8 p1, p1, 0x5

    .line 5
    add-int/lit8 v1, p1, 0x1

    .line 7
    aget v1, v0, v1

    .line 9
    const/high16 v2, 0x40000000    # 2.0f

    .line 11
    and-int v3, v1, v2

    .line 13
    if-eqz v3, :cond_1

    .line 15
    and-int/2addr v1, v2

    .line 16
    if-eqz v1, :cond_0

    .line 18
    iget-object v1, p0, Lj0/x1;->oo:[Ljava/lang/Object;

    .line 20
    add-int/lit8 p1, p1, 0x4

    .line 22
    aget p1, v0, p1

    .line 24
    aget-object p1, v1, p1

    .line 26
    return-object p1

    .line 27
    :cond_0
    sget-object p1, Lj0/l1;->o:Lj0/II;

    .line 29
    invoke-virtual {p1}, Lj0/II;->o()Ljava/lang/Object;

    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    :cond_1
    const/4 p1, 0x0

    .line 35
    return-object p1
.end method

.method public final ll1(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lj0/x1;->O:[I

    .line 3
    invoke-static {p1, v0}, Lj0/a2;->o(I[I)I

    .line 6
    move-result v0

    .line 7
    add-int/2addr v0, p1

    .line 8
    iget v1, p0, Lj0/x1;->o0O:I

    .line 10
    const/4 v2, 0x0

    .line 11
    if-lt v1, p1, :cond_0

    .line 13
    if-gt v1, v0, :cond_0

    .line 15
    const/4 v3, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v3, v2

    .line 18
    :goto_0
    if-nez v3, :cond_1

    .line 20
    new-instance v3, Ljava/lang/StringBuilder;

    .line 22
    const-string v4, "Index "

    .line 24
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    const-string v4, " is not a parent of "

    .line 32
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    move-result-object v1

    .line 42
    invoke-static {v1}, Lj0/lll1;->oo(Ljava/lang/String;)V

    .line 45
    :cond_1
    iput p1, p0, Lj0/x1;->OO0:I

    .line 47
    iput v0, p0, Lj0/x1;->Oo0:I

    .line 49
    iput v2, p0, Lj0/x1;->O00:I

    .line 51
    iput v2, p0, Lj0/x1;->o0o0:I

    .line 53
    return-void
.end method

.method public final llIl()V
    .locals 2

    .line 1
    iget v0, p0, Lj0/x1;->o00:I

    .line 3
    if-gtz v0, :cond_1

    .line 5
    iget-object v0, p0, Lj0/x1;->O:[I

    .line 7
    iget v1, p0, Lj0/x1;->o0O:I

    .line 9
    mul-int/lit8 v1, v1, 0x5

    .line 11
    add-int/lit8 v1, v1, 0x1

    .line 13
    aget v0, v0, v1

    .line 15
    const/high16 v1, 0x40000000    # 2.0f

    .line 17
    and-int/2addr v0, v1

    .line 18
    if-eqz v0, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string v0, "Expected a node group"

    .line 23
    invoke-static {v0}, Lj0/u0;->o(Ljava/lang/String;)V

    .line 26
    :goto_0
    invoke-virtual {p0}, Lj0/x1;->lll1()V

    .line 29
    :cond_1
    return-void
.end method

.method public final lll1()V
    .locals 5

    .line 1
    iget v0, p0, Lj0/x1;->o00:I

    .line 3
    if-gtz v0, :cond_5

    .line 5
    iget v0, p0, Lj0/x1;->OO0:I

    .line 7
    iget v1, p0, Lj0/x1;->o0O:I

    .line 9
    iget-object v2, p0, Lj0/x1;->O:[I

    .line 11
    mul-int/lit8 v3, v1, 0x5

    .line 13
    add-int/lit8 v3, v3, 0x2

    .line 15
    aget v2, v2, v3

    .line 17
    const/4 v3, 0x1

    .line 18
    if-ne v2, v0, :cond_0

    .line 20
    move v2, v3

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v2, 0x0

    .line 23
    :goto_0
    if-nez v2, :cond_1

    .line 25
    const-string v2, "Invalid slot table detected"

    .line 27
    invoke-static {v2}, Lj0/u0;->o(Ljava/lang/String;)V

    .line 30
    :cond_1
    iget-object v2, p0, Lj0/x1;->Oo:Ljava/util/HashMap;

    .line 32
    if-eqz v2, :cond_2

    .line 34
    invoke-virtual {p0, v0}, Lj0/x1;->o(I)Lj0/o0;

    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lj0/_1_l_I;

    .line 44
    if-eqz v0, :cond_2

    .line 46
    iget-object v2, p0, Lj0/x1;->o:Lj0/y1;

    .line 48
    invoke-virtual {v0, v2, v1}, Lj0/_1_l_I;->OO(Lj0/y1;I)V

    .line 51
    :cond_2
    iget-object v0, p0, Lj0/x1;->oo0:Lj0/a;

    .line 53
    iget v2, p0, Lj0/x1;->O00:I

    .line 55
    iget v4, p0, Lj0/x1;->o0o0:I

    .line 57
    if-nez v2, :cond_3

    .line 59
    if-nez v4, :cond_3

    .line 61
    const/4 v2, -0x1

    .line 62
    invoke-virtual {v0, v2}, Lj0/a;->o0(I)V

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-virtual {v0, v2}, Lj0/a;->o0(I)V

    .line 69
    :goto_1
    iput v1, p0, Lj0/x1;->OO0:I

    .line 71
    iget-object v0, p0, Lj0/x1;->O:[I

    .line 73
    invoke-static {v1, v0}, Lj0/a2;->o(I[I)I

    .line 76
    move-result v0

    .line 77
    add-int/2addr v0, v1

    .line 78
    iput v0, p0, Lj0/x1;->Oo0:I

    .line 80
    add-int/lit8 v0, v1, 0x1

    .line 82
    iput v0, p0, Lj0/x1;->o0O:I

    .line 84
    iget-object v2, p0, Lj0/x1;->O:[I

    .line 86
    invoke-static {v1, v2}, Lj0/a2;->o0(I[I)I

    .line 89
    move-result v2

    .line 90
    iput v2, p0, Lj0/x1;->O00:I

    .line 92
    iget v2, p0, Lj0/x1;->o0:I

    .line 94
    sub-int/2addr v2, v3

    .line 95
    if-lt v1, v2, :cond_4

    .line 97
    iget v0, p0, Lj0/x1;->oO:I

    .line 99
    goto :goto_2

    .line 100
    :cond_4
    iget-object v1, p0, Lj0/x1;->O:[I

    .line 102
    mul-int/lit8 v0, v0, 0x5

    .line 104
    add-int/lit8 v0, v0, 0x4

    .line 106
    aget v0, v1, v0

    .line 108
    :goto_2
    iput v0, p0, Lj0/x1;->o0o0:I

    .line 110
    :cond_5
    return-void
.end method

.method public final o(I)Lj0/o0;
    .locals 3

    .line 1
    iget-object v0, p0, Lj0/x1;->o:Lj0/y1;

    .line 3
    invoke-virtual {v0}, Lj0/y1;->O0oo()Ljava/util/ArrayList;

    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lj0/x1;->o0:I

    .line 9
    invoke-static {v0, p1, v1}, Lj0/a2;->oO(Ljava/util/ArrayList;II)I

    .line 12
    move-result v1

    .line 13
    if-gez v1, :cond_0

    .line 15
    new-instance v2, Lj0/o0;

    .line 17
    invoke-direct {v2, p1}, Lj0/o0;-><init>(I)V

    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 22
    neg-int p1, v1

    .line 23
    invoke-virtual {v0, p1, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 26
    return-object v2

    .line 27
    :cond_0
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lj0/o0;

    .line 33
    return-object p1
.end method

.method public final o0()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lj0/x1;->OO:Z

    .line 4
    iget-object v0, p0, Lj0/x1;->o:Lj0/y1;

    .line 6
    iget-object v1, p0, Lj0/x1;->Oo:Ljava/util/HashMap;

    .line 8
    invoke-virtual {v0, p0, v1}, Lj0/y1;->oo(Lj0/x1;Ljava/util/HashMap;)V

    .line 11
    const/4 v0, 0x0

    .line 12
    new-array v0, v0, [Ljava/lang/Object;

    .line 14
    iput-object v0, p0, Lj0/x1;->oo:[Ljava/lang/Object;

    .line 16
    return-void
.end method

.method public final o00()Z
    .locals 3

    .line 1
    iget v0, p0, Lj0/x1;->o0O:I

    .line 3
    iget v1, p0, Lj0/x1;->Oo0:I

    .line 5
    if-ge v0, v1, :cond_0

    .line 7
    iget-object v1, p0, Lj0/x1;->O:[I

    .line 9
    mul-int/lit8 v0, v0, 0x5

    .line 11
    const/4 v2, 0x1

    .line 12
    add-int/2addr v0, v2

    .line 13
    aget v0, v1, v0

    .line 15
    const/high16 v1, 0x20000000

    .line 17
    and-int/2addr v0, v1

    .line 18
    if-eqz v0, :cond_0

    .line 20
    return v2

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    return v0
.end method

.method public final o0O()I
    .locals 2

    .line 1
    iget v0, p0, Lj0/x1;->o0O:I

    .line 3
    iget v1, p0, Lj0/x1;->Oo0:I

    .line 5
    if-ge v0, v1, :cond_0

    .line 7
    iget-object v1, p0, Lj0/x1;->O:[I

    .line 9
    mul-int/lit8 v0, v0, 0x5

    .line 11
    aget v0, v1, v0

    .line 13
    return v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0
.end method

.method public final o0Oo(II)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lj0/x1;->O:[I

    .line 3
    invoke-static {p1, v0}, Lj0/a2;->o0(I[I)I

    .line 6
    move-result v0

    .line 7
    add-int/lit8 p1, p1, 0x1

    .line 9
    iget v1, p0, Lj0/x1;->o0:I

    .line 11
    if-ge p1, v1, :cond_0

    .line 13
    iget-object v1, p0, Lj0/x1;->O:[I

    .line 15
    mul-int/lit8 p1, p1, 0x5

    .line 17
    add-int/lit8 p1, p1, 0x4

    .line 19
    aget p1, v1, p1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget p1, p0, Lj0/x1;->oO:I

    .line 24
    :goto_0
    add-int/2addr v0, p2

    .line 25
    if-ge v0, p1, :cond_1

    .line 27
    iget-object p1, p0, Lj0/x1;->oo:[Ljava/lang/Object;

    .line 29
    aget-object p1, p1, v0

    .line 31
    return-object p1

    .line 32
    :cond_1
    sget-object p1, Lj0/l1;->o:Lj0/II;

    .line 34
    invoke-virtual {p1}, Lj0/II;->o()Ljava/lang/Object;

    .line 37
    move-result-object p1

    .line 38
    return-object p1
.end method

.method public final o0o0()I
    .locals 3

    .line 1
    iget v0, p0, Lj0/x1;->O00:I

    .line 3
    iget-object v1, p0, Lj0/x1;->O:[I

    .line 5
    iget v2, p0, Lj0/x1;->OO0:I

    .line 7
    invoke-static {v2, v1}, Lj0/a2;->o0(I[I)I

    .line 10
    move-result v1

    .line 11
    sub-int/2addr v0, v1

    .line 12
    return v0
.end method

.method public final o0o0o(I)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lj0/x1;->O:[I

    .line 3
    mul-int/lit8 p1, p1, 0x5

    .line 5
    const/4 v1, 0x1

    .line 6
    add-int/2addr p1, v1

    .line 7
    aget p1, v0, p1

    .line 9
    const/high16 v0, 0x8000000

    .line 11
    and-int/2addr p1, v0

    .line 12
    if-eqz p1, :cond_0

    .line 14
    return v1

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    return p1
.end method

.method public final oO()V
    .locals 5

    .line 1
    iget v0, p0, Lj0/x1;->o00:I

    .line 3
    if-nez v0, :cond_5

    .line 5
    iget v0, p0, Lj0/x1;->o0O:I

    .line 7
    iget v1, p0, Lj0/x1;->Oo0:I

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    if-ne v0, v1, :cond_0

    .line 13
    move v0, v3

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v2

    .line 16
    :goto_0
    if-nez v0, :cond_1

    .line 18
    const-string v0, "endGroup() not called at the end of a group"

    .line 20
    invoke-static {v0}, Lj0/lll1;->oo(Ljava/lang/String;)V

    .line 23
    :cond_1
    iget-object v0, p0, Lj0/x1;->O:[I

    .line 25
    iget v1, p0, Lj0/x1;->OO0:I

    .line 27
    mul-int/lit8 v1, v1, 0x5

    .line 29
    add-int/lit8 v1, v1, 0x2

    .line 31
    aget v1, v0, v1

    .line 33
    iput v1, p0, Lj0/x1;->OO0:I

    .line 35
    iget v4, p0, Lj0/x1;->o0:I

    .line 37
    if-gez v1, :cond_2

    .line 39
    move v0, v4

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    invoke-static {v1, v0}, Lj0/a2;->o(I[I)I

    .line 44
    move-result v0

    .line 45
    add-int/2addr v0, v1

    .line 46
    :goto_1
    iput v0, p0, Lj0/x1;->Oo0:I

    .line 48
    iget-object v0, p0, Lj0/x1;->oo0:Lj0/a;

    .line 50
    invoke-virtual {v0}, Lj0/a;->O()I

    .line 53
    move-result v0

    .line 54
    if-gez v0, :cond_3

    .line 56
    iput v2, p0, Lj0/x1;->O00:I

    .line 58
    iput v2, p0, Lj0/x1;->o0o0:I

    .line 60
    return-void

    .line 61
    :cond_3
    iput v0, p0, Lj0/x1;->O00:I

    .line 63
    sub-int/2addr v4, v3

    .line 64
    if-lt v1, v4, :cond_4

    .line 66
    iget v0, p0, Lj0/x1;->oO:I

    .line 68
    goto :goto_2

    .line 69
    :cond_4
    iget-object v0, p0, Lj0/x1;->O:[I

    .line 71
    add-int/2addr v1, v3

    .line 72
    mul-int/lit8 v1, v1, 0x5

    .line 74
    add-int/lit8 v1, v1, 0x4

    .line 76
    aget v0, v0, v1

    .line 78
    :goto_2
    iput v0, p0, Lj0/x1;->o0o0:I

    .line 80
    :cond_5
    return-void
.end method

.method public final oOoO()Lj0/y1;
    .locals 1

    .line 1
    iget-object v0, p0, Lj0/x1;->o:Lj0/y1;

    .line 3
    return-object v0
.end method

.method public final oOoOo()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lj0/x1;->O:[I

    .line 3
    iget v1, p0, Lj0/x1;->o0O:I

    .line 5
    mul-int/lit8 v1, v1, 0x5

    .line 7
    const/4 v2, 0x1

    .line 8
    add-int/2addr v1, v2

    .line 9
    aget v0, v0, v1

    .line 11
    const/high16 v1, 0x40000000    # 2.0f

    .line 13
    and-int/2addr v0, v1

    .line 14
    if-eqz v0, :cond_0

    .line 16
    return v2

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public final oo(I)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lj0/x1;->O:[I

    .line 3
    mul-int/lit8 p1, p1, 0x5

    .line 5
    const/4 v1, 0x1

    .line 6
    add-int/2addr p1, v1

    .line 7
    aget p1, v0, p1

    .line 9
    const/high16 v0, 0x4000000

    .line 11
    and-int/2addr p1, v0

    .line 12
    if-eqz p1, :cond_0

    .line 14
    return v1

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    return p1
.end method

.method public final oo0()I
    .locals 3

    .line 1
    iget v0, p0, Lj0/x1;->O00:I

    .line 3
    iget-object v1, p0, Lj0/x1;->O:[I

    .line 5
    iget v2, p0, Lj0/x1;->OO0:I

    .line 7
    invoke-static {v2, v1}, Lj0/a2;->o0(I[I)I

    .line 10
    move-result v1

    .line 11
    sub-int/2addr v0, v1

    .line 12
    return v0
.end method

.method public final oo00(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lj0/x1;->O:[I

    .line 3
    invoke-virtual {p0, p1, v0}, Lj0/x1;->Il(I[I)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "SlotReader(current="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget v1, p0, Lj0/x1;->o0O:I

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", key="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {p0}, Lj0/x1;->o0O()I

    .line 21
    move-result v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    const-string v1, ", parent="

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    iget v1, p0, Lj0/x1;->OO0:I

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    const-string v1, ", end="

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    iget v1, p0, Lj0/x1;->Oo0:I

    .line 42
    const/16 v2, 0x29

    .line 44
    invoke-static {v0, v1, v2}, Lkotlin/sequences/l1;->O00(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 47
    move-result-object v0

    .line 48
    return-object v0
.end method
