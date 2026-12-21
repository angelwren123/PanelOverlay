.class public final Lorg/waxmoon/engine/op1$a;
.super Landroid/os/Handler;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/op1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lorg/waxmoon/engine/op1;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/op1;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/op1$a;->a:Lorg/waxmoon/engine/op1;

    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_1

    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p1, v0, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p1, p0, Lorg/waxmoon/engine/op1$a;->a:Lorg/waxmoon/engine/op1;

    .line 12
    invoke-static {p1}, Lorg/waxmoon/engine/op1;->a(Lorg/waxmoon/engine/op1;)V

    .line 15
    return-void

    .line 16
    :cond_1
    iget-object p1, p0, Lorg/waxmoon/engine/op1$a;->a:Lorg/waxmoon/engine/op1;

    .line 18
    invoke-static {p1}, Lorg/waxmoon/engine/op1;->b(Lorg/waxmoon/engine/op1;)V

    .line 21
    return-void
.end method
