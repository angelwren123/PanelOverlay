.class public final Lj5/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj5/o0$o;
    }
.end annotation


# static fields
.field public static final Oo:Lj5/o0$o;

.field public static final oO:Lj5/o0;


# instance fields
.field public final O:I

.field public final o:Ljava/lang/Object;

.field public final o0:J

.field public final oo:[Lj5/o0$o;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    new-instance v0, Lj5/o0;

    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v2, v1, [Lj5/o0$o;

    .line 6
    const/4 v3, 0x0

    .line 7
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    invoke-direct {v0, v3, v2, v4, v5}, Lj5/o0;-><init>(Ljava/lang/Object;[Lj5/o0$o;J)V

    .line 15
    sput-object v0, Lj5/o0;->oO:Lj5/o0;

    .line 17
    new-instance v0, Lj5/o0$o;

    .line 19
    const-wide/16 v2, 0x0

    .line 21
    invoke-direct {v0, v2, v3}, Lj5/o0$o;-><init>(J)V

    .line 24
    iget-object v2, v0, Lj5/o0$o;->Oo:[I

    .line 26
    array-length v3, v2

    .line 27
    const/4 v9, 0x0

    .line 28
    invoke-static {v9, v3}, Ljava/lang/Math;->max(II)I

    .line 31
    move-result v6

    .line 32
    invoke-static {v2, v6}, Ljava/util/Arrays;->copyOf([II)[I

    .line 35
    move-result-object v11

    .line 36
    invoke-static {v11, v3, v6, v1}, Ljava/util/Arrays;->fill([IIII)V

    .line 39
    iget-object v1, v0, Lj5/o0$o;->OO:[J

    .line 41
    array-length v2, v1

    .line 42
    invoke-static {v9, v2}, Ljava/lang/Math;->max(II)I

    .line 45
    move-result v3

    .line 46
    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 49
    move-result-object v13

    .line 50
    invoke-static {v13, v2, v3, v4, v5}, Ljava/util/Arrays;->fill([JIIJ)V

    .line 53
    iget-object v1, v0, Lj5/o0$o;->oO:[Lj5/__;

    .line 55
    invoke-static {v1, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 58
    move-result-object v1

    .line 59
    move-object v12, v1

    .line 60
    check-cast v12, [Lj5/__;

    .line 62
    iget-object v1, v0, Lj5/o0$o;->o0O:[Ljava/lang/String;

    .line 64
    invoke-static {v1, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 67
    move-result-object v1

    .line 68
    move-object v14, v1

    .line 69
    check-cast v14, [Ljava/lang/String;

    .line 71
    new-instance v6, Lj5/o0$o;

    .line 73
    iget-wide v7, v0, Lj5/o0$o;->o:J

    .line 75
    iget v10, v0, Lj5/o0$o;->o0:I

    .line 77
    invoke-direct/range {v6 .. v14}, Lj5/o0$o;-><init>(JII[I[Lj5/__;[J[Ljava/lang/String;)V

    .line 80
    sput-object v6, Lj5/o0;->Oo:Lj5/o0$o;

    .line 82
    const/4 v0, 0x1

    .line 83
    invoke-static {v0}, Lm5/____;->ll1(I)V

    .line 86
    const/4 v0, 0x2

    .line 87
    invoke-static {v0}, Lm5/____;->ll1(I)V

    .line 90
    const/4 v0, 0x3

    .line 91
    invoke-static {v0}, Lm5/____;->ll1(I)V

    .line 94
    const/4 v0, 0x4

    .line 95
    invoke-static {v0}, Lm5/____;->ll1(I)V

    .line 98
    return-void
.end method

.method public varargs constructor <init>(Ljava/lang/Object;[J)V
    .locals 6

    .line 6
    array-length v0, p2

    new-array v1, v0, [Lj5/o0$o;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    .line 7
    new-instance v3, Lj5/o0$o;

    aget-wide v4, p2, v2

    invoke-direct {v3, v4, v5}, Lj5/o0$o;-><init>(J)V

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    invoke-direct {p0, p1, v1, v2, v3}, Lj5/o0;-><init>(Ljava/lang/Object;[Lj5/o0$o;J)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;[Lj5/o0$o;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lj5/o0;->o:Ljava/lang/Object;

    .line 3
    iput-wide p3, p0, Lj5/o0;->o0:J

    .line 4
    array-length p1, p2

    iput p1, p0, Lj5/o0;->O:I

    .line 5
    iput-object p2, p0, Lj5/o0;->oo:[Lj5/o0$o;

    return-void
.end method


# virtual methods
.method public final O(I)Z
    .locals 1

    .line 1
    iget v0, p0, Lj5/o0;->O:I

    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 5
    if-ne p1, v0, :cond_0

    .line 7
    invoke-virtual {p0, p1}, Lj5/o0;->o(I)Lj5/o0$o;

    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    if-eqz p1, :cond_2

    .line 6
    const-class v0, Lj5/o0;

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    move-result-object v1

    .line 12
    if-eq v0, v1, :cond_1

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    check-cast p1, Lj5/o0;

    .line 17
    iget-object v0, p0, Lj5/o0;->o:Ljava/lang/Object;

    .line 19
    iget-object v1, p1, Lj5/o0;->o:Ljava/lang/Object;

    .line 21
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 27
    iget v0, p0, Lj5/o0;->O:I

    .line 29
    iget v1, p1, Lj5/o0;->O:I

    .line 31
    if-ne v0, v1, :cond_2

    .line 33
    iget-wide v0, p0, Lj5/o0;->o0:J

    .line 35
    iget-wide v2, p1, Lj5/o0;->o0:J

    .line 37
    cmp-long v0, v0, v2

    .line 39
    if-nez v0, :cond_2

    .line 41
    iget-object v0, p0, Lj5/o0;->oo:[Lj5/o0$o;

    .line 43
    iget-object p1, p1, Lj5/o0;->oo:[Lj5/o0$o;

    .line 45
    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_2

    .line 51
    :goto_0
    const/4 p1, 0x1

    .line 52
    return p1

    .line 53
    :cond_2
    :goto_1
    const/4 p1, 0x0

    .line 54
    return p1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lj5/o0;->O:I

    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 5
    iget-object v1, p0, Lj5/o0;->o:Ljava/lang/Object;

    .line 7
    if-nez v1, :cond_0

    .line 9
    const/4 v1, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 14
    move-result v1

    .line 15
    :goto_0
    add-int/2addr v0, v1

    .line 16
    mul-int/lit8 v0, v0, 0x1f

    .line 18
    const-wide/16 v1, 0x0

    .line 20
    long-to-int v1, v1

    .line 21
    add-int/2addr v0, v1

    .line 22
    mul-int/lit8 v0, v0, 0x1f

    .line 24
    iget-wide v1, p0, Lj5/o0;->o0:J

    .line 26
    long-to-int v1, v1

    .line 27
    add-int/2addr v0, v1

    .line 28
    mul-int/lit16 v0, v0, 0x3c1

    .line 30
    iget-object v1, p0, Lj5/o0;->oo:[Lj5/o0$o;

    .line 32
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 35
    move-result v1

    .line 36
    add-int/2addr v1, v0

    .line 37
    return v1
.end method

.method public final o(I)Lj5/o0$o;
    .locals 1

    .line 1
    if-gez p1, :cond_0

    .line 3
    sget-object p1, Lj5/o0;->Oo:Lj5/o0$o;

    .line 5
    return-object p1

    .line 6
    :cond_0
    iget-object v0, p0, Lj5/o0;->oo:[Lj5/o0$o;

    .line 8
    aget-object p1, v0, p1

    .line 10
    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 11

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "AdPlaybackState(adsId="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lj5/o0;->o:Ljava/lang/Object;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", adResumePositionUs=0, adGroups=["

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    const/4 v1, 0x0

    .line 19
    move v2, v1

    .line 20
    :goto_0
    iget-object v3, p0, Lj5/o0;->oo:[Lj5/o0$o;

    .line 22
    array-length v4, v3

    .line 23
    const-string v5, "])"

    .line 25
    if-ge v2, v4, :cond_8

    .line 27
    const-string v4, "adGroup(timeUs="

    .line 29
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    aget-object v4, v3, v2

    .line 34
    iget-wide v6, v4, Lj5/o0$o;->o:J

    .line 36
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 39
    const-string v4, ", ads=["

    .line 41
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    move v4, v1

    .line 45
    :goto_1
    aget-object v6, v3, v2

    .line 47
    iget-object v6, v6, Lj5/o0$o;->Oo:[I

    .line 49
    array-length v6, v6

    .line 50
    const-string v7, ", "

    .line 52
    const/4 v8, 0x1

    .line 53
    if-ge v4, v6, :cond_6

    .line 55
    const-string v6, "ad(state="

    .line 57
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    aget-object v6, v3, v2

    .line 62
    iget-object v6, v6, Lj5/o0$o;->Oo:[I

    .line 64
    aget v6, v6, v4

    .line 66
    if-eqz v6, :cond_4

    .line 68
    if-eq v6, v8, :cond_3

    .line 70
    const/4 v9, 0x2

    .line 71
    if-eq v6, v9, :cond_2

    .line 73
    const/4 v9, 0x3

    .line 74
    if-eq v6, v9, :cond_1

    .line 76
    const/4 v9, 0x4

    .line 77
    if-eq v6, v9, :cond_0

    .line 79
    const/16 v6, 0x3f

    .line 81
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 84
    goto :goto_2

    .line 85
    :cond_0
    const/16 v6, 0x21

    .line 87
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 90
    goto :goto_2

    .line 91
    :cond_1
    const/16 v6, 0x50

    .line 93
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 96
    goto :goto_2

    .line 97
    :cond_2
    const/16 v6, 0x53

    .line 99
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 102
    goto :goto_2

    .line 103
    :cond_3
    const/16 v6, 0x52

    .line 105
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 108
    goto :goto_2

    .line 109
    :cond_4
    const/16 v6, 0x5f

    .line 111
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 114
    :goto_2
    const-string v6, ", durationUs="

    .line 116
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    aget-object v6, v3, v2

    .line 121
    iget-object v6, v6, Lj5/o0$o;->OO:[J

    .line 123
    aget-wide v9, v6, v4

    .line 125
    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 128
    const/16 v6, 0x29

    .line 130
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 133
    aget-object v6, v3, v2

    .line 135
    iget-object v6, v6, Lj5/o0$o;->Oo:[I

    .line 137
    array-length v6, v6

    .line 138
    sub-int/2addr v6, v8

    .line 139
    if-ge v4, v6, :cond_5

    .line 141
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 146
    goto :goto_1

    .line 147
    :cond_6
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    array-length v3, v3

    .line 151
    sub-int/2addr v3, v8

    .line 152
    if-ge v2, v3, :cond_7

    .line 154
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 159
    goto/16 :goto_0

    .line 161
    :cond_8
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    move-result-object v0

    .line 168
    return-object v0
.end method
