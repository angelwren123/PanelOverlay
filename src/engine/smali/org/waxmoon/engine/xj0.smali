.class public final Lorg/waxmoon/engine/xj0;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/xj0$a;,
        Lorg/waxmoon/engine/xj0$b;
    }
.end annotation


# static fields
.field public static final c:Lorg/waxmoon/engine/xj0$a;

.field public static final d:Lorg/waxmoon/engine/xj0;


# instance fields
.field private final a:Lorg/waxmoon/engine/yj0;

.field private final b:Lorg/waxmoon/engine/vj0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/waxmoon/engine/xj0$a;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/xj0$a;-><init>(Lorg/waxmoon/engine/hq;)V

    .line 7
    sput-object v0, Lorg/waxmoon/engine/xj0;->c:Lorg/waxmoon/engine/xj0$a;

    .line 9
    new-instance v0, Lorg/waxmoon/engine/xj0;

    .line 11
    invoke-direct {v0, v1, v1}, Lorg/waxmoon/engine/xj0;-><init>(Lorg/waxmoon/engine/yj0;Lorg/waxmoon/engine/vj0;)V

    .line 14
    sput-object v0, Lorg/waxmoon/engine/xj0;->d:Lorg/waxmoon/engine/xj0;

    .line 16
    return-void
.end method

