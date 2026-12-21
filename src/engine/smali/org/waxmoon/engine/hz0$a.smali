.class public final Lorg/waxmoon/engine/hz0$a;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/hz0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lorg/waxmoon/engine/k1;

.field public final e:Ljava/lang/String;

.field public final f:I

.field public final g:Landroid/content/Intent;

.field public final h:Ljava/lang/String;

.field public final i:Landroid/os/Bundle;

.field public j:[Landroid/content/Intent;

.field public k:[Ljava/lang/String;

.field public final l:I

.field public final m:I

.field public final n:I


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Lorg/waxmoon/engine/k1;Ljava/lang/String;I[Landroid/content/Intent;[Ljava/lang/String;ILandroid/os/Bundle;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lorg/waxmoon/engine/hz0$a;->a:I

    .line 6
    iput-object p2, p0, Lorg/waxmoon/engine/hz0$a;->b:Ljava/lang/String;

    .line 8
    iput-object p3, p0, Lorg/waxmoon/engine/hz0$a;->c:Ljava/lang/String;

    .line 10
    iput-object p4, p0, Lorg/waxmoon/engine/hz0$a;->d:Lorg/waxmoon/engine/k1;

    .line 12
    iput-object p5, p0, Lorg/waxmoon/engine/hz0$a;->e:Ljava/lang/String;

    .line 14
    iput p6, p0, Lorg/waxmoon/engine/hz0$a;->f:I

    .line 16
    const/4 p3, 0x0

    .line 17
    if-eqz p7, :cond_0

    .line 19
    array-length v0, p7

    .line 20
    add-int/lit8 v0, v0, -0x1

    .line 22
    aget-object v0, p7, v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v0, p3

    .line 26
    :goto_0
    iput-object v0, p0, Lorg/waxmoon/engine/hz0$a;->g:Landroid/content/Intent;

    .line 28
    if-eqz p8, :cond_1

    .line 30
    array-length p3, p8

    .line 31
    add-int/lit8 p3, p3, -0x1

    .line 33
    aget-object p3, p8, p3

    .line 35
    :cond_1
    iput-object p3, p0, Lorg/waxmoon/engine/hz0$a;->h:Ljava/lang/String;

    .line 37
    iput-object p7, p0, Lorg/waxmoon/engine/hz0$a;->j:[Landroid/content/Intent;

    .line 39
    iput-object p8, p0, Lorg/waxmoon/engine/hz0$a;->k:[Ljava/lang/String;

    .line 41
    iput p9, p0, Lorg/waxmoon/engine/hz0$a;->l:I

    .line 43
    iput-object p10, p0, Lorg/waxmoon/engine/hz0$a;->i:Landroid/os/Bundle;

    .line 45
    iput p11, p0, Lorg/waxmoon/engine/hz0$a;->n:I

    .line 47
    const/16 p7, 0x353

    .line 49
    add-int/2addr p7, p9

    .line 50
    mul-int/lit8 p7, p7, 0x25

    .line 52
    add-int/2addr p7, p6

    .line 53
    mul-int/lit8 p7, p7, 0x25

    .line 55
    add-int/2addr p7, p11

    .line 56
    if-eqz p5, :cond_2

    .line 58
    mul-int/lit8 p7, p7, 0x25

    .line 60
    invoke-virtual {p5}, Ljava/lang/String;->hashCode()I

    .line 63
    move-result p5

    .line 64
    add-int/2addr p7, p5

    .line 65
    :cond_2
    if-eqz p4, :cond_3

    .line 67
    mul-int/lit8 p7, p7, 0x25

    .line 69
    invoke-virtual {p4}, Ljava/lang/Object;->hashCode()I

    .line 72
    move-result p4

    .line 73
    add-int/2addr p7, p4

    .line 74
    :cond_3
    if-eqz v0, :cond_4

    .line 76
    mul-int/lit8 p7, p7, 0x25

    .line 78
    invoke-virtual {v0}, Landroid/content/Intent;->filterHashCode()I

    .line 81
    move-result p4

    .line 82
    add-int/2addr p7, p4

    .line 83
    :cond_4
    if-eqz p3, :cond_5

    .line 85
    mul-int/lit8 p7, p7, 0x25

    .line 87
    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    .line 90
    move-result p3

    .line 91
    add-int/2addr p7, p3

    .line 92
    :cond_5
    mul-int/lit8 p7, p7, 0x25

    .line 94
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 97
    move-result p2

    .line 98
    add-int/2addr p7, p2

    .line 99
    mul-int/lit8 p7, p7, 0x25

    .line 101
    add-int/2addr p7, p1

    .line 102
    iput p7, p0, Lorg/waxmoon/engine/hz0$a;->m:I

    .line 104
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/hz0$a;->a:I

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_3

    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq v0, v1, :cond_2

    .line 9
    const/4 v1, 0x3

    .line 10
    if-eq v0, v1, :cond_1

    .line 12
    const/4 v1, 0x4

    .line 13
    if-eq v0, v1, :cond_0

    .line 15
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    :cond_0
    const-string v0, "amUYyndkXTpveBrd\n"

    .line 22
    const-string v1, "GRF5uAM3OEg=\n"

    .line 24
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    move-result-object v0

    .line 28
    return-object v0

    .line 29
    :cond_1
    const-string v0, "tZo68UuHOrmGnD3tUZo=\n"

    .line 31
    const-string v1, "1PlOmD3uTsA=\n"

    .line 33
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    move-result-object v0

    .line 37
    return-object v0

    .line 38
    :cond_2
    const-string v0, "/v1MsLiFUX3k/0S2tQ==\n"

    .line 40
    const-string v1, "jYktwszEMgk=\n"

    .line 42
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    move-result-object v0

    .line 46
    return-object v0

    .line 47
    :cond_3
    const-string v0, "4ANJMn6pJl32OEgnf6Qz\n"

    .line 49
    const-string v1, "gnEmUxrKRy4=\n"

    .line 51
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    move-result-object v0

    .line 55
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    :try_start_0
    check-cast p1, Lorg/waxmoon/engine/hz0$a;

    .line 7
    iget v1, p0, Lorg/waxmoon/engine/hz0$a;->a:I

    .line 9
    iget v2, p1, Lorg/waxmoon/engine/hz0$a;->a:I

    .line 11
    if-eq v1, v2, :cond_1

    .line 13
    return v0

    .line 14
    :cond_1
    iget v1, p0, Lorg/waxmoon/engine/hz0$a;->n:I

    .line 16
    iget v2, p1, Lorg/waxmoon/engine/hz0$a;->n:I

    .line 18
    if-eq v1, v2, :cond_2

    .line 20
    return v0

    .line 21
    :cond_2
    iget-object v1, p0, Lorg/waxmoon/engine/hz0$a;->b:Ljava/lang/String;

    .line 23
    iget-object v2, p1, Lorg/waxmoon/engine/hz0$a;->b:Ljava/lang/String;

    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_3

    .line 31
    return v0

    .line 32
    :cond_3
    iget-object v1, p0, Lorg/waxmoon/engine/hz0$a;->d:Lorg/waxmoon/engine/k1;

    .line 34
    iget-object v2, p1, Lorg/waxmoon/engine/hz0$a;->d:Lorg/waxmoon/engine/k1;

    .line 36
    if-eq v1, v2, :cond_4

    .line 38
    return v0

    .line 39
    :cond_4
    iget-object v1, p0, Lorg/waxmoon/engine/hz0$a;->e:Ljava/lang/String;

    .line 41
    iget-object v2, p1, Lorg/waxmoon/engine/hz0$a;->e:Ljava/lang/String;

    .line 43
    if-eq v1, v2, :cond_6

    .line 45
    if-eqz v1, :cond_5

    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_6

    .line 53
    return v0

    .line 54
    :cond_5
    if-eqz v2, :cond_6

    .line 56
    return v0

    .line 57
    :cond_6
    iget v1, p0, Lorg/waxmoon/engine/hz0$a;->f:I

    .line 59
    iget v2, p1, Lorg/waxmoon/engine/hz0$a;->f:I

    .line 61
    if-eq v1, v2, :cond_7

    .line 63
    return v0

    .line 64
    :cond_7
    iget-object v1, p0, Lorg/waxmoon/engine/hz0$a;->g:Landroid/content/Intent;

    .line 66
    iget-object v2, p1, Lorg/waxmoon/engine/hz0$a;->g:Landroid/content/Intent;

    .line 68
    if-eq v1, v2, :cond_9

    .line 70
    if-eqz v1, :cond_8

    .line 72
    invoke-virtual {v1, v2}, Landroid/content/Intent;->filterEquals(Landroid/content/Intent;)Z

    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_9

    .line 78
    return v0

    .line 79
    :cond_8
    if-eqz v2, :cond_9

    .line 81
    return v0

    .line 82
    :cond_9
    iget-object v1, p0, Lorg/waxmoon/engine/hz0$a;->h:Ljava/lang/String;

    .line 84
    iget-object v2, p1, Lorg/waxmoon/engine/hz0$a;->h:Ljava/lang/String;

    .line 86
    if-eq v1, v2, :cond_b

    .line 88
    if-eqz v1, :cond_a

    .line 90
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    move-result v1

    .line 94
    if-nez v1, :cond_b

    .line 96
    return v0

    .line 97
    :cond_a
    if-eqz v2, :cond_b

    .line 99
    return v0

    .line 100
    :cond_b
    iget v1, p0, Lorg/waxmoon/engine/hz0$a;->l:I

    .line 102
    iget p1, p1, Lorg/waxmoon/engine/hz0$a;->l:I
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 104
    if-eq v1, p1, :cond_c

    .line 106
    return v0

    .line 107
    :cond_c
    const/4 p1, 0x1

    .line 108
    return p1

    .line 109
    :catch_0
    return v0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/hz0$a;->m:I

    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    const-string v1, "ML3CXg==\n"

    .line 8
    const-string v2, "e9i7JXDrLaU=\n"

    .line 10
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    invoke-virtual {p0}, Lorg/waxmoon/engine/hz0$a;->a()Ljava/lang/String;

    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    const-string v1, "mhIOljk=\n"

    .line 26
    const-string v2, "umJl8QQ8Fbk=\n"

    .line 28
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    iget-object v1, p0, Lorg/waxmoon/engine/hz0$a;->b:Ljava/lang/String;

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    const-string v1, "tqBuGyy1Xzw=\n"

    .line 42
    const-string v2, "lskAb0nbKwE=\n"

    .line 44
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    iget-object v1, p0, Lorg/waxmoon/engine/hz0$a;->g:Landroid/content/Intent;

    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    const-string v1, "BcTjRgwFYMFd\n"

    .line 58
    const-string v2, "JaKPJ2t2XfE=\n"

    .line 60
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    iget v1, p0, Lorg/waxmoon/engine/hz0$a;->l:I

    .line 69
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    const-string v1, "y++Y\n"

    .line 78
    const-string v2, "65qly5xtFZI=\n"

    .line 80
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    iget v1, p0, Lorg/waxmoon/engine/hz0$a;->n:I

    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    const-string v1, "BQ==\n"

    .line 94
    const-string v2, "eEGVIoBKzcY=\n"

    .line 96
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    move-result-object v0

    .line 107
    return-object v0
.end method
