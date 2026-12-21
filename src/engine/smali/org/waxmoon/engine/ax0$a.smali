.class public Lorg/waxmoon/engine/ax0$a;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/ax0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lorg/waxmoon/engine/ax0;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/ax0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/ax0$a;->a:Lorg/waxmoon/engine/ax0;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 2

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_2

    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq p1, v1, :cond_1

    .line 9
    const/4 v1, 0x3

    .line 10
    if-eq p1, v1, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p1, p0, Lorg/waxmoon/engine/ax0$a;->a:Lorg/waxmoon/engine/ax0;

    .line 15
    invoke-static {p1}, Lorg/waxmoon/engine/ax0;->D3(Lorg/waxmoon/engine/ax0;)V

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget-object p1, p0, Lorg/waxmoon/engine/ax0$a;->a:Lorg/waxmoon/engine/ax0;

    .line 21
    invoke-static {p1}, Lorg/waxmoon/engine/ax0;->Q3(Lorg/waxmoon/engine/ax0;)V

    .line 24
    goto :goto_0

    .line 25
    :cond_2
    iget-object p1, p0, Lorg/waxmoon/engine/ax0$a;->a:Lorg/waxmoon/engine/ax0;

    .line 27
    invoke-static {p1}, Lorg/waxmoon/engine/ax0;->P3(Lorg/waxmoon/engine/ax0;)V

    .line 30
    :goto_0
    return v0
.end method
