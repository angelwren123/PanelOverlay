.class public final Lorg/waxmoon/engine/nr0;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# static fields
.field public static final a:Lorg/waxmoon/engine/nr0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/waxmoon/engine/nr0;

    .line 3
    invoke-direct {v0}, Lorg/waxmoon/engine/nr0;-><init>()V

    .line 6
    sput-object v0, Lorg/waxmoon/engine/nr0;->a:Lorg/waxmoon/engine/nr0;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static final a()Ljava/lang/String;
    .locals 5

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/c1;->a()Lorg/waxmoon/engine/c1;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lorg/waxmoon/engine/c1;->d()Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    sget-object v0, Lorg/waxmoon/engine/lr;->a:Lorg/waxmoon/engine/lr$a;

    .line 13
    invoke-virtual {v0}, Lorg/waxmoon/engine/lr$a;->a()Lorg/waxmoon/engine/lr;

    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Lorg/waxmoon/engine/lr;->d()Ljava/lang/String;

    .line 20
    move-result-object v0

    .line 21
    :cond_0
    sget-object v1, Lorg/waxmoon/engine/lr;->a:Lorg/waxmoon/engine/lr$a;

    .line 23
    invoke-virtual {v1}, Lorg/waxmoon/engine/lr$a;->a()Lorg/waxmoon/engine/lr;

    .line 26
    move-result-object v2

    .line 27
    invoke-interface {v2}, Lorg/waxmoon/engine/lr;->a()Ljava/lang/String;

    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v1}, Lorg/waxmoon/engine/lr$a;->a()Lorg/waxmoon/engine/lr;

    .line 34
    move-result-object v1

    .line 35
    invoke-interface {v1}, Lorg/waxmoon/engine/lr;->b()Ljava/lang/String;

    .line 38
    move-result-object v1

    .line 39
    invoke-static {}, Lorg/waxmoon/engine/sw1;->a()Z

    .line 42
    move-result v3

    .line 43
    new-instance v4, Ljava/lang/StringBuilder;

    .line 45
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    const-string v0, "@"

    .line 53
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 71
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    move-result-object v0

    .line 75
    return-object v0
.end method
