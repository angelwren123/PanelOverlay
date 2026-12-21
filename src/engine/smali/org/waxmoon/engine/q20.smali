.class public final synthetic Lorg/waxmoon/engine/q20;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Lorg/waxmoon/engine/d21;

.field public final synthetic o:Landroid/content/Intent;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lorg/waxmoon/engine/d21;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/waxmoon/engine/q20;->m:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lorg/waxmoon/engine/q20;->n:Lorg/waxmoon/engine/d21;

    .line 8
    iput-object p3, p0, Lorg/waxmoon/engine/q20;->o:Landroid/content/Intent;

    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/q20;->m:Ljava/lang/String;

    .line 3
    iget-object v1, p0, Lorg/waxmoon/engine/q20;->n:Lorg/waxmoon/engine/d21;

    .line 5
    iget-object v2, p0, Lorg/waxmoon/engine/q20;->o:Landroid/content/Intent;

    .line 7
    invoke-static {v0, v1, v2}, Lorg/waxmoon/engine/u20;->D3(Ljava/lang/String;Lorg/waxmoon/engine/d21;Landroid/content/Intent;)V

    .line 10
    return-void
.end method
