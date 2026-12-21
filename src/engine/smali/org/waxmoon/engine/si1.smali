.class public final Lorg/waxmoon/engine/si1;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# instance fields
.field public final a:I

.field public b:I

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field public e:I

.field public f:J

.field public g:I

.field public h:I

.field private i:Ljava/lang/String;

.field private j:Ljava/lang/String;


# direct methods
.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;IJ)V
    .locals 2

    const-string v0, "oaTY2A==\n"

    const-string v1, "z8W1vb0nMhM=\n"

    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "s3A9fuh0FrA=\n"

    const-string v1, "2hNSELgVYtg=\n"

    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p4, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lorg/waxmoon/engine/si1;->a:I

    .line 3
    iput p2, p0, Lorg/waxmoon/engine/si1;->b:I

    .line 4
    iput-object p3, p0, Lorg/waxmoon/engine/si1;->c:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lorg/waxmoon/engine/si1;->d:Ljava/lang/String;

    .line 6
    iput p5, p0, Lorg/waxmoon/engine/si1;->e:I

    .line 7
    iput-wide p6, p0, Lorg/waxmoon/engine/si1;->f:J

    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/String;Ljava/lang/String;IJILorg/waxmoon/engine/hq;)V
    .locals 1

    and-int/lit8 p9, p8, 0x2

    const/4 v0, 0x0

    if-eqz p9, :cond_0

    move p2, v0

    :cond_0
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_1

    .line 8
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    :cond_1
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_2

    .line 9
    const-string p4, ""

    :cond_2
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_3

    move p5, v0

    :cond_3
    and-int/lit8 p8, p8, 0x20

    if-eqz p8, :cond_4

    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p6

    :cond_4
    move-wide p7, p6

    move p6, p5

    move-object p5, p4

    move-object p4, p3

    move p3, p2

    move p2, p1

    move-object p1, p0

    .line 11
    invoke-direct/range {p1 .. p8}, Lorg/waxmoon/engine/si1;-><init>(IILjava/lang/String;Ljava/lang/String;IJ)V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/waxmoon/engine/si1;->f:J

    .line 3
    return-wide v0
.end method

.method public final b()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/si1;->e:I

    .line 3
    return v0
.end method

.method public final c()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/si1;->g:I

    .line 3
    return v0
.end method

.method public final d()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/si1;->h:I

    .line 3
    return v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/si1;->i:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lorg/waxmoon/engine/si1;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lorg/waxmoon/engine/si1;

    .line 13
    iget v1, p0, Lorg/waxmoon/engine/si1;->a:I

    .line 15
    iget v3, p1, Lorg/waxmoon/engine/si1;->a:I

    .line 17
    if-eq v1, v3, :cond_2

    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Lorg/waxmoon/engine/si1;->b:I

    .line 22
    iget v3, p1, Lorg/waxmoon/engine/si1;->b:I

    .line 24
    if-eq v1, v3, :cond_3

    .line 26
    return v2

    .line 27
    :cond_3
    iget-object v1, p0, Lorg/waxmoon/engine/si1;->c:Ljava/lang/String;

    .line 29
    iget-object v3, p1, Lorg/waxmoon/engine/si1;->c:Ljava/lang/String;

    .line 31
    invoke-static {v1, v3}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_4

    .line 37
    return v2

    .line 38
    :cond_4
    iget-object v1, p0, Lorg/waxmoon/engine/si1;->d:Ljava/lang/String;

    .line 40
    iget-object v3, p1, Lorg/waxmoon/engine/si1;->d:Ljava/lang/String;

    .line 42
    invoke-static {v1, v3}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_5

    .line 48
    return v2

    .line 49
    :cond_5
    iget v1, p0, Lorg/waxmoon/engine/si1;->e:I

    .line 51
    iget v3, p1, Lorg/waxmoon/engine/si1;->e:I

    .line 53
    if-eq v1, v3, :cond_6

    .line 55
    return v2

    .line 56
    :cond_6
    iget-wide v3, p0, Lorg/waxmoon/engine/si1;->f:J

    .line 58
    iget-wide v5, p1, Lorg/waxmoon/engine/si1;->f:J

    .line 60
    cmp-long p1, v3, v5

    .line 62
    if-eqz p1, :cond_7

    .line 64
    return v2

    .line 65
    :cond_7
    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/si1;->j:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/si1;->d:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/si1;->c:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/si1;->a:I

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    iget v1, p0, Lorg/waxmoon/engine/si1;->b:I

    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 14
    move-result v1

    .line 15
    add-int/2addr v0, v1

    .line 16
    mul-int/lit8 v0, v0, 0x1f

    .line 18
    iget-object v1, p0, Lorg/waxmoon/engine/si1;->c:Ljava/lang/String;

    .line 20
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 23
    move-result v1

    .line 24
    add-int/2addr v0, v1

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 27
    iget-object v1, p0, Lorg/waxmoon/engine/si1;->d:Ljava/lang/String;

    .line 29
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 32
    move-result v1

    .line 33
    add-int/2addr v0, v1

    .line 34
    mul-int/lit8 v0, v0, 0x1f

    .line 36
    iget v1, p0, Lorg/waxmoon/engine/si1;->e:I

    .line 38
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 41
    move-result v1

    .line 42
    add-int/2addr v0, v1

    .line 43
    mul-int/lit8 v0, v0, 0x1f

    .line 45
    iget-wide v1, p0, Lorg/waxmoon/engine/si1;->f:J

    .line 47
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 50
    move-result v1

    .line 51
    add-int/2addr v0, v1

    .line 52
    return v0
.end method

.method public final i()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/si1;->b:I

    .line 3
    return v0
.end method

.method public final j()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/si1;->a:I

    .line 3
    return v0
.end method

.method public final k(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/waxmoon/engine/si1;->g:I

    .line 3
    return-void
.end method

.method public final l(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/waxmoon/engine/si1;->h:I

    .line 3
    return-void
.end method

.method public final m(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/si1;->i:Ljava/lang/String;

    .line 3
    return-void
.end method

.method public final n(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/si1;->j:Ljava/lang/String;

    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/si1;->a:I

    .line 3
    iget v1, p0, Lorg/waxmoon/engine/si1;->b:I

    .line 5
    iget-object v2, p0, Lorg/waxmoon/engine/si1;->c:Ljava/lang/String;

    .line 7
    iget-object v3, p0, Lorg/waxmoon/engine/si1;->d:Ljava/lang/String;

    .line 9
    iget v4, p0, Lorg/waxmoon/engine/si1;->e:I

    .line 11
    iget-wide v5, p0, Lorg/waxmoon/engine/si1;->f:J

    .line 13
    new-instance v7, Ljava/lang/StringBuilder;

    .line 15
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    const-string v8, "SpaceInfo(space="

    .line 20
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    const-string v0, ", serialNumber="

    .line 28
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    const-string v0, ", name="

    .line 36
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    const-string v0, ", iconPath="

    .line 44
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    const-string v0, ", flags="

    .line 52
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    const-string v0, ", creationTime="

    .line 60
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 66
    const-string v0, ")"

    .line 68
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    move-result-object v0

    .line 75
    return-object v0
.end method
