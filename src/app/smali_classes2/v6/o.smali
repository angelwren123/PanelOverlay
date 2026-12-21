.class public final Lv6/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lj5/______;


# instance fields
.field public final O:Ljava/lang/String;

.field public final OO:I

.field public final Oo:I

.field public final o:I

.field public final o0:Ljava/lang/String;

.field public final o0O:[B

.field public final oO:I

.field public final oo:I


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;IIII[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lv6/o;->o:I

    .line 6
    iput-object p2, p0, Lv6/o;->O:Ljava/lang/String;

    .line 8
    iput-object p3, p0, Lv6/o;->o0:Ljava/lang/String;

    .line 10
    iput p4, p0, Lv6/o;->oo:I

    .line 12
    iput p5, p0, Lv6/o;->oO:I

    .line 14
    iput p6, p0, Lv6/o;->Oo:I

    .line 16
    iput p7, p0, Lv6/o;->OO:I

    .line 18
    iput-object p8, p0, Lv6/o;->o0O:[B

    .line 20
    return-void
.end method

.method public static oo(Lm5/I1l1;)Lv6/o;
    .locals 10

    .line 1
    invoke-virtual {p0}, Lm5/I1l1;->OO()I

    .line 4
    move-result v1

    .line 5
    invoke-virtual {p0}, Lm5/I1l1;->OO()I

    .line 8
    move-result v0

    .line 9
    sget-object v2, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    .line 11
    invoke-virtual {p0, v0, v2}, Lm5/I1l1;->O0oo(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lj5/__________;->oOoO(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {p0}, Lm5/I1l1;->OO()I

    .line 22
    move-result v0

    .line 23
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 25
    invoke-virtual {p0, v0, v3}, Lm5/I1l1;->O0oo(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {p0}, Lm5/I1l1;->OO()I

    .line 32
    move-result v4

    .line 33
    invoke-virtual {p0}, Lm5/I1l1;->OO()I

    .line 36
    move-result v5

    .line 37
    invoke-virtual {p0}, Lm5/I1l1;->OO()I

    .line 40
    move-result v6

    .line 41
    invoke-virtual {p0}, Lm5/I1l1;->OO()I

    .line 44
    move-result v7

    .line 45
    invoke-virtual {p0}, Lm5/I1l1;->OO()I

    .line 48
    move-result v0

    .line 49
    new-array v8, v0, [B

    .line 51
    const/4 v9, 0x0

    .line 52
    invoke-virtual {p0, v9, v0, v8}, Lm5/I1l1;->oO(II[B)V

    .line 55
    new-instance v0, Lv6/o;

    .line 57
    invoke-direct/range {v0 .. v8}, Lv6/o;-><init>(ILjava/lang/String;Ljava/lang/String;IIII[B)V

    .line 60
    return-object v0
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
    const-class v2, Lv6/o;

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
    check-cast p1, Lv6/o;

    .line 19
    iget v2, p0, Lv6/o;->o:I

    .line 21
    iget v3, p1, Lv6/o;->o:I

    .line 23
    if-ne v2, v3, :cond_2

    .line 25
    iget-object v2, p0, Lv6/o;->O:Ljava/lang/String;

    .line 27
    iget-object v3, p1, Lv6/o;->O:Ljava/lang/String;

    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_2

    .line 35
    iget-object v2, p0, Lv6/o;->o0:Ljava/lang/String;

    .line 37
    iget-object v3, p1, Lv6/o;->o0:Ljava/lang/String;

    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_2

    .line 45
    iget v2, p0, Lv6/o;->oo:I

    .line 47
    iget v3, p1, Lv6/o;->oo:I

    .line 49
    if-ne v2, v3, :cond_2

    .line 51
    iget v2, p0, Lv6/o;->oO:I

    .line 53
    iget v3, p1, Lv6/o;->oO:I

    .line 55
    if-ne v2, v3, :cond_2

    .line 57
    iget v2, p0, Lv6/o;->Oo:I

    .line 59
    iget v3, p1, Lv6/o;->Oo:I

    .line 61
    if-ne v2, v3, :cond_2

    .line 63
    iget v2, p0, Lv6/o;->OO:I

    .line 65
    iget v3, p1, Lv6/o;->OO:I

    .line 67
    if-ne v2, v3, :cond_2

    .line 69
    iget-object v2, p0, Lv6/o;->o0O:[B

    .line 71
    iget-object p1, p1, Lv6/o;->o0O:[B

    .line 73
    invoke-static {v2, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_2

    .line 79
    return v0

    .line 80
    :cond_2
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    const/16 v0, 0x20f

    .line 3
    iget v1, p0, Lv6/o;->o:I

    .line 5
    add-int/2addr v0, v1

    .line 6
    const/16 v1, 0x1f

    .line 8
    mul-int/2addr v0, v1

    .line 9
    iget-object v2, p0, Lv6/o;->O:Ljava/lang/String;

    .line 11
    invoke-static {v0, v1, v2}, Lra/o;->o0(IILjava/lang/String;)I

    .line 14
    move-result v0

    .line 15
    iget-object v2, p0, Lv6/o;->o0:Ljava/lang/String;

    .line 17
    invoke-static {v0, v1, v2}, Lra/o;->o0(IILjava/lang/String;)I

    .line 20
    move-result v0

    .line 21
    iget v2, p0, Lv6/o;->oo:I

    .line 23
    add-int/2addr v0, v2

    .line 24
    mul-int/2addr v0, v1

    .line 25
    iget v2, p0, Lv6/o;->oO:I

    .line 27
    add-int/2addr v0, v2

    .line 28
    mul-int/2addr v0, v1

    .line 29
    iget v2, p0, Lv6/o;->Oo:I

    .line 31
    add-int/2addr v0, v2

    .line 32
    mul-int/2addr v0, v1

    .line 33
    iget v2, p0, Lv6/o;->OO:I

    .line 35
    add-int/2addr v0, v2

    .line 36
    mul-int/2addr v0, v1

    .line 37
    iget-object v1, p0, Lv6/o;->o0O:[B

    .line 39
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([B)I

    .line 42
    move-result v1

    .line 43
    add-int/2addr v1, v0

    .line 44
    return v1
.end method

.method public final o(Lj5/____;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lv6/o;->o0O:[B

    .line 3
    iget v1, p0, Lv6/o;->o:I

    .line 5
    invoke-virtual {p1, v1, v0}, Lj5/____;->o(I[B)V

    .line 8
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "Picture: mimeType="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lv6/o;->O:Ljava/lang/String;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", description="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, Lv6/o;->o0:Ljava/lang/String;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method
