.class public final Lorg/waxmoon/engine/xt1;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/xt1$a;,
        Lorg/waxmoon/engine/xt1$b;
    }
.end annotation

.annotation runtime Lorg/waxmoon/engine/bf1;
    with = Lorg/waxmoon/engine/ru1;
.end annotation


# static fields
.field public static final Companion:Lorg/waxmoon/engine/xt1$a;

.field private static final b:Lorg/waxmoon/engine/xt1;


# instance fields
.field private final a:Ljava/time/ZoneOffset;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lorg/waxmoon/engine/xt1$a;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/xt1$a;-><init>(Lorg/waxmoon/engine/hq;)V

    .line 7
    sput-object v0, Lorg/waxmoon/engine/xt1;->Companion:Lorg/waxmoon/engine/xt1$a;

    .line 9
    new-instance v0, Lorg/waxmoon/engine/xt1;

    .line 11
    invoke-static {}, Lorg/waxmoon/engine/vt1;->a()Ljava/time/ZoneOffset;

    .line 14
    move-result-object v1

    .line 15
    const-string v2, "UTC"

    .line 17
    invoke-static {v1, v2}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/xt1;-><init>(Ljava/time/ZoneOffset;)V

    .line 23
    sput-object v0, Lorg/waxmoon/engine/xt1;->b:Lorg/waxmoon/engine/xt1;

    .line 25
    return-void
.end method

.method public constructor <init>(Ljava/time/ZoneOffset;)V
    .locals 1

    .line 1
    const-string v0, "zoneOffset"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lorg/waxmoon/engine/xt1;->a:Ljava/time/ZoneOffset;

    .line 11
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/xt1;->a:Ljava/time/ZoneOffset;

    .line 3
    invoke-static {v0}, Lorg/waxmoon/engine/ut1;->a(Ljava/time/ZoneOffset;)I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lorg/waxmoon/engine/xt1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lorg/waxmoon/engine/xt1;->a:Ljava/time/ZoneOffset;

    .line 7
    check-cast p1, Lorg/waxmoon/engine/xt1;

    .line 9
    iget-object p1, p1, Lorg/waxmoon/engine/xt1;->a:Ljava/time/ZoneOffset;

    .line 11
    invoke-static {v0, p1}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 17
    const/4 p1, 0x1

    .line 18
    return p1

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    return p1
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/xt1;->a:Ljava/time/ZoneOffset;

    .line 3
    invoke-static {v0}, Lorg/waxmoon/engine/wt1;->a(Ljava/time/ZoneOffset;)I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/xt1;->a:Ljava/time/ZoneOffset;

    .line 3
    invoke-static {v0}, Lorg/waxmoon/engine/tt1;->a(Ljava/time/ZoneOffset;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    const-string v1, "toString(...)"

    .line 9
    invoke-static {v0, v1}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    return-object v0
.end method
