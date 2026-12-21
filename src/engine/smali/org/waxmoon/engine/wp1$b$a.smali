.class public Lorg/waxmoon/engine/wp1$b$a;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/wp1$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/util/List;

.field public final synthetic b:Lorg/waxmoon/engine/wp1$b;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/wp1$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/wp1$b$a;->b:Lorg/waxmoon/engine/wp1$b;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    iput-object p1, p0, Lorg/waxmoon/engine/wp1$b$a;->a:Ljava/util/List;

    .line 13
    return-void
.end method


# virtual methods
.method public a(Lorg/waxmoon/engine/wp1$a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/wp1$b$a;->a:Ljava/util/List;

    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/wp1$b$a;->a:Ljava/util/List;

    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lorg/waxmoon/engine/wp1$a;

    .line 19
    iget-object v2, p0, Lorg/waxmoon/engine/wp1$b$a;->b:Lorg/waxmoon/engine/wp1$b;

    .line 21
    invoke-virtual {v2, v1}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method
