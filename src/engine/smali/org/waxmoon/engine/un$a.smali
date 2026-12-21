.class public Lorg/waxmoon/engine/un$a;
.super Landroid/os/ResultReceiver;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/un;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic m:Lorg/waxmoon/engine/un;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/un;Landroid/os/Handler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/un$a;->m:Lorg/waxmoon/engine/un;

    .line 3
    invoke-direct {p0, p2}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    .line 6
    return-void
.end method


# virtual methods
.method public onReceiveResult(ILandroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/un$a;->m:Lorg/waxmoon/engine/un;

    .line 3
    invoke-static {v0, p1, p2}, Lorg/waxmoon/engine/un;->c(Lorg/waxmoon/engine/un;ILandroid/os/Bundle;)V

    .line 6
    return-void
.end method
