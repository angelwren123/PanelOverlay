.class public Lorg/waxmoon/engine/kq$a;
.super Lorg/waxmoon/engine/fi1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/kq;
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
    invoke-virtual {p0}, Lorg/waxmoon/engine/kq$a;->c()Lorg/waxmoon/engine/b60;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public c()Lorg/waxmoon/engine/b60;
    .locals 2

    .line 1
    new-instance v0, Lorg/waxmoon/engine/kq;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/kq;-><init>(Lorg/waxmoon/engine/lq;)V

    .line 7
    invoke-static {v0}, Lorg/waxmoon/engine/kq;->a(Lorg/waxmoon/engine/kq;)Lorg/waxmoon/engine/b60;

    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
