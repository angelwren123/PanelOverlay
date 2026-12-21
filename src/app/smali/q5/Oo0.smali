.class public final synthetic Lq5/Oo0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lue/O0O0O;


# instance fields
.field public final synthetic _______:Landroid/content/Context;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput p2, p0, Lq5/Oo0;->l:I

    .line 3
    iput-object p1, p0, Lq5/Oo0;->_______:Landroid/content/Context;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lq5/Oo0;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lq5/Oo0;->_______:Landroid/content/Context;

    .line 8
    new-instance v1, La6/ll;

    .line 10
    new-instance v2, Lj6/lI;

    .line 12
    invoke-direct {v2}, Lj6/lI;-><init>()V

    .line 15
    invoke-direct {v1, v0, v2}, La6/ll;-><init>(Landroid/content/Context;Lj6/lI1;)V

    .line 18
    return-object v1

    .line 19
    :pswitch_0
    iget-object v0, p0, Lq5/Oo0;->_______:Landroid/content/Context;

    .line 21
    new-instance v1, La6/ll;

    .line 23
    new-instance v2, Lj6/lI;

    .line 25
    invoke-direct {v2}, Lj6/lI;-><init>()V

    .line 28
    invoke-direct {v1, v0, v2}, La6/ll;-><init>(Landroid/content/Context;Lj6/lI1;)V

    .line 31
    return-object v1

    .line 32
    :pswitch_1
    iget-object v0, p0, Lq5/Oo0;->_______:Landroid/content/Context;

    .line 34
    new-instance v1, Lq5/Il;

    .line 36
    invoke-direct {v1, v0}, Lq5/Il;-><init>(Landroid/content/Context;)V

    .line 39
    return-object v1

    .line 40
    :pswitch_2
    iget-object v0, p0, Lq5/Oo0;->_______:Landroid/content/Context;

    .line 42
    sget-object v1, Lf6/l;->OoOo:Lve/p;

    .line 44
    const-class v1, Lf6/l;

    .line 46
    monitor-enter v1

    .line 47
    :try_start_0
    sget-object v2, Lf6/l;->o0o0o:Lf6/l;

    .line 49
    if-nez v2, :cond_0

    .line 51
    new-instance v2, Lf6/OoOoO;

    .line 53
    invoke-direct {v2, v0}, Lf6/OoOoO;-><init>(Landroid/content/Context;)V

    .line 56
    new-instance v3, Lf6/l;

    .line 58
    iget-object v4, v2, Lf6/OoOoO;->o:Landroid/content/Context;

    .line 60
    iget-object v5, v2, Lf6/OoOoO;->O:Ljava/util/HashMap;

    .line 62
    iget v6, v2, Lf6/OoOoO;->o0:I

    .line 64
    iget-object v7, v2, Lf6/OoOoO;->oo:Lm5/ll11;

    .line 66
    iget-boolean v8, v2, Lf6/OoOoO;->oO:Z

    .line 68
    invoke-direct/range {v3 .. v8}, Lf6/l;-><init>(Landroid/content/Context;Ljava/util/Map;ILm5/o0O;Z)V

    .line 71
    sput-object v3, Lf6/l;->o0o0o:Lf6/l;

    .line 73
    goto :goto_0

    .line 74
    :catchall_0
    move-exception v0

    .line 75
    goto :goto_1

    .line 76
    :cond_0
    :goto_0
    sget-object v0, Lf6/l;->o0o0o:Lf6/l;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    monitor-exit v1

    .line 79
    return-object v0

    .line 80
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    throw v0

    .line 82
    :pswitch_3
    iget-object v0, p0, Lq5/Oo0;->_______:Landroid/content/Context;

    .line 84
    new-instance v1, Le6/Oo0;

    .line 86
    invoke-direct {v1, v0}, Le6/Oo0;-><init>(Landroid/content/Context;)V

    .line 89
    return-object v1

    .line 90
    :pswitch_4
    iget-object v0, p0, Lq5/Oo0;->_______:Landroid/content/Context;

    .line 92
    new-instance v1, Lq5/Il;

    .line 94
    invoke-direct {v1, v0}, Lq5/Il;-><init>(Landroid/content/Context;)V

    .line 97
    return-object v1

    .line 98
    :pswitch_5
    iget-object v0, p0, Lq5/Oo0;->_______:Landroid/content/Context;

    .line 100
    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/y;->OO0(Landroid/content/Context;)Landroid/media/AudioManager;

    .line 103
    move-result-object v0

    .line 104
    return-object v0

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
