.class public final Lj5/_1_l_I;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:Ljava/lang/String;

.field public final o:I

.field public final o0:I

.field public oO:I

.field public final oo:[Lj5/ll1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lm5/____;->ll1(I)V

    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-static {v0}, Lm5/____;->ll1(I)V

    .line 9
    return-void
.end method

.method public varargs constructor <init>(Ljava/lang/String;[Lj5/ll1;)V
    .locals 7

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    array-length v0, p2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-static {v0}, Lm5/l1;->oo(Z)V

    .line 4
    iput-object p1, p0, Lj5/_1_l_I;->O:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Lj5/_1_l_I;->oo:[Lj5/ll1;

    .line 6
    array-length p1, p2

    iput p1, p0, Lj5/_1_l_I;->o:I

    .line 7
    aget-object p1, p2, v2

    iget-object p1, p1, Lj5/ll1;->o0o0:Ljava/lang/String;

    invoke-static {p1}, Lj5/__________;->Oo0(Ljava/lang/String;)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    .line 8
    aget-object p1, p2, v2

    iget-object p1, p1, Lj5/ll1;->O00:Ljava/lang/String;

    invoke-static {p1}, Lj5/__________;->Oo0(Ljava/lang/String;)I

    move-result p1

    .line 9
    :cond_1
    iput p1, p0, Lj5/_1_l_I;->o0:I

    .line 10
    aget-object p1, p2, v2

    iget-object p1, p1, Lj5/ll1;->oo:Ljava/lang/String;

    .line 11
    const-string v0, ""

    const-string v3, "und"

    if-eqz p1, :cond_2

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    :cond_2
    move-object p1, v0

    .line 12
    :cond_3
    aget-object v4, p2, v2

    iget v4, v4, Lj5/ll1;->Oo:I

    or-int/lit16 v4, v4, 0x4000

    .line 13
    :goto_1
    array-length v5, p2

    if-ge v1, v5, :cond_8

    .line 14
    aget-object v5, p2, v1

    iget-object v5, v5, Lj5/ll1;->oo:Ljava/lang/String;

    if-eqz v5, :cond_4

    .line 15
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    :cond_4
    move-object v5, v0

    .line 16
    :cond_5
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    .line 17
    aget-object p1, p2, v2

    iget-object p1, p1, Lj5/ll1;->oo:Ljava/lang/String;

    aget-object p2, p2, v1

    iget-object p2, p2, Lj5/ll1;->oo:Ljava/lang/String;

    const-string v0, "languages"

    invoke-static {v0, p1, p2, v1}, Lj5/_1_l_I;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    .line 18
    :cond_6
    aget-object v5, p2, v1

    iget v5, v5, Lj5/ll1;->Oo:I

    or-int/lit16 v5, v5, 0x4000

    if-eq v4, v5, :cond_7

    .line 19
    aget-object p1, p2, v2

    iget p1, p1, Lj5/ll1;->Oo:I

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->toBinaryString(I)Ljava/lang/String;

    move-result-object p1

    aget-object p2, p2, v1

    iget p2, p2, Lj5/ll1;->Oo:I

    .line 21
    invoke-static {p2}, Ljava/lang/Integer;->toBinaryString(I)Ljava/lang/String;

    move-result-object p2

    .line 22
    const-string v0, "role flags"

    invoke-static {v0, p1, p2, v1}, Lj5/_1_l_I;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_8
    return-void
.end method

.method public varargs constructor <init>([Lj5/ll1;)V
    .locals 1

    .line 1
    const-string v0, ""

    invoke-direct {p0, v0, p1}, Lj5/_1_l_I;-><init>(Ljava/lang/String;[Lj5/ll1;)V

    return-void
.end method

.method public static o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 3
    const-string v1, " combined in one TrackGroup: \'"

    .line 5
    const-string v2, "\' (track 0) and \'"

    .line 7
    const-string v3, "Different "

    .line 9
    invoke-static {v3, p0, v1, p1, v2}, Lo0o0o/llIl;->OO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    const-string p1, "\' (track "

    .line 18
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    const-string p1, ")"

    .line 26
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    move-result-object p0

    .line 33
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    const-string p0, "TrackGroup"

    .line 38
    const-string p1, ""

    .line 40
    invoke-static {p0, p1, v0}, Lm5/l1;->oOoO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 43
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_2

    .line 8
    const-class v2, Lj5/_1_l_I;

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    move-result-object v3

    .line 14
    if-eq v2, v3, :cond_1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    check-cast p1, Lj5/_1_l_I;

    .line 19
    iget-object v2, p0, Lj5/_1_l_I;->O:Ljava/lang/String;

    .line 21
    iget-object v3, p1, Lj5/_1_l_I;->O:Ljava/lang/String;

    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_2

    .line 29
    iget-object v2, p0, Lj5/_1_l_I;->oo:[Lj5/ll1;

    .line 31
    iget-object p1, p1, Lj5/_1_l_I;->oo:[Lj5/ll1;

    .line 33
    invoke-static {v2, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_2

    .line 39
    return v0

    .line 40
    :cond_2
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lj5/_1_l_I;->oO:I

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lj5/_1_l_I;->O:Ljava/lang/String;

    .line 7
    const/16 v1, 0x1f

    .line 9
    const/16 v2, 0x20f

    .line 11
    invoke-static {v2, v1, v0}, Lra/o;->o0(IILjava/lang/String;)I

    .line 14
    move-result v0

    .line 15
    iget-object v1, p0, Lj5/_1_l_I;->oo:[Lj5/ll1;

    .line 17
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 20
    move-result v1

    .line 21
    add-int/2addr v1, v0

    .line 22
    iput v1, p0, Lj5/_1_l_I;->oO:I

    .line 24
    :cond_0
    iget v0, p0, Lj5/_1_l_I;->oO:I

    .line 26
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    iget-object v1, p0, Lj5/_1_l_I;->O:Ljava/lang/String;

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    const-string v1, ": "

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    iget-object v1, p0, Lj5/_1_l_I;->oo:[Lj5/ll1;

    .line 18
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method
