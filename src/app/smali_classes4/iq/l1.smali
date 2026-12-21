.class public final Liq/l1;
.super Ljava/lang/ThreadLocal;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Liq/l1;->o:I

    .line 3
    invoke-direct {p0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final initialValue()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Liq/l1;->o:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-instance v0, Lz1/_o;

    .line 8
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 11
    move-result-object v1

    .line 12
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 15
    move-result-object v2

    .line 16
    if-eqz v2, :cond_0

    .line 18
    invoke-static {v2}, Lcom/google/protobuf/r2;->Oo0(Landroid/os/Looper;)Landroid/os/Handler;

    .line 21
    move-result-object v2

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-direct {v0, v1, v2, v3}, Lz1/_o;-><init>(Landroid/view/Choreographer;Landroid/os/Handler;Lkotlin/jvm/internal/ll1;)V

    .line 26
    invoke-virtual {v0}, Lz1/_o;->Z()Lj0/n;

    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Lkotlin/coroutines/o;->O(Lkotlin/coroutines/l;)Lkotlin/coroutines/l;

    .line 33
    move-result-object v0

    .line 34
    return-object v0

    .line 35
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 37
    const-string v1, "no Looper on this thread"

    .line 39
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    throw v0

    .line 43
    :pswitch_0
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 45
    const-string v1, "yyyy:MM:dd HH:mm:ss"

    .line 47
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 49
    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 52
    return-object v0

    .line 53
    :pswitch_1
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 55
    const-string v1, "HH:mm:ss"

    .line 57
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 59
    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 62
    return-object v0

    .line 63
    :pswitch_2
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 65
    const-string v1, "yyyy:MM:dd"

    .line 67
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 69
    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 72
    return-object v0

    .line 73
    :pswitch_3
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 76
    move-result-object v0

    .line 77
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 80
    move-result-object v1

    .line 81
    if-ne v0, v1, :cond_1

    .line 83
    invoke-static {}, LIl/o0O;->lI1()LlIlI/oo;

    .line 86
    move-result-object v0

    .line 87
    goto :goto_0

    .line 88
    :cond_1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 91
    move-result-object v0

    .line 92
    if-eqz v0, :cond_2

    .line 94
    new-instance v0, Landroid/os/Handler;

    .line 96
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 99
    move-result-object v1

    .line 100
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 103
    new-instance v1, LlIlI/oo;

    .line 105
    invoke-direct {v1, v0}, LlIlI/oo;-><init>(Landroid/os/Handler;)V

    .line 108
    move-object v0, v1

    .line 109
    goto :goto_0

    .line 110
    :cond_2
    const/4 v0, 0x0

    .line 111
    :goto_0
    return-object v0

    .line 112
    :pswitch_4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 114
    return-object v0

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
