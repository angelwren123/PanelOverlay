.class public final synthetic Lorg/waxmoon/engine/t20;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic m:Lorg/waxmoon/engine/u20;

.field public final synthetic n:Landroid/content/Intent;

.field public final synthetic o:I

.field public final synthetic p:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lorg/waxmoon/engine/u20;Landroid/content/Intent;ILjava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/waxmoon/engine/t20;->m:Lorg/waxmoon/engine/u20;

    .line 6
    iput-object p2, p0, Lorg/waxmoon/engine/t20;->n:Landroid/content/Intent;

    .line 8
    iput p3, p0, Lorg/waxmoon/engine/t20;->o:I

    .line 10
    iput-object p4, p0, Lorg/waxmoon/engine/t20;->p:Ljava/util/List;

    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/t20;->m:Lorg/waxmoon/engine/u20;

    .line 3
    iget-object v1, p0, Lorg/waxmoon/engine/t20;->n:Landroid/content/Intent;

    .line 5
    iget v2, p0, Lorg/waxmoon/engine/t20;->o:I

    .line 7
    iget-object v3, p0, Lorg/waxmoon/engine/t20;->p:Ljava/util/List;

    .line 9
    invoke-static {v0, v1, v2, v3}, Lorg/waxmoon/engine/u20;->L2(Lorg/waxmoon/engine/u20;Landroid/content/Intent;ILjava/util/List;)V

    .line 12
    return-void
.end method
