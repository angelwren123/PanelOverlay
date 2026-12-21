.class public Lorg/waxmoon/engine/ly0$a;
.super Lorg/waxmoon/engine/ly0;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/ly0;->c()Lorg/waxmoon/engine/ly0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lorg/waxmoon/engine/ly0;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/ly0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/ly0$a;->a:Lorg/waxmoon/engine/ly0;

    .line 3
    invoke-direct {p0}, Lorg/waxmoon/engine/ly0;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lorg/waxmoon/engine/s91;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Ljava/lang/Iterable;

    .line 3
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/ly0$a;->d(Lorg/waxmoon/engine/s91;Ljava/lang/Iterable;)V

    .line 6
    return-void
.end method

.method public d(Lorg/waxmoon/engine/s91;Ljava/lang/Iterable;)V
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 3
    goto :goto_1

    .line 4
    :cond_0
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    move-result-object p2

    .line 8
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 14
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lorg/waxmoon/engine/ly0$a;->a:Lorg/waxmoon/engine/ly0;

    .line 20
    invoke-virtual {v1, p1, v0}, Lorg/waxmoon/engine/ly0;->a(Lorg/waxmoon/engine/s91;Ljava/lang/Object;)V

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    :goto_1
    return-void
.end method
