.class public Lorg/waxmoon/engine/s00;
.super Lorg/waxmoon/engine/jc;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/r00;
.implements Lorg/waxmoon/engine/dj0;


# instance fields
.field private final t:I

.field private final u:I


# direct methods
.method public constructor <init>(I)V
    .locals 7

    .line 1
    sget-object v2, Lorg/waxmoon/engine/jc;->s:Ljava/lang/Object;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move v1, p1

    invoke-direct/range {v0 .. v6}, Lorg/waxmoon/engine/s00;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/Object;)V
    .locals 7

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    .line 2
    invoke-direct/range {v0 .. v6}, Lorg/waxmoon/engine/s00;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 8

    and-int/lit8 v0, p6, 0x1

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    move v7, v1

    :goto_0
    move-object v2, p0

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    move v7, v0

    goto :goto_0

    .line 3
    :goto_1
    invoke-direct/range {v2 .. v7}, Lorg/waxmoon/engine/jc;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 4
    iput p1, v2, Lorg/waxmoon/engine/s00;->t:I

    shr-int/lit8 p1, p6, 0x1

    .line 5
    iput p1, v2, Lorg/waxmoon/engine/s00;->u:I

    return-void
.end method


# virtual methods
.method public C()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/s00;->b0()Lorg/waxmoon/engine/dj0;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lorg/waxmoon/engine/dj0;->C()Z

    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public F()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/s00;->b0()Lorg/waxmoon/engine/dj0;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lorg/waxmoon/engine/dj0;->F()Z

    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public G()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/s00;->t:I

    .line 3
    return v0
.end method

.method public Q()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/s00;->b0()Lorg/waxmoon/engine/dj0;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lorg/waxmoon/engine/dj0;->Q()Z

    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public V()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/s00;->b0()Lorg/waxmoon/engine/dj0;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lorg/waxmoon/engine/dj0;->V()Z

    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public W()Lorg/waxmoon/engine/zi0;
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/waxmoon/engine/g81;->c(Lorg/waxmoon/engine/s00;)Lorg/waxmoon/engine/dj0;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic Z()Lorg/waxmoon/engine/zi0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/s00;->b0()Lorg/waxmoon/engine/dj0;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public b0()Lorg/waxmoon/engine/dj0;
    .locals 1

    .line 1
    invoke-super {p0}, Lorg/waxmoon/engine/jc;->Z()Lorg/waxmoon/engine/zi0;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lorg/waxmoon/engine/dj0;

    .line 7
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lorg/waxmoon/engine/s00;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_2

    .line 10
    check-cast p1, Lorg/waxmoon/engine/s00;

    .line 12
    invoke-virtual {p0}, Lorg/waxmoon/engine/jc;->getName()Ljava/lang/String;

    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p1}, Lorg/waxmoon/engine/jc;->getName()Ljava/lang/String;

    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 26
    invoke-virtual {p0}, Lorg/waxmoon/engine/jc;->a0()Ljava/lang/String;

    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {p1}, Lorg/waxmoon/engine/jc;->a0()Ljava/lang/String;

    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 40
    iget v1, p0, Lorg/waxmoon/engine/s00;->u:I

    .line 42
    iget v3, p1, Lorg/waxmoon/engine/s00;->u:I

    .line 44
    if-ne v1, v3, :cond_1

    .line 46
    iget v1, p0, Lorg/waxmoon/engine/s00;->t:I

    .line 48
    iget v3, p1, Lorg/waxmoon/engine/s00;->t:I

    .line 50
    if-ne v1, v3, :cond_1

    .line 52
    invoke-virtual {p0}, Lorg/waxmoon/engine/jc;->X()Ljava/lang/Object;

    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {p1}, Lorg/waxmoon/engine/jc;->X()Ljava/lang/Object;

    .line 59
    move-result-object v3

    .line 60
    invoke-static {v1, v3}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_1

    .line 66
    invoke-virtual {p0}, Lorg/waxmoon/engine/jc;->Y()Lorg/waxmoon/engine/cj0;

    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {p1}, Lorg/waxmoon/engine/jc;->Y()Lorg/waxmoon/engine/cj0;

    .line 73
    move-result-object p1

    .line 74
    invoke-static {v1, p1}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_1

    .line 80
    return v0

    .line 81
    :cond_1
    return v2

    .line 82
    :cond_2
    instance-of v0, p1, Lorg/waxmoon/engine/dj0;

    .line 84
    if-eqz v0, :cond_3

    .line 86
    invoke-virtual {p0}, Lorg/waxmoon/engine/jc;->z()Lorg/waxmoon/engine/zi0;

    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 93
    move-result p1

    .line 94
    return p1

    .line 95
    :cond_3
    return v2
.end method

.method public f()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/s00;->b0()Lorg/waxmoon/engine/dj0;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lorg/waxmoon/engine/dj0;->f()Z

    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/jc;->Y()Lorg/waxmoon/engine/cj0;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    const/4 v0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lorg/waxmoon/engine/jc;->Y()Lorg/waxmoon/engine/cj0;

    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 16
    move-result v0

    .line 17
    mul-int/lit8 v0, v0, 0x1f

    .line 19
    :goto_0
    invoke-virtual {p0}, Lorg/waxmoon/engine/jc;->getName()Ljava/lang/String;

    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 26
    move-result v1

    .line 27
    add-int/2addr v0, v1

    .line 28
    mul-int/lit8 v0, v0, 0x1f

    .line 30
    invoke-virtual {p0}, Lorg/waxmoon/engine/jc;->a0()Ljava/lang/String;

    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 37
    move-result v1

    .line 38
    add-int/2addr v0, v1

    .line 39
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/jc;->z()Lorg/waxmoon/engine/zi0;

    .line 4
    move-result-object v0

    .line 5
    if-eq v0, p0, :cond_0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_0
    const-string v0, "<init>"

    .line 14
    invoke-virtual {p0}, Lorg/waxmoon/engine/jc;->getName()Ljava/lang/String;

    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 24
    const-string v0, "constructor (Kotlin reflection is not available)"

    .line 26
    return-object v0

    .line 27
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    const-string v1, "function "

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    invoke-virtual {p0}, Lorg/waxmoon/engine/jc;->getName()Ljava/lang/String;

    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    const-string v1, " (Kotlin reflection is not available)"

    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    move-result-object v0

    .line 53
    return-object v0
.end method
