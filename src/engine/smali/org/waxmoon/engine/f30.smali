.class public final synthetic Lorg/waxmoon/engine/f30;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic m:Lorg/waxmoon/engine/i30;

.field public final synthetic n:Landroid/content/Intent;

.field public final synthetic o:Landroid/content/pm/ActivityInfo;


# direct methods
.method public synthetic constructor <init>(Lorg/waxmoon/engine/i30;Landroid/content/Intent;Landroid/content/pm/ActivityInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/waxmoon/engine/f30;->m:Lorg/waxmoon/engine/i30;

    .line 6
    iput-object p2, p0, Lorg/waxmoon/engine/f30;->n:Landroid/content/Intent;

    .line 8
    iput-object p3, p0, Lorg/waxmoon/engine/f30;->o:Landroid/content/pm/ActivityInfo;

    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/f30;->m:Lorg/waxmoon/engine/i30;

    .line 3
    iget-object v1, p0, Lorg/waxmoon/engine/f30;->n:Landroid/content/Intent;

    .line 5
    iget-object v2, p0, Lorg/waxmoon/engine/f30;->o:Landroid/content/pm/ActivityInfo;

    .line 7
    invoke-static {v0, v1, v2}, Lorg/waxmoon/engine/i30;->x2(Lorg/waxmoon/engine/i30;Landroid/content/Intent;Landroid/content/pm/ActivityInfo;)V

    .line 10
    return-void
.end method
