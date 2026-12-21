.class public final Lorg/waxmoon/engine/r50$a;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/r50;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field private final d:Ljava/lang/String;

.field public final e:I

.field private final f:Landroid/net/NetworkRequest;

.field private final g:Landroid/os/IBinder;

.field private final h:Lorg/waxmoon/engine/vf;


# direct methods
.method public constructor <init>(IIILjava/lang/String;ILandroid/net/NetworkRequest;Landroid/os/IBinder;Lorg/waxmoon/engine/vf;)V
    .locals 2

    .line 1
    const-string v0, "vhG1VZAve5OvHbM=\n"

    .line 3
    const-string v1, "znDWPvFIHt0=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p4, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    const-string v0, "JEFUYBuOnIQvVVVyB4g=\n"

    .line 14
    const-string v1, "SiQgF3T899Y=\n"

    .line 16
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    invoke-static {p6, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    const-string v0, "JTFvYVnZx+soOWN2\n"

    .line 25
    const-string v1, "Rl0GBDethYI=\n"

    .line 27
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    move-result-object v0

    .line 31
    invoke-static {p7, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    const-string v0, "1KQL/DKZTBPntwjoKQ==\n"

    .line 36
    const-string v1, "t8VnkFD4L3g=\n"

    .line 38
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    move-result-object v0

    .line 42
    invoke-static {p8, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    iput p1, p0, Lorg/waxmoon/engine/r50$a;->a:I

    .line 50
    iput p2, p0, Lorg/waxmoon/engine/r50$a;->b:I

    .line 52
    iput p3, p0, Lorg/waxmoon/engine/r50$a;->c:I

    .line 54
    iput-object p4, p0, Lorg/waxmoon/engine/r50$a;->d:Ljava/lang/String;

    .line 56
    iput p5, p0, Lorg/waxmoon/engine/r50$a;->e:I

    .line 58
    iput-object p6, p0, Lorg/waxmoon/engine/r50$a;->f:Landroid/net/NetworkRequest;

    .line 60
    iput-object p7, p0, Lorg/waxmoon/engine/r50$a;->g:Landroid/os/IBinder;

    .line 62
    iput-object p8, p0, Lorg/waxmoon/engine/r50$a;->h:Lorg/waxmoon/engine/vf;

    .line 64
    return-void
.end method


# virtual methods
.method public final a()Lorg/waxmoon/engine/vf;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/r50$a;->h:Lorg/waxmoon/engine/vf;

    .line 3
    return-object v0
.end method

.method public final b()Landroid/net/NetworkRequest;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/r50$a;->f:Landroid/net/NetworkRequest;

    .line 3
    return-object v0
.end method

.method public final c()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/r50$a;->c:I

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
    instance-of v1, p1, Lorg/waxmoon/engine/r50$a;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lorg/waxmoon/engine/r50$a;

    .line 13
    iget v1, p0, Lorg/waxmoon/engine/r50$a;->a:I

    .line 15
    iget v3, p1, Lorg/waxmoon/engine/r50$a;->a:I

    .line 17
    if-eq v1, v3, :cond_2

    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Lorg/waxmoon/engine/r50$a;->b:I

    .line 22
    iget v3, p1, Lorg/waxmoon/engine/r50$a;->b:I

    .line 24
    if-eq v1, v3, :cond_3

    .line 26
    return v2

    .line 27
    :cond_3
    iget v1, p0, Lorg/waxmoon/engine/r50$a;->c:I

    .line 29
    iget v3, p1, Lorg/waxmoon/engine/r50$a;->c:I

    .line 31
    if-eq v1, v3, :cond_4

    .line 33
    return v2

    .line 34
    :cond_4
    iget-object v1, p0, Lorg/waxmoon/engine/r50$a;->d:Ljava/lang/String;

    .line 36
    iget-object v3, p1, Lorg/waxmoon/engine/r50$a;->d:Ljava/lang/String;

    .line 38
    invoke-static {v1, v3}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_5

    .line 44
    return v2

    .line 45
    :cond_5
    iget v1, p0, Lorg/waxmoon/engine/r50$a;->e:I

    .line 47
    iget v3, p1, Lorg/waxmoon/engine/r50$a;->e:I

    .line 49
    if-eq v1, v3, :cond_6

    .line 51
    return v2

    .line 52
    :cond_6
    iget-object v1, p0, Lorg/waxmoon/engine/r50$a;->f:Landroid/net/NetworkRequest;

    .line 54
    iget-object v3, p1, Lorg/waxmoon/engine/r50$a;->f:Landroid/net/NetworkRequest;

    .line 56
    invoke-static {v1, v3}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_7

    .line 62
    return v2

    .line 63
    :cond_7
    iget-object v1, p0, Lorg/waxmoon/engine/r50$a;->g:Landroid/os/IBinder;

    .line 65
    iget-object v3, p1, Lorg/waxmoon/engine/r50$a;->g:Landroid/os/IBinder;

    .line 67
    invoke-static {v1, v3}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    move-result v1

    .line 71
    if-nez v1, :cond_8

    .line 73
    return v2

    .line 74
    :cond_8
    iget-object v1, p0, Lorg/waxmoon/engine/r50$a;->h:Lorg/waxmoon/engine/vf;

    .line 76
    iget-object p1, p1, Lorg/waxmoon/engine/r50$a;->h:Lorg/waxmoon/engine/vf;

    .line 78
    invoke-static {v1, p1}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    move-result p1

    .line 82
    if-nez p1, :cond_9

    .line 84
    return v2

    .line 85
    :cond_9
    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/r50$a;->a:I

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    iget v1, p0, Lorg/waxmoon/engine/r50$a;->b:I

    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 14
    move-result v1

    .line 15
    add-int/2addr v0, v1

    .line 16
    mul-int/lit8 v0, v0, 0x1f

    .line 18
    iget v1, p0, Lorg/waxmoon/engine/r50$a;->c:I

    .line 20
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 23
    move-result v1

    .line 24
    add-int/2addr v0, v1

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 27
    iget-object v1, p0, Lorg/waxmoon/engine/r50$a;->d:Ljava/lang/String;

    .line 29
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 32
    move-result v1

    .line 33
    add-int/2addr v0, v1

    .line 34
    mul-int/lit8 v0, v0, 0x1f

    .line 36
    iget v1, p0, Lorg/waxmoon/engine/r50$a;->e:I

    .line 38
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 41
    move-result v1

    .line 42
    add-int/2addr v0, v1

    .line 43
    mul-int/lit8 v0, v0, 0x1f

    .line 45
    iget-object v1, p0, Lorg/waxmoon/engine/r50$a;->f:Landroid/net/NetworkRequest;

    .line 47
    invoke-virtual {v1}, Landroid/net/NetworkRequest;->hashCode()I

    .line 50
    move-result v1

    .line 51
    add-int/2addr v0, v1

    .line 52
    mul-int/lit8 v0, v0, 0x1f

    .line 54
    iget-object v1, p0, Lorg/waxmoon/engine/r50$a;->g:Landroid/os/IBinder;

    .line 56
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 59
    move-result v1

    .line 60
    add-int/2addr v0, v1

    .line 61
    mul-int/lit8 v0, v0, 0x1f

    .line 63
    iget-object v1, p0, Lorg/waxmoon/engine/r50$a;->h:Lorg/waxmoon/engine/vf;

    .line 65
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 68
    move-result v1

    .line 69
    add-int/2addr v0, v1

    .line 70
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/r50$a;->a:I

    .line 3
    iget v1, p0, Lorg/waxmoon/engine/r50$a;->b:I

    .line 5
    iget v2, p0, Lorg/waxmoon/engine/r50$a;->c:I

    .line 7
    iget-object v3, p0, Lorg/waxmoon/engine/r50$a;->d:Ljava/lang/String;

    .line 9
    iget v4, p0, Lorg/waxmoon/engine/r50$a;->e:I

    .line 11
    iget-object v5, p0, Lorg/waxmoon/engine/r50$a;->f:Landroid/net/NetworkRequest;

    .line 13
    iget-object v6, p0, Lorg/waxmoon/engine/r50$a;->g:Landroid/os/IBinder;

    .line 15
    iget-object v7, p0, Lorg/waxmoon/engine/r50$a;->h:Lorg/waxmoon/engine/vf;

    .line 17
    new-instance v8, Ljava/lang/StringBuilder;

    .line 19
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    const-string v9, "ClientRequestContext(space="

    .line 24
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    const-string v0, ", pid="

    .line 32
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    const-string v0, ", virtualId="

    .line 40
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    const-string v0, ", packageName="

    .line 48
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    const-string v0, ", requestType="

    .line 56
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    const-string v0, ", networkRequest="

    .line 64
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    const-string v0, ", clientBinder="

    .line 72
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    const-string v0, ", callbackProxy="

    .line 80
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    const-string v0, ")"

    .line 88
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    move-result-object v0

    .line 95
    return-object v0
.end method
