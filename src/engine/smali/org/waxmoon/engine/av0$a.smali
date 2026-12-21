.class public final Lorg/waxmoon/engine/av0$a;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/av0;->d(Lorg/waxmoon/engine/ae1;Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic m:Lorg/waxmoon/engine/ae1;

.field final synthetic n:Lorg/waxmoon/engine/av0;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/ae1;Lorg/waxmoon/engine/av0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/av0$a;->m:Lorg/waxmoon/engine/ae1;

    .line 3
    iput-object p2, p0, Lorg/waxmoon/engine/av0$a;->n:Lorg/waxmoon/engine/av0;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/av0$a;->m:Lorg/waxmoon/engine/ae1;

    .line 3
    iget-object v1, p0, Lorg/waxmoon/engine/av0$a;->n:Lorg/waxmoon/engine/av0;

    .line 5
    sget-object v2, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 7
    invoke-interface {v0, v1, v2}, Lorg/waxmoon/engine/ae1;->q(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    return-void
.end method
