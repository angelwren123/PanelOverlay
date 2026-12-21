.class public final synthetic Lao/OoOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic _______:Lao/lI;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lao/lI;I)V
    .locals 0

    .line 1
    iput p2, p0, Lao/OoOoO;->l:I

    .line 3
    iput-object p1, p0, Lao/OoOoO;->_______:Lao/lI;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget v0, p0, Lao/OoOoO;->l:I

    .line 3
    iget-object v1, p0, Lao/OoOoO;->_______:Lao/lI;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    invoke-static {}, Lao/O0O0O;->o()Lao/O0O0O;

    .line 11
    move-result-object v0

    .line 12
    new-instance v2, Lao/l;

    .line 14
    const/4 v3, 0x3

    .line 15
    invoke-direct {v2, v1, v3}, Lao/l;-><init>(Lao/lI;I)V

    .line 18
    invoke-virtual {v0, v2}, Lao/O0O0O;->OO(Lao/oo00;)V

    .line 21
    return-void

    .line 22
    :pswitch_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 25
    const/4 v0, 0x0

    .line 26
    iput v0, v1, Lao/lI;->O:I

    .line 28
    invoke-virtual {v1}, Lao/lI;->O()V

    .line 31
    new-instance v2, Lao/o0Oo;

    .line 33
    invoke-direct {v2}, Lao/o0Oo;-><init>()V

    .line 36
    iget-object v3, v1, Lao/lI;->o0:Ljava/lang/String;

    .line 38
    iput-object v3, v2, Lao/o0Oo;->o:Ljava/lang/String;

    .line 40
    invoke-static {}, Lao/O0O0O;->o()Lao/O0O0O;

    .line 43
    move-result-object v3

    .line 44
    new-instance v4, Lao/l;

    .line 46
    invoke-direct {v4, v1, v0}, Lao/l;-><init>(Lao/lI;I)V

    .line 49
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    new-instance v0, Ljava/util/HashMap;

    .line 54
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 57
    invoke-static {}, Lfq/o;->o()Landroid/app/Application;

    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 64
    move-result-object v1

    .line 65
    const-string v5, "packageName"

    .line 67
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    const-string v1, "sku"

    .line 72
    iget-object v5, v2, Lao/o0Oo;->o:Ljava/lang/String;

    .line 74
    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    invoke-static {}, Lyp/I;->getInstance()Lyp/I;

    .line 80
    move-result-object v1

    .line 81
    invoke-interface {v1}, Lyp/I;->oo()Ljava/lang/String;

    .line 84
    move-result-object v1

    .line 85
    const-string v5, "deviceId"

    .line 87
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    new-instance v1, Lbo/o0;

    .line 92
    new-instance v5, Lao/oo;

    .line 94
    invoke-direct {v5, v3, v2, v4}, Lao/oo;-><init>(Lao/O0O0O;Lao/o0Oo;Lao/l;)V

    .line 97
    invoke-direct {v1, v0, v5}, Lbo/o0;-><init>(Ljava/util/Map;Ldq/o0;)V

    .line 100
    invoke-virtual {v1}, Ldq/o;->O()V

    .line 103
    return-void

    nop

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
