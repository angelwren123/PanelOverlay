.class public final Lorg/waxmoon/engine/a11;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lorg/waxmoon/engine/a5;

.field public final c:Z

.field public final d:Z

.field public final e:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lorg/waxmoon/engine/a5;ZZZ)V
    .locals 1

    .line 1
    const-string v0, "pkgName"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lorg/waxmoon/engine/a11;->a:Ljava/lang/String;

    .line 11
    iput-object p2, p0, Lorg/waxmoon/engine/a11;->b:Lorg/waxmoon/engine/a5;

    .line 13
    iput-boolean p3, p0, Lorg/waxmoon/engine/a11;->c:Z

    .line 15
    iput-boolean p4, p0, Lorg/waxmoon/engine/a11;->d:Z

    .line 17
    iput-boolean p5, p0, Lorg/waxmoon/engine/a11;->e:Z

    .line 19
    return-void
.end method


# virtual methods
.method public final a()Lorg/waxmoon/engine/a5;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/a11;->b:Lorg/waxmoon/engine/a5;

    .line 3
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/a11;->a:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/waxmoon/engine/a11;->e:Z

    .line 3
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lorg/waxmoon/engine/a11;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lorg/waxmoon/engine/a11;

    .line 13
    iget-object v1, p0, Lorg/waxmoon/engine/a11;->a:Ljava/lang/String;

    .line 15
    iget-object v3, p1, Lorg/waxmoon/engine/a11;->a:Ljava/lang/String;

    .line 17
    invoke-static {v1, v3}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lorg/waxmoon/engine/a11;->b:Lorg/waxmoon/engine/a5;

    .line 26
    iget-object v3, p1, Lorg/waxmoon/engine/a11;->b:Lorg/waxmoon/engine/a5;

    .line 28
    invoke-static {v1, v3}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 34
    return v2

    .line 35
    :cond_3
    iget-boolean v1, p0, Lorg/waxmoon/engine/a11;->c:Z

    .line 37
    iget-boolean v3, p1, Lorg/waxmoon/engine/a11;->c:Z

    .line 39
    if-eq v1, v3, :cond_4

    .line 41
    return v2

    .line 42
    :cond_4
    iget-boolean v1, p0, Lorg/waxmoon/engine/a11;->d:Z

    .line 44
    iget-boolean v3, p1, Lorg/waxmoon/engine/a11;->d:Z

    .line 46
    if-eq v1, v3, :cond_5

    .line 48
    return v2

    .line 49
    :cond_5
    iget-boolean v1, p0, Lorg/waxmoon/engine/a11;->e:Z

    .line 51
    iget-boolean p1, p1, Lorg/waxmoon/engine/a11;->e:Z

    .line 53
    if-eq v1, p1, :cond_6

    .line 55
    return v2

    .line 56
    :cond_6
    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/a11;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    iget-object v1, p0, Lorg/waxmoon/engine/a11;->b:Lorg/waxmoon/engine/a5;

    .line 11
    if-nez v1, :cond_0

    .line 13
    const/4 v1, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {v1}, Lorg/waxmoon/engine/a5;->hashCode()I

    .line 18
    move-result v1

    .line 19
    :goto_0
    add-int/2addr v0, v1

    .line 20
    mul-int/lit8 v0, v0, 0x1f

    .line 22
    iget-boolean v1, p0, Lorg/waxmoon/engine/a11;->c:Z

    .line 24
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 27
    move-result v1

    .line 28
    add-int/2addr v0, v1

    .line 29
    mul-int/lit8 v0, v0, 0x1f

    .line 31
    iget-boolean v1, p0, Lorg/waxmoon/engine/a11;->d:Z

    .line 33
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 36
    move-result v1

    .line 37
    add-int/2addr v0, v1

    .line 38
    mul-int/lit8 v0, v0, 0x1f

    .line 40
    iget-boolean v1, p0, Lorg/waxmoon/engine/a11;->e:Z

    .line 42
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 45
    move-result v1

    .line 46
    add-int/2addr v0, v1

    .line 47
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
