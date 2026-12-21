.class public Le3/oOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public O:Ljava/lang/String;

.field public O00:I

.field public OO:Z

.field public OO0:Le3/o0o0;

.field public Oo:F

.field public final Oo0:[F

.field public o:Z

.field public o0:I

.field public o00:I

.field public final o0O:[F

.field public oO:I

.field public oo:I

.field public oo0:[Le3/oo;


# direct methods
.method public constructor <init>(Le3/o0o0;Ljava/lang/String;)V
    .locals 2

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p2, -0x1

    .line 14
    iput p2, p0, Le3/oOoO;->o0:I

    .line 15
    iput p2, p0, Le3/oOoO;->oo:I

    const/4 p2, 0x0

    .line 16
    iput p2, p0, Le3/oOoO;->oO:I

    .line 17
    iput-boolean p2, p0, Le3/oOoO;->OO:Z

    const/16 v0, 0x9

    .line 18
    new-array v1, v0, [F

    iput-object v1, p0, Le3/oOoO;->o0O:[F

    .line 19
    new-array v0, v0, [F

    iput-object v0, p0, Le3/oOoO;->Oo0:[F

    const/16 v0, 0x10

    .line 20
    new-array v0, v0, [Le3/oo;

    iput-object v0, p0, Le3/oOoO;->oo0:[Le3/oo;

    .line 21
    iput p2, p0, Le3/oOoO;->o00:I

    .line 22
    iput p2, p0, Le3/oOoO;->O00:I

    .line 23
    iput-object p1, p0, Le3/oOoO;->OO0:Le3/o0o0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Le3/o0o0;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Le3/oOoO;->o0:I

    .line 3
    iput v0, p0, Le3/oOoO;->oo:I

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Le3/oOoO;->oO:I

    .line 5
    iput-boolean v0, p0, Le3/oOoO;->OO:Z

    const/16 v1, 0x9

    .line 6
    new-array v2, v1, [F

    iput-object v2, p0, Le3/oOoO;->o0O:[F

    .line 7
    new-array v1, v1, [F

    iput-object v1, p0, Le3/oOoO;->Oo0:[F

    const/16 v1, 0x10

    .line 8
    new-array v1, v1, [Le3/oo;

    iput-object v1, p0, Le3/oOoO;->oo0:[Le3/oo;

    .line 9
    iput v0, p0, Le3/oOoO;->o00:I

    .line 10
    iput v0, p0, Le3/oOoO;->O00:I

    .line 11
    iput-object p1, p0, Le3/oOoO;->O:Ljava/lang/String;

    .line 12
    iput-object p2, p0, Le3/oOoO;->OO0:Le3/o0o0;

    return-void
.end method


# virtual methods
.method public final O(Le3/oo;)V
    .locals 4

    .line 1
    iget v0, p0, Le3/oOoO;->o00:I

    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    if-ge v1, v0, :cond_2

    .line 6
    iget-object v2, p0, Le3/oOoO;->oo0:[Le3/oo;

    .line 8
    aget-object v2, v2, v1

    .line 10
    if-ne v2, p1, :cond_1

    .line 12
    :goto_1
    add-int/lit8 p1, v0, -0x1

    .line 14
    if-ge v1, p1, :cond_0

    .line 16
    iget-object p1, p0, Le3/oOoO;->oo0:[Le3/oo;

    .line 18
    add-int/lit8 v2, v1, 0x1

    .line 20
    aget-object v3, p1, v2

    .line 22
    aput-object v3, p1, v1

    .line 24
    move v1, v2

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    iget p1, p0, Le3/oOoO;->o00:I

    .line 28
    add-int/lit8 p1, p1, -0x1

    .line 30
    iput p1, p0, Le3/oOoO;->o00:I

    .line 32
    return-void

    .line 33
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    return-void
.end method

.method public final o(Le3/oo;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget v1, p0, Le3/oOoO;->o00:I

    .line 4
    if-ge v0, v1, :cond_1

    .line 6
    iget-object v1, p0, Le3/oOoO;->oo0:[Le3/oo;

    .line 8
    aget-object v1, v1, v0

    .line 10
    if-ne v1, p1, :cond_0

    .line 12
    return-void

    .line 13
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    iget-object v0, p0, Le3/oOoO;->oo0:[Le3/oo;

    .line 18
    array-length v2, v0

    .line 19
    if-lt v1, v2, :cond_2

    .line 21
    array-length v1, v0

    .line 22
    mul-int/lit8 v1, v1, 0x2

    .line 24
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 27
    move-result-object v0

    .line 28
    check-cast v0, [Le3/oo;

    .line 30
    iput-object v0, p0, Le3/oOoO;->oo0:[Le3/oo;

    .line 32
    :cond_2
    iget-object v0, p0, Le3/oOoO;->oo0:[Le3/oo;

    .line 34
    iget v1, p0, Le3/oOoO;->o00:I

    .line 36
    aput-object p1, v0, v1

    .line 38
    add-int/lit8 v1, v1, 0x1

    .line 40
    iput v1, p0, Le3/oOoO;->o00:I

    .line 42
    return-void
.end method

.method public final o0()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Le3/oOoO;->O:Ljava/lang/String;

    .line 4
    sget-object v1, Le3/o0o0;->_________:Le3/o0o0;

    .line 6
    iput-object v1, p0, Le3/oOoO;->OO0:Le3/o0o0;

    .line 8
    const/4 v1, 0x0

    .line 9
    iput v1, p0, Le3/oOoO;->oO:I

    .line 11
    const/4 v2, -0x1

    .line 12
    iput v2, p0, Le3/oOoO;->o0:I

    .line 14
    iput v2, p0, Le3/oOoO;->oo:I

    .line 16
    const/4 v2, 0x0

    .line 17
    iput v2, p0, Le3/oOoO;->Oo:F

    .line 19
    iput-boolean v1, p0, Le3/oOoO;->OO:Z

    .line 21
    iget v3, p0, Le3/oOoO;->o00:I

    .line 23
    move v4, v1

    .line 24
    :goto_0
    if-ge v4, v3, :cond_0

    .line 26
    iget-object v5, p0, Le3/oOoO;->oo0:[Le3/oo;

    .line 28
    aput-object v0, v5, v4

    .line 30
    add-int/lit8 v4, v4, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iput v1, p0, Le3/oOoO;->o00:I

    .line 35
    iput v1, p0, Le3/oOoO;->O00:I

    .line 37
    iput-boolean v1, p0, Le3/oOoO;->o:Z

    .line 39
    iget-object v0, p0, Le3/oOoO;->Oo0:[F

    .line 41
    invoke-static {v0, v2}, Ljava/util/Arrays;->fill([FF)V

    .line 44
    return-void
.end method

.method public final oo(Le3/oo;)V
    .locals 4

    .line 1
    iget v0, p0, Le3/oOoO;->o00:I

    .line 3
    const/4 v1, 0x0

    .line 4
    move v2, v1

    .line 5
    :goto_0
    if-ge v2, v0, :cond_0

    .line 7
    iget-object v3, p0, Le3/oOoO;->oo0:[Le3/oo;

    .line 9
    aget-object v3, v3, v2

    .line 11
    invoke-virtual {v3, p1, v1}, Le3/oo;->o0O(Le3/oo;Z)V

    .line 14
    add-int/lit8 v2, v2, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iput v1, p0, Le3/oOoO;->o00:I

    .line 19
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Le3/oOoO;->O:Ljava/lang/String;

    .line 3
    const-string v1, ""

    .line 5
    if-eqz v0, :cond_0

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    iget-object v1, p0, Le3/oOoO;->O:Ljava/lang/String;

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    move-result-object v0

    .line 21
    return-object v0

    .line 22
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    iget v1, p0, Le3/oOoO;->o0:I

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method
