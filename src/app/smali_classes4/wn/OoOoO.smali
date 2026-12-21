.class public final synthetic Lwn/OoOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic _______:Landroid/os/Handler$Callback;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(ILandroid/os/Handler$Callback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lwn/OoOoO;->l:I

    .line 6
    iput-object p2, p0, Lwn/OoOoO;->_______:Landroid/os/Handler$Callback;

    .line 8
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 2

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 3
    iget v1, p0, Lwn/OoOoO;->l:I

    .line 5
    if-ne v0, v1, :cond_1

    .line 7
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 9
    instance-of v0, p1, Ljava/lang/String;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    check-cast p1, Ljava/lang/String;

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string p1, "Unknown fatal reason"

    .line 18
    :goto_0
    const-string v0, "\ud83d\udea8  SCHEDULE_CRASH message: "

    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    move-result-object p1

    .line 24
    const-string v0, "CrashBlocker"

    .line 26
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    const/4 p1, 0x1

    .line 30
    return p1

    .line 31
    :cond_1
    iget-object v0, p0, Lwn/OoOoO;->_______:Landroid/os/Handler$Callback;

    .line 33
    if-eqz v0, :cond_2

    .line 35
    invoke-interface {v0, p1}, Landroid/os/Handler$Callback;->handleMessage(Landroid/os/Message;)Z

    .line 38
    move-result p1

    .line 39
    return p1

    .line 40
    :cond_2
    const/4 p1, 0x0

    .line 41
    return p1

    nop
.end method
