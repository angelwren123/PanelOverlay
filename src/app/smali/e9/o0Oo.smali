.class public Le9/o0Oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lorg/chromium/support_lib_boundary/WebMessageListenerBoundaryInterface;


# instance fields
.field public final o:Ld9/Oo0;


# direct methods
.method public constructor <init>(Ld9/Oo0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Le9/o0Oo;->o:Ld9/Oo0;

    .line 6
    return-void
.end method


# virtual methods
.method public final getSupportedFeatures()[Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "WEB_MESSAGE_LISTENER"

    .line 3
    const-string v1, "WEB_MESSAGE_ARRAY_BUFFER"

    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final onPostMessage(Landroid/webkit/WebView;Ljava/lang/reflect/InvocationHandler;Landroid/net/Uri;ZLjava/lang/reflect/InvocationHandler;)V
    .locals 8

    .line 1
    const-class v0, Lorg/chromium/support_lib_boundary/WebMessageBoundaryInterface;

    .line 3
    invoke-static {v0, p2}, Lgl/o;->o(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Lorg/chromium/support_lib_boundary/WebMessageBoundaryInterface;

    .line 9
    invoke-interface {p2}, Lorg/chromium/support_lib_boundary/WebMessageBoundaryInterface;->getPorts()[Ljava/lang/reflect/InvocationHandler;

    .line 12
    move-result-object v0

    .line 13
    array-length v1, v0

    .line 14
    new-array v1, v1, [Ld9/o0O;

    .line 16
    const/4 v2, 0x0

    .line 17
    :goto_0
    array-length v3, v0

    .line 18
    if-ge v2, v3, :cond_0

    .line 20
    new-instance v3, Le9/oo00;

    .line 22
    aget-object v4, v0, v2

    .line 24
    invoke-direct {v3, v4}, Le9/oo00;-><init>(Ljava/lang/reflect/InvocationHandler;)V

    .line 27
    aput-object v3, v1, v2

    .line 29
    add-int/lit8 v2, v2, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    sget-object v0, Le9/l;->o:Le9/o0;

    .line 34
    invoke-virtual {v0}, Le9/oo;->O()Z

    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_3

    .line 40
    const-class v0, Lorg/chromium/support_lib_boundary/WebMessagePayloadBoundaryInterface;

    .line 42
    invoke-interface {p2}, Lorg/chromium/support_lib_boundary/WebMessageBoundaryInterface;->getMessagePayload()Ljava/lang/reflect/InvocationHandler;

    .line 45
    move-result-object p2

    .line 46
    invoke-static {v0, p2}, Lgl/o;->o(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 49
    move-result-object p2

    .line 50
    check-cast p2, Lorg/chromium/support_lib_boundary/WebMessagePayloadBoundaryInterface;

    .line 52
    invoke-interface {p2}, Lorg/chromium/support_lib_boundary/WebMessagePayloadBoundaryInterface;->getType()I

    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_2

    .line 58
    const/4 v2, 0x1

    .line 59
    if-eq v0, v2, :cond_1

    .line 61
    const/4 p2, 0x0

    .line 62
    move-object v4, p2

    .line 63
    goto :goto_2

    .line 64
    :cond_1
    new-instance v0, Ld9/oo;

    .line 66
    invoke-interface {p2}, Lorg/chromium/support_lib_boundary/WebMessagePayloadBoundaryInterface;->getAsArrayBuffer()[B

    .line 69
    move-result-object p2

    .line 70
    invoke-direct {v0, p2, v1}, Ld9/oo;-><init>([B[Ld9/o0O;)V

    .line 73
    :goto_1
    move-object v4, v0

    .line 74
    goto :goto_2

    .line 75
    :cond_2
    new-instance v0, Ld9/oo;

    .line 77
    invoke-interface {p2}, Lorg/chromium/support_lib_boundary/WebMessagePayloadBoundaryInterface;->getAsString()Ljava/lang/String;

    .line 80
    move-result-object p2

    .line 81
    invoke-direct {v0, p2, v1}, Ld9/oo;-><init>(Ljava/lang/String;[Ld9/o0O;)V

    .line 84
    goto :goto_1

    .line 85
    :cond_3
    new-instance v0, Ld9/oo;

    .line 87
    invoke-interface {p2}, Lorg/chromium/support_lib_boundary/WebMessageBoundaryInterface;->getData()Ljava/lang/String;

    .line 90
    move-result-object p2

    .line 91
    invoke-direct {v0, p2, v1}, Ld9/oo;-><init>(Ljava/lang/String;[Ld9/o0O;)V

    .line 94
    goto :goto_1

    .line 95
    :goto_2
    if-eqz v4, :cond_4

    .line 97
    const-class p2, Lorg/chromium/support_lib_boundary/JsReplyProxyBoundaryInterface;

    .line 99
    invoke-static {p2, p5}, Lgl/o;->o(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 102
    move-result-object p2

    .line 103
    check-cast p2, Lorg/chromium/support_lib_boundary/JsReplyProxyBoundaryInterface;

    .line 105
    new-instance p5, Lah/I;

    .line 107
    const/4 v0, 0x3

    .line 108
    invoke-direct {p5, p2, v0}, Lah/I;-><init>(Ljava/lang/Object;I)V

    .line 111
    invoke-interface {p2, p5}, Lorg/chromium/support_lib_boundary/IsomorphicObjectBoundaryInterface;->getOrCreatePeer(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    .line 114
    move-result-object p2

    .line 115
    move-object v7, p2

    .line 116
    check-cast v7, Le9/o00;

    .line 118
    iget-object v2, p0, Le9/o0Oo;->o:Ld9/Oo0;

    .line 120
    move-object v3, p1

    .line 121
    move-object v5, p3

    .line 122
    move v6, p4

    .line 123
    invoke-interface/range {v2 .. v7}, Ld9/Oo0;->onPostMessage(Landroid/webkit/WebView;Ld9/oo;Landroid/net/Uri;ZLd9/o;)V

    .line 126
    :cond_4
    return-void
.end method
