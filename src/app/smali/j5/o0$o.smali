.class public final Lj5/o0$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj5/o0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation


# instance fields
.field public final O:I

.field public final OO:[J

.field public final Oo:[I

.field public final o:J

.field public final o0:I

.field public final o0O:[Ljava/lang/String;

.field public final oO:[Lj5/__;

.field public final oo:[Landroid/net/Uri;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x4

    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x1

    .line 5
    const/4 v4, 0x2

    .line 6
    invoke-static {v2, v3, v4, v0, v1}, Lcom/google/android/gms/internal/play_billing/o;->o0Oo(IIIII)V

    .line 9
    const/16 v0, 0x8

    .line 11
    const/16 v1, 0x9

    .line 13
    const/4 v2, 0x5

    .line 14
    const/4 v3, 0x6

    .line 15
    const/4 v4, 0x7

    .line 16
    invoke-static {v2, v3, v4, v0, v1}, Lcom/google/android/gms/internal/play_billing/o;->o0Oo(IIIII)V

    .line 19
    const/16 v0, 0xa

    .line 21
    invoke-static {v0}, Lm5/____;->ll1(I)V

    .line 24
    return-void
.end method

.method public constructor <init>(J)V
    .locals 10

    const/4 v0, 0x0

    .line 1
    new-array v6, v0, [I

    new-array v7, v0, [Lj5/__;

    new-array v8, v0, [J

    new-array v9, v0, [Ljava/lang/String;

    const/4 v4, -0x1

    const/4 v5, -0x1

    move-object v1, p0

    move-wide v2, p1

    invoke-direct/range {v1 .. v9}, Lj5/o0$o;-><init>(JII[I[Lj5/__;[J[Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(JII[I[Lj5/__;[J[Ljava/lang/String;)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    array-length v0, p5

    array-length v1, p6

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-static {v0}, Lm5/l1;->oo(Z)V

    .line 4
    iput-wide p1, p0, Lj5/o0$o;->o:J

    .line 5
    iput p3, p0, Lj5/o0$o;->O:I

    .line 6
    iput p4, p0, Lj5/o0$o;->o0:I

    .line 7
    iput-object p5, p0, Lj5/o0$o;->Oo:[I

    .line 8
    iput-object p6, p0, Lj5/o0$o;->oO:[Lj5/__;

    .line 9
    iput-object p7, p0, Lj5/o0$o;->OO:[J

    .line 10
    array-length p1, p6

    new-array p1, p1, [Landroid/net/Uri;

    iput-object p1, p0, Lj5/o0$o;->oo:[Landroid/net/Uri;

    .line 11
    :goto_1
    iget-object p1, p0, Lj5/o0$o;->oo:[Landroid/net/Uri;

    array-length p2, p1

    if-ge v2, p2, :cond_2

    .line 12
    aget-object p2, p6, v2

    if-nez p2, :cond_1

    const/4 p2, 0x0

    goto :goto_2

    :cond_1
    iget-object p2, p2, Lj5/__;->O:Lj5/ll11;

    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    iget-object p2, p2, Lj5/ll11;->o:Landroid/net/Uri;

    :goto_2
    aput-object p2, p1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 15
    :cond_2
    iput-object p8, p0, Lj5/o0$o;->o0O:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    if-eqz p1, :cond_2

    .line 7
    const-class v1, Lj5/o0$o;

    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    move-result-object v2

    .line 13
    if-eq v1, v2, :cond_1

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    check-cast p1, Lj5/o0$o;

    .line 18
    iget-wide v1, p0, Lj5/o0$o;->o:J

    .line 20
    iget-wide v3, p1, Lj5/o0$o;->o:J

    .line 22
    cmp-long v1, v1, v3

    .line 24
    if-nez v1, :cond_2

    .line 26
    iget v1, p0, Lj5/o0$o;->O:I

    .line 28
    iget v2, p1, Lj5/o0$o;->O:I

    .line 30
    if-ne v1, v2, :cond_2

    .line 32
    iget v1, p0, Lj5/o0$o;->o0:I

    .line 34
    iget v2, p1, Lj5/o0$o;->o0:I

    .line 36
    if-ne v1, v2, :cond_2

    .line 38
    iget-object v1, p0, Lj5/o0$o;->oO:[Lj5/__;

    .line 40
    iget-object v2, p1, Lj5/o0$o;->oO:[Lj5/__;

    .line 42
    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_2

    .line 48
    iget-object v1, p0, Lj5/o0$o;->Oo:[I

    .line 50
    iget-object v2, p1, Lj5/o0$o;->Oo:[I

    .line 52
    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([I[I)Z

    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_2

    .line 58
    iget-object v1, p0, Lj5/o0$o;->OO:[J

    .line 60
    iget-object v2, p1, Lj5/o0$o;->OO:[J

    .line 62
    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([J[J)Z

    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_2

    .line 68
    iget-object v1, p0, Lj5/o0$o;->o0O:[Ljava/lang/String;

    .line 70
    iget-object p1, p1, Lj5/o0$o;->o0O:[Ljava/lang/String;

    .line 72
    invoke-static {v1, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_2

    .line 78
    return v0

    .line 79
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 80
    return p1
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    iget v0, p0, Lj5/o0$o;->O:I

    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 5
    iget v1, p0, Lj5/o0$o;->o0:I

    .line 7
    add-int/2addr v0, v1

    .line 8
    mul-int/lit8 v0, v0, 0x1f

    .line 10
    const/16 v1, 0x20

    .line 12
    iget-wide v2, p0, Lj5/o0$o;->o:J

    .line 14
    ushr-long v4, v2, v1

    .line 16
    xor-long v1, v2, v4

    .line 18
    long-to-int v1, v1

    .line 19
    add-int/2addr v0, v1

    .line 20
    mul-int/lit8 v0, v0, 0x1f

    .line 22
    iget-object v1, p0, Lj5/o0$o;->oO:[Lj5/__;

    .line 24
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 27
    move-result v1

    .line 28
    add-int/2addr v1, v0

    .line 29
    mul-int/lit8 v1, v1, 0x1f

    .line 31
    iget-object v0, p0, Lj5/o0$o;->Oo:[I

    .line 33
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([I)I

    .line 36
    move-result v0

    .line 37
    add-int/2addr v0, v1

    .line 38
    mul-int/lit8 v0, v0, 0x1f

    .line 40
    iget-object v1, p0, Lj5/o0$o;->OO:[J

    .line 42
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([J)I

    .line 45
    move-result v1

    .line 46
    add-int/2addr v1, v0

    .line 47
    mul-int/lit8 v1, v1, 0x1f

    .line 49
    const-wide/16 v2, 0x0

    .line 51
    long-to-int v0, v2

    .line 52
    add-int/2addr v1, v0

    .line 53
    mul-int/lit16 v1, v1, 0x3c1

    .line 55
    iget-object v0, p0, Lj5/o0$o;->o0O:[Ljava/lang/String;

    .line 57
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 60
    move-result v0

    .line 61
    add-int/2addr v1, v0

    .line 62
    mul-int/lit8 v1, v1, 0x1f

    .line 64
    return v1
.end method

.method public final o(I)I
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    add-int/2addr p1, v0

    .line 3
    :goto_0
    iget-object v1, p0, Lj5/o0$o;->Oo:[I

    .line 5
    array-length v2, v1

    .line 6
    if-ge p1, v2, :cond_1

    .line 8
    aget v1, v1, p1

    .line 10
    if-eqz v1, :cond_1

    .line 12
    if-ne v1, v0, :cond_0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    :goto_1
    return p1
.end method
