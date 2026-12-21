.class public Lorg/waxmoon/engine/ah0$d$a;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/ah0$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/ah0$d;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lorg/waxmoon/engine/ah0$d;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/ah0$d;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/ah0$d$a;->b:Lorg/waxmoon/engine/ah0$d;

    .line 3
    iput-object p2, p0, Lorg/waxmoon/engine/ah0$d$a;->a:Ljava/util/List;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public a(Lorg/waxmoon/engine/zg0;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lorg/waxmoon/engine/zg0;->J()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object v0, p0, Lorg/waxmoon/engine/ah0$d$a;->a:Ljava/util/List;

    .line 9
    new-instance v1, Lorg/waxmoon/engine/zg0;

    .line 11
    invoke-direct {v1, p1}, Lorg/waxmoon/engine/zg0;-><init>(Lorg/waxmoon/engine/zg0;)V

    .line 14
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    :cond_0
    return-void
.end method
