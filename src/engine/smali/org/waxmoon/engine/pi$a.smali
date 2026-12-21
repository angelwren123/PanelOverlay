.class public Lorg/waxmoon/engine/pi$a;
.super Lorg/waxmoon/engine/fi1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/pi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/fi1;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic a()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/pi$a;->c()Lorg/waxmoon/engine/pi;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public c()Lorg/waxmoon/engine/pi;
    .locals 2

    .line 1
    new-instance v0, Lorg/waxmoon/engine/pi;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/pi;-><init>(Lorg/waxmoon/engine/qi;)V

    .line 7
    return-object v0
.end method
