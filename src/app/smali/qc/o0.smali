.class public Lqc/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lvc/oo;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final o(Landroid/content/Context;Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;Lvc/o0;)V
    .locals 3

    .line 1
    sget-object v0, Lqc/oo;->o:Ljava/util/concurrent/ConcurrentHashMap;

    .line 3
    const-class v0, Lqc/oo;

    .line 5
    monitor-enter v0

    .line 6
    if-nez p2, :cond_0

    .line 8
    monitor-exit v0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    :try_start_0
    sget-object v1, Lqc/oo;->o:Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    invoke-virtual {p2}, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->bs()Ljava/lang/String;

    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lqc/o;

    .line 22
    if-nez v2, :cond_1

    .line 24
    new-instance v2, Lqc/o;

    .line 26
    invoke-direct {v2, p1, p2}, Lqc/o;-><init>(Landroid/content/Context;Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;)V

    .line 29
    invoke-virtual {p2}, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->bs()Ljava/lang/String;

    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {v1, p1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    invoke-virtual {p2}, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->ivm()I

    .line 39
    invoke-virtual {p2}, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->bs()Ljava/lang/String;

    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    goto :goto_2

    .line 45
    :cond_1
    :goto_0
    invoke-virtual {v2, p3}, Lqc/o;->oO(Lvc/o0;)V

    .line 48
    invoke-virtual {p2}, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->ivm()I

    .line 51
    invoke-virtual {p2}, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->bs()Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    monitor-exit v0

    .line 55
    :goto_1
    sget-object p1, Lcom/bumptech/glide/o0O;->oO:Lyc/o;

    .line 57
    if-eqz p1, :cond_2

    .line 59
    check-cast p1, Lrc/o0;

    .line 61
    invoke-virtual {p1}, Lrc/o0;->O()V

    .line 64
    :cond_2
    return-void

    .line 65
    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    throw p1
.end method
