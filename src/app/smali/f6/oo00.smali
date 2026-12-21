.class public final Lf6/oo00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lf6/o0;


# instance fields
.field public final O:I

.field public OO:[Lf6/o;

.field public Oo:I

.field public final o:Z

.field public final o0:[B

.field public oO:I

.field public oo:I


# direct methods
.method public constructor <init>(ZI)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lf6/oo00;-><init>(ZII)V

    return-void
.end method

.method public constructor <init>(ZII)V
    .locals 4

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-lez p2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    .line 3
    :goto_0
    invoke-static {v2}, Lm5/l1;->oo(Z)V

    if-ltz p3, :cond_1

    goto :goto_1

    :cond_1
    move v1, v0

    .line 4
    :goto_1
    invoke-static {v1}, Lm5/l1;->oo(Z)V

    .line 5
    iput-boolean p1, p0, Lf6/oo00;->o:Z

    .line 6
    iput p2, p0, Lf6/oo00;->O:I

    .line 7
    iput p3, p0, Lf6/oo00;->Oo:I

    add-int/lit8 p1, p3, 0x64

    .line 8
    new-array p1, p1, [Lf6/o;

    iput-object p1, p0, Lf6/oo00;->OO:[Lf6/o;

    if-lez p3, :cond_3

    mul-int p1, p3, p2

    .line 9
    new-array p1, p1, [B

    iput-object p1, p0, Lf6/oo00;->o0:[B

    :goto_2
    if-ge v0, p3, :cond_2

    mul-int p1, v0, p2

    .line 10
    iget-object v1, p0, Lf6/oo00;->OO:[Lf6/o;

    new-instance v2, Lf6/o;

    iget-object v3, p0, Lf6/oo00;->o0:[B

    invoke-direct {v2, v3, p1}, Lf6/o;-><init>([BI)V

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_2
    return-void

    :cond_3
    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, Lf6/oo00;->o0:[B

    return-void
.end method


# virtual methods
.method public final declared-synchronized O()V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lf6/oo00;->oo:I

    .line 4
    iget v1, p0, Lf6/oo00;->O:I

    .line 6
    invoke-static {v0, v1}, Lm5/____;->oO(II)I

    .line 9
    move-result v0

    .line 10
    iget v1, p0, Lf6/oo00;->oO:I

    .line 12
    sub-int/2addr v0, v1

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 17
    move-result v0

    .line 18
    iget v2, p0, Lf6/oo00;->Oo:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    if-lt v0, v2, :cond_0

    .line 22
    monitor-exit p0

    .line 23
    return-void

    .line 24
    :cond_0
    :try_start_1
    iget-object v3, p0, Lf6/oo00;->o0:[B

    .line 26
    if-eqz v3, :cond_4

    .line 28
    add-int/lit8 v2, v2, -0x1

    .line 30
    :goto_0
    if-gt v1, v2, :cond_3

    .line 32
    iget-object v3, p0, Lf6/oo00;->OO:[Lf6/o;

    .line 34
    aget-object v3, v3, v1

    .line 36
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    iget-object v4, v3, Lf6/o;->o:[B

    .line 41
    iget-object v5, p0, Lf6/oo00;->o0:[B

    .line 43
    if-ne v4, v5, :cond_1

    .line 45
    add-int/lit8 v1, v1, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-object v4, p0, Lf6/oo00;->OO:[Lf6/o;

    .line 50
    aget-object v4, v4, v2

    .line 52
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    iget-object v5, v4, Lf6/o;->o:[B

    .line 57
    iget-object v6, p0, Lf6/oo00;->o0:[B

    .line 59
    if-eq v5, v6, :cond_2

    .line 61
    add-int/lit8 v2, v2, -0x1

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    iget-object v5, p0, Lf6/oo00;->OO:[Lf6/o;

    .line 66
    add-int/lit8 v6, v1, 0x1

    .line 68
    aput-object v4, v5, v1

    .line 70
    add-int/lit8 v1, v2, -0x1

    .line 72
    aput-object v3, v5, v2

    .line 74
    move v2, v1

    .line 75
    move v1, v6

    .line 76
    goto :goto_0

    .line 77
    :catchall_0
    move-exception v0

    .line 78
    goto :goto_1

    .line 79
    :cond_3
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 82
    move-result v0

    .line 83
    iget v1, p0, Lf6/oo00;->Oo:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85
    if-lt v0, v1, :cond_4

    .line 87
    monitor-exit p0

    .line 88
    return-void

    .line 89
    :cond_4
    :try_start_2
    iget-object v1, p0, Lf6/oo00;->OO:[Lf6/o;

    .line 91
    iget v2, p0, Lf6/oo00;->Oo:I

    .line 93
    const/4 v3, 0x0

    .line 94
    invoke-static {v1, v0, v2, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 97
    iput v0, p0, Lf6/oo00;->Oo:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 99
    monitor-exit p0

    .line 100
    return-void

    .line 101
    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 102
    throw v0
.end method

.method public final declared-synchronized o(I)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lf6/oo00;->oo:I

    .line 4
    if-ge p1, v0, :cond_0

    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    iput p1, p0, Lf6/oo00;->oo:I

    .line 11
    if-eqz v0, :cond_1

    .line 13
    invoke-virtual {p0}, Lf6/oo00;->O()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    goto :goto_1

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    goto :goto_2

    .line 19
    :cond_1
    :goto_1
    monitor-exit p0

    .line 20
    return-void

    .line 21
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    throw p1
.end method
