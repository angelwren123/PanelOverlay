.class public final synthetic Lorg/waxmoon/engine/yp1;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic m:Landroid/content/Intent;

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Landroid/content/Intent;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/waxmoon/engine/yp1;->m:Landroid/content/Intent;

    .line 6
    iput p2, p0, Lorg/waxmoon/engine/yp1;->n:I

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/yp1;->m:Landroid/content/Intent;

    .line 3
    iget v1, p0, Lorg/waxmoon/engine/yp1;->n:I

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/zp1;->a(Landroid/content/Intent;I)V

    .line 8
    return-void
.end method
