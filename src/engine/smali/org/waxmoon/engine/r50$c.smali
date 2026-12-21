.class public final Lorg/waxmoon/engine/r50$c;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/r50;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field private final c:Ljava/lang/String;

.field private final d:Landroid/net/NetworkRequest;

.field private final e:Lorg/waxmoon/engine/ib0;


# direct methods
.method public constructor <init>(IILjava/lang/String;Landroid/net/NetworkRequest;Lorg/waxmoon/engine/ib0;)V
    .locals 2

    .line 1
    const-string v0, "3zuHGG4LgzPON4E=\n"

    .line 3
    const-string v1, "r1rkcw9s5n0=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p3, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    const-string v0, "D41+cLtTop4EmX9ip1U=\n"

    .line 14
    const-string v1, "YegKB9Qhycw=\n"

    .line 16
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    invoke-static {p4, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    const-string v0, "SJgxPHd0PaRFkDE3fkkDtU6aLA==\n"

    .line 25
    const-string v1, "K/RYWRkAbcE=\n"

    .line 27
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    move-result-object v0

    .line 31
    invoke-static {p5, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    iput p1, p0, Lorg/waxmoon/engine/r50$c;->a:I

    .line 39
    iput p2, p0, Lorg/waxmoon/engine/r50$c;->b:I

    .line 41
    iput-object p3, p0, Lorg/waxmoon/engine/r50$c;->c:Ljava/lang/String;

    .line 43
    iput-object p4, p0, Lorg/waxmoon/engine/r50$c;->d:Landroid/net/NetworkRequest;

    .line 45
    iput-object p5, p0, Lorg/waxmoon/engine/r50$c;->e:Lorg/waxmoon/engine/ib0;

    .line 47
    return-void
.end method


# virtual methods
.method public final a()Lorg/waxmoon/engine/ib0;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/r50$c;->e:Lorg/waxmoon/engine/ib0;

    .line 3
    return-object v0
.end method

.method public final b()Landroid/net/NetworkRequest;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/r50$c;->d:Landroid/net/NetworkRequest;

    .line 3
    return-object v0
.end method

.method public final c()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/r50$c;->b:I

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
    instance-of v1, p1, Lorg/waxmoon/engine/r50$c;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lorg/waxmoon/engine/r50$c;

    .line 13
    iget v1, p0, Lorg/waxmoon/engine/r50$c;->a:I

    .line 15
    iget v3, p1, Lorg/waxmoon/engine/r50$c;->a:I

    .line 17
    if-eq v1, v3, :cond_2

    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Lorg/waxmoon/engine/r50$c;->b:I

    .line 22
    iget v3, p1, Lorg/waxmoon/engine/r50$c;->b:I

    .line 24
    if-eq v1, v3, :cond_3

    .line 26
    return v2

    .line 27
    :cond_3
    iget-object v1, p0, Lorg/waxmoon/engine/r50$c;->c:Ljava/lang/String;

    .line 29
    iget-object v3, p1, Lorg/waxmoon/engine/r50$c;->c:Ljava/lang/String;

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
    iget-object v1, p0, Lorg/waxmoon/engine/r50$c;->d:Landroid/net/NetworkRequest;

    .line 40
    iget-object v3, p1, Lorg/waxmoon/engine/r50$c;->d:Landroid/net/NetworkRequest;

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
    iget-object v1, p0, Lorg/waxmoon/engine/r50$c;->e:Lorg/waxmoon/engine/ib0;

    .line 51
    iget-object p1, p1, Lorg/waxmoon/engine/r50$c;->e:Lorg/waxmoon/engine/ib0;

    .line 53
    invoke-static {v1, p1}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    move-result p1

    .line 57
    if-nez p1, :cond_6

    .line 59
    return v2

    .line 60
    :cond_6
    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/r50$c;->a:I

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    iget v1, p0, Lorg/waxmoon/engine/r50$c;->b:I

    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 14
    move-result v1

    .line 15
    add-int/2addr v0, v1

    .line 16
    mul-int/lit8 v0, v0, 0x1f

    .line 18
    iget-object v1, p0, Lorg/waxmoon/engine/r50$c;->c:Ljava/lang/String;

    .line 20
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 23
    move-result v1

    .line 24
    add-int/2addr v0, v1

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 27
    iget-object v1, p0, Lorg/waxmoon/engine/r50$c;->d:Landroid/net/NetworkRequest;

    .line 29
    invoke-virtual {v1}, Landroid/net/NetworkRequest;->hashCode()I

    .line 32
    move-result v1

    .line 33
    add-int/2addr v0, v1

    .line 34
    mul-int/lit8 v0, v0, 0x1f

    .line 36
    iget-object v1, p0, Lorg/waxmoon/engine/r50$c;->e:Lorg/waxmoon/engine/ib0;

    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 41
    move-result v1

    .line 42
    add-int/2addr v0, v1

    .line 43
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/r50$c;->a:I

    .line 3
    iget v1, p0, Lorg/waxmoon/engine/r50$c;->b:I

    .line 5
    iget-object v2, p0, Lorg/waxmoon/engine/r50$c;->c:Ljava/lang/String;

    .line 7
    iget-object v3, p0, Lorg/waxmoon/engine/r50$c;->d:Landroid/net/NetworkRequest;

    .line 9
    iget-object v4, p0, Lorg/waxmoon/engine/r50$c;->e:Lorg/waxmoon/engine/ib0;

    .line 11
    new-instance v5, Ljava/lang/StringBuilder;

    .line 13
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    const-string v6, "PendingIntentContext(space="

    .line 18
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    const-string v0, ", pid="

    .line 26
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    const-string v0, ", packageName="

    .line 34
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    const-string v0, ", networkRequest="

    .line 42
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    const-string v0, ", clientPendingIntent="

    .line 50
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    const-string v0, ")"

    .line 58
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    move-result-object v0

    .line 65
    return-object v0
.end method