.method public constructor <init>(Lorg/waxmoon/engine/yj0;Lorg/waxmoon/engine/vj0;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/waxmoon/engine/xj0;->a:Lorg/waxmoon/engine/yj0;

    .line 6
    iput-object p2, p0, Lorg/waxmoon/engine/xj0;->b:Lorg/waxmoon/engine/vj0;

    .line 8
    const/4 v0, 0x0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-nez p1, :cond_0

    .line 12
    move v2, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v2, v0

    .line 15
    :goto_0
    if-nez p2, :cond_1

    .line 17
    move v0, v1

    .line 18
    :cond_1
    if-ne v2, v0, :cond_2

    .line 20
    return-void

    .line 21
    :cond_2
    if-nez p1, :cond_3

    .line 23
    const-string p1, "Star projection must have no type specified."

    .line 25
    goto :goto_1

    .line 26
    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 28
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    const-string v0, "The projection variance "

    .line 33
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    const-string p1, " requires type to be specified."

    .line 41
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    move-result-object p1

    .line 48
    :goto_1
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 53
    move-result-object p1

    .line 54
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 57
    throw p2
.end method

.method public static final c(Lorg/waxmoon/engine/vj0;)Lorg/waxmoon/engine/xj0;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/xj0;->c:Lorg/waxmoon/engine/xj0$a;

    .line 3
    invoke-virtual {v0, p0}, Lorg/waxmoon/engine/xj0$a;->a(Lorg/waxmoon/engine/vj0;)Lorg/waxmoon/engine/xj0;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static synthetic e(Lorg/waxmoon/engine/xj0;Lorg/waxmoon/engine/yj0;Lorg/waxmoon/engine/vj0;ILjava/lang/Object;)Lorg/waxmoon/engine/xj0;
    .locals 0

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 3
    if-eqz p4, :cond_0

    .line 5
    iget-object p1, p0, Lorg/waxmoon/engine/xj0;->a:Lorg/waxmoon/engine/yj0;

    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 9
    if-eqz p3, :cond_1

    .line 11
    iget-object p2, p0, Lorg/waxmoon/engine/xj0;->b:Lorg/waxmoon/engine/vj0;

    .line 13
    :cond_1
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/xj0;->d(Lorg/waxmoon/engine/yj0;Lorg/waxmoon/engine/vj0;)Lorg/waxmoon/engine/xj0;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static final f(Lorg/waxmoon/engine/vj0;)Lorg/waxmoon/engine/xj0;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/xj0;->c:Lorg/waxmoon/engine/xj0$a;

    .line 3
    invoke-virtual {v0, p0}, Lorg/waxmoon/engine/xj0$a;->b(Lorg/waxmoon/engine/vj0;)Lorg/waxmoon/engine/xj0;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static final i(Lorg/waxmoon/engine/vj0;)Lorg/waxmoon/engine/xj0;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/xj0;->c:Lorg/waxmoon/engine/xj0$a;

    .line 3
    invoke-virtual {v0, p0}, Lorg/waxmoon/engine/xj0$a;->e(Lorg/waxmoon/engine/vj0;)Lorg/waxmoon/engine/xj0;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method


# virtual methods
.method public final a()Lorg/waxmoon/engine/yj0;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/xj0;->a:Lorg/waxmoon/engine/yj0;

    .line 3
    return-object v0
.end method

.method public final b()Lorg/waxmoon/engine/vj0;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/xj0;->b:Lorg/waxmoon/engine/vj0;

    .line 3
    return-object v0
.end method

.method public final d(Lorg/waxmoon/engine/yj0;Lorg/waxmoon/engine/vj0;)Lorg/waxmoon/engine/xj0;
    .locals 1

    .line 1
    new-instance v0, Lorg/waxmoon/engine/xj0;

    .line 3
    invoke-direct {v0, p1, p2}, Lorg/waxmoon/engine/xj0;-><init>(Lorg/waxmoon/engine/yj0;Lorg/waxmoon/engine/vj0;)V

    .line 6
    return-object v0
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
    instance-of v1, p1, Lorg/waxmoon/engine/xj0;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lorg/waxmoon/engine/xj0;

    .line 13
    iget-object v1, p0, Lorg/waxmoon/engine/xj0;->a:Lorg/waxmoon/engine/yj0;

    .line 15
    iget-object v3, p1, Lorg/waxmoon/engine/xj0;->a:Lorg/waxmoon/engine/yj0;

    .line 17
    if-eq v1, v3, :cond_2

    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lorg/waxmoon/engine/xj0;->b:Lorg/waxmoon/engine/vj0;

    .line 22
    iget-object p1, p1, Lorg/waxmoon/engine/xj0;->b:Lorg/waxmoon/engine/vj0;

    .line 24
    invoke-static {v1, p1}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_3

    .line 30
    return v2

    .line 31
    :cond_3
    return v0
.end method

.method public final g()Lorg/waxmoon/engine/vj0;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/xj0;->b:Lorg/waxmoon/engine/vj0;

    .line 3
    return-object v0
.end method

.method public final h()Lorg/waxmoon/engine/yj0;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/xj0;->a:Lorg/waxmoon/engine/yj0;

    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/xj0;->a:Lorg/waxmoon/engine/yj0;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 11
    move-result v0

    .line 12
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 14
    iget-object v2, p0, Lorg/waxmoon/engine/xj0;->b:Lorg/waxmoon/engine/vj0;

    .line 16
    if-nez v2, :cond_1

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 22
    move-result v1

    .line 23
    :goto_1
    add-int/2addr v0, v1

    .line 24
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/xj0;->a:Lorg/waxmoon/engine/yj0;

    .line 3
    const/4 v1, -0x1

    .line 4
    if-nez v0, :cond_0

    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v2, Lorg/waxmoon/engine/xj0$b;->a:[I

    .line 10
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 13
    move-result v0

    .line 14
    aget v0, v2, v0

    .line 16
    :goto_0
    if-eq v0, v1, :cond_4

    .line 18
    const/4 v1, 0x1

    .line 19
    if-eq v0, v1, :cond_3

    .line 21
    const/4 v1, 0x2

    .line 22
    if-eq v0, v1, :cond_2

    .line 24
    const/4 v1, 0x3

    .line 25
    if-ne v0, v1, :cond_1

    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    const-string v1, "out "

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    iget-object v1, p0, Lorg/waxmoon/engine/xj0;->b:Lorg/waxmoon/engine/vj0;

    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    move-result-object v0

    .line 46
    return-object v0

    .line 47
    :cond_1
    new-instance v0, Lorg/waxmoon/engine/zs0;

    .line 49
    invoke-direct {v0}, Lorg/waxmoon/engine/zs0;-><init>()V

    .line 52
    throw v0

    .line 53
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    const-string v1, "in "

    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    iget-object v1, p0, Lorg/waxmoon/engine/xj0;->b:Lorg/waxmoon/engine/vj0;

    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    move-result-object v0

    .line 72
    return-object v0

    .line 73
    :cond_3
    iget-object v0, p0, Lorg/waxmoon/engine/xj0;->b:Lorg/waxmoon/engine/vj0;

    .line 75
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 78
    move-result-object v0

    .line 79
    return-object v0

    .line 80
    :cond_4
    const-string v0, "*"

    .line 82
    return-object v0
.end method
