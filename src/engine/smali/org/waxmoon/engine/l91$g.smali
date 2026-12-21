.class public Lorg/waxmoon/engine/l91$g;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/l91;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "g"
.end annotation


# static fields
.field public static final a:Ljava/lang/String;

.field public static b:Ljava/lang/Class;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "0XcisbU39M3HcCKkvyq+sdV0Kbe/CPmGx2pil78m5LXZfDGHqD/ngtJ1I4K5KvmM3g==\n"

    .line 3
    const-string v1, "sBlGw9pekOM=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/fk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lorg/waxmoon/engine/l91$g;->a:Ljava/lang/String;

    .line 11
    const-string v0, "UZd/GBTvE+dHkH8NHvJZm1WUdB4e0B6sR4o/Ph7+A59ZnGwuCecAqFKVfisY8h6mXg==\n"

    .line 13
    const-string v1, "MPkbanuGd8k=\n"

    .line 15
    invoke-static {v0, v1}, Lorg/waxmoon/engine/fk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    const-class v1, Lorg/waxmoon/engine/l91$g;

    .line 21
    invoke-static {v1, v0}, Lorg/waxmoon/engine/qf;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Class;

    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lorg/waxmoon/engine/l91$g;->b:Ljava/lang/Class;

    .line 27
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static a(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/l91$g;->b:Ljava/lang/Class;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method
