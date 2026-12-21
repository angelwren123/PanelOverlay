.class public final Lm5/ll1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public O:[J

.field public o:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x20

    .line 1
    invoke-direct {p0, v0}, Lm5/ll1;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-array p1, p1, [J

    iput-object p1, p0, Lm5/ll1;->O:[J

    return-void
.end method


# virtual methods
.method public final O([J)V
    .locals 5

    .line 1
    iget v0, p0, Lm5/ll1;->o:I

    .line 3
    array-length v1, p1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iget-object v1, p0, Lm5/ll1;->O:[J

    .line 7
    array-length v2, v1

    .line 8
    if-le v0, v2, :cond_0

    .line 10
    array-length v2, v1

    .line 11
    mul-int/lit8 v2, v2, 0x2

    .line 13
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 16
    move-result v2

    .line 17
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p0, Lm5/ll1;->O:[J

    .line 23
    :cond_0
    iget-object v1, p0, Lm5/ll1;->O:[J

    .line 25
    iget v2, p0, Lm5/ll1;->o:I

    .line 27
    array-length v3, p1

    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-static {p1, v4, v1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 32
    iput v0, p0, Lm5/ll1;->o:I

    .line 34
    return-void
.end method

.method public final o(J)V
    .locals 3

    .line 1
    iget v0, p0, Lm5/ll1;->o:I

    .line 3
    iget-object v1, p0, Lm5/ll1;->O:[J

    .line 5
    array-length v2, v1

    .line 6
    if-ne v0, v2, :cond_0

    .line 8
    mul-int/lit8 v0, v0, 0x2

    .line 10
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lm5/ll1;->O:[J

    .line 16
    :cond_0
    iget-object v0, p0, Lm5/ll1;->O:[J

    .line 18
    iget v1, p0, Lm5/ll1;->o:I

    .line 20
    add-int/lit8 v2, v1, 0x1

    .line 22
    iput v2, p0, Lm5/ll1;->o:I

    .line 24
    aput-wide p1, v0, v1

    .line 26
    return-void
.end method

.method public final o0(I)J
    .locals 3

    .line 1
    if-ltz p1, :cond_0

    .line 3
    iget v0, p0, Lm5/ll1;->o:I

    .line 5
    if-ge p1, v0, :cond_0

    .line 7
    iget-object v0, p0, Lm5/ll1;->O:[J

    .line 9
    aget-wide v1, v0, p1

    .line 11
    return-wide v1

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 14
    const-string v1, "Invalid index "

    .line 16
    const-string v2, ", size is "

    .line 18
    invoke-static {p1, v1, v2}, Lkotlin/sequences/l1;->O0O0(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    move-result-object p1

    .line 22
    iget v1, p0, Lm5/ll1;->o:I

    .line 24
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    move-result-object p1

    .line 31
    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 34
    throw v0
.end method
