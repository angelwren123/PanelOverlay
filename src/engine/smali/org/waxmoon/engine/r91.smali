.class public abstract Lorg/waxmoon/engine/r91;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/r91$a;
    }
.end annotation


# static fields
.field public static final a:Lorg/waxmoon/engine/r91$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/waxmoon/engine/r91$a;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/r91$a;-><init>(Lorg/waxmoon/engine/hq;)V

    .line 7
    sput-object v0, Lorg/waxmoon/engine/r91;->a:Lorg/waxmoon/engine/r91$a;

    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static final c(Lorg/waxmoon/engine/ip0;Ljava/lang/String;)Lorg/waxmoon/engine/r91;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/r91;->a:Lorg/waxmoon/engine/r91$a;

    .line 3
    invoke-virtual {v0, p0, p1}, Lorg/waxmoon/engine/r91$a;->c(Lorg/waxmoon/engine/ip0;Ljava/lang/String;)Lorg/waxmoon/engine/r91;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static final d(Lorg/waxmoon/engine/ip0;Lorg/waxmoon/engine/wb;)Lorg/waxmoon/engine/r91;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/r91;->a:Lorg/waxmoon/engine/r91$a;

    .line 3
    invoke-virtual {v0, p0, p1}, Lorg/waxmoon/engine/r91$a;->d(Lorg/waxmoon/engine/ip0;Lorg/waxmoon/engine/wb;)Lorg/waxmoon/engine/r91;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static final e(Lorg/waxmoon/engine/ip0;[B)Lorg/waxmoon/engine/r91;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/r91;->a:Lorg/waxmoon/engine/r91$a;

    .line 3
    invoke-virtual {v0, p0, p1}, Lorg/waxmoon/engine/r91$a;->e(Lorg/waxmoon/engine/ip0;[B)Lorg/waxmoon/engine/r91;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 1
    const-wide/16 v0, -0x1

    .line 3
    return-wide v0
.end method

.method public abstract b()Lorg/waxmoon/engine/ip0;
.end method

.method public f()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public g()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public abstract h(Lorg/waxmoon/engine/ua;)V
.end method
