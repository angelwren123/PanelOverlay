.class public final LIl/l0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements LIlIl/oo;
.implements Lcom/google/android/gms/internal/play_billing/zzdd;
.implements Lc3/oo00;
.implements Lx3/oo;
.implements Lt0/o0o0;
.implements Lxb/IlIl;


# static fields
.field public static __________:LIl/l0;


# instance fields
.field public _______:Ljava/lang/Object;

.field public ________:Ljava/lang/Object;

.field public _________:Ljava/lang/Object;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LIl/l0;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 2
    iput p1, p0, LIl/l0;->l:I

    iput-object p2, p0, LIl/l0;->_________:Ljava/lang/Object;

    iput-object p3, p0, LIl/l0;->_______:Ljava/lang/Object;

    iput-object p4, p0, LIl/l0;->________:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(L_0/_11l;Ljava/lang/String;Llj/o;)V
    .locals 1

    const/16 v0, 0x1a

    iput v0, p0, LIl/l0;->l:I

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 72
    iput-object p1, p0, LIl/l0;->_______:Ljava/lang/Object;

    iput-object p2, p0, LIl/l0;->_________:Ljava/lang/Object;

    iput-object p3, p0, LIl/l0;->________:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 4

    iput p2, p0, LIl/l0;->l:I

    sparse-switch p2, :sswitch_data_0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, LIl/l0;->_________:Ljava/lang/Object;

    .line 6
    invoke-static {p1}, Lcrashguard/android/library/Oo0;->oO(Landroid/content/Context;)Lcrashguard/android/library/Oo0;

    move-result-object p2

    invoke-virtual {p2}, Lcrashguard/android/library/Oo0;->o0O()Lcrashguard/android/library/oo00;

    move-result-object p2

    iput-object p2, p0, LIl/l0;->_______:Ljava/lang/Object;

    .line 7
    new-instance p2, Lcrashguard/android/library/OoOoO;

    invoke-direct {p2, p1}, Lcrashguard/android/library/OoOoO;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, LIl/l0;->________:Ljava/lang/Object;

    return-void

    :sswitch_0
    const/16 p2, 0xb

    .line 8
    iput p2, p0, LIl/l0;->l:I

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, LIl/l0;->_______:Ljava/lang/Object;

    .line 11
    new-instance p2, Lcrashguard/android/library/llIl;

    invoke-direct {p2, p1}, Lcrashguard/android/library/llIl;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, LIl/l0;->________:Ljava/lang/Object;

    .line 12
    const-string p2, "jobscheduler"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/job/JobScheduler;

    iput-object p1, p0, LIl/l0;->_________:Ljava/lang/Object;

    return-void

    .line 13
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, LIl/l0;->_________:Ljava/lang/Object;

    .line 15
    invoke-static {p1}, Lcrashguard/android/library/Oo0;->oO(Landroid/content/Context;)Lcrashguard/android/library/Oo0;

    move-result-object p2

    invoke-virtual {p2}, Lcrashguard/android/library/Oo0;->OO()Lcrashguard/android/library/_o0l;

    move-result-object p2

    iput-object p2, p0, LIl/l0;->_______:Ljava/lang/Object;

    .line 16
    new-instance p2, Lcrashguard/android/library/OoOoO;

    invoke-direct {p2, p1}, Lcrashguard/android/library/OoOoO;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, LIl/l0;->________:Ljava/lang/Object;

    return-void

    .line 17
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, LIl/l0;->_______:Ljava/lang/Object;

    .line 19
    const-class p2, Lcrashguard/android/library/_______;

    monitor-enter p2

    .line 20
    :try_start_0
    sget-object v0, Lcrashguard/android/library/_______;->oo:Lcrashguard/android/library/_______;

    if-nez v0, :cond_0

    .line 21
    new-instance v0, Lcrashguard/android/library/_______;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcrashguard/android/library/_______;-><init>(Landroid/content/Context;I)V

    sput-object v0, Lcrashguard/android/library/_______;->oo:Lcrashguard/android/library/_______;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    sget-object v0, Lcrashguard/android/library/_______;->oo:Lcrashguard/android/library/_______;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    .line 23
    iput-object v0, p0, LIl/l0;->_________:Ljava/lang/Object;

    .line 24
    new-instance p2, Lcrashguard/android/library/ll;

    invoke-direct {p2}, Lcrashguard/android/library/ll;-><init>()V

    .line 25
    new-instance v0, Lcrashguard/android/library/o_;

    invoke-direct {v0, p1}, Lcrashguard/android/library/o_;-><init>(Landroid/content/Context;)V

    .line 26
    iget-object v1, p2, Lcrashguard/android/library/ll;->o:Ljava/util/HashMap;

    const-wide/16 v2, 0x1d

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    new-instance v0, Lcrashguard/android/library/O0O0O;

    invoke-direct {v0, p1}, Lcrashguard/android/library/O0O0O;-><init>(Landroid/content/Context;)V

    .line 28
    iget-object p1, p2, Lcrashguard/android/library/ll;->o:Ljava/util/HashMap;

    const-wide/16 v1, 0x23

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    iput-object p2, p0, LIl/l0;->________:Ljava/lang/Object;

    return-void

    .line 30
    :goto_1
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :sswitch_data_0
    .sparse-switch
        0x6 -> :sswitch_2
        0x7 -> :sswitch_1
        0xb -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V
    .locals 1

    const/16 v0, 0x11

    iput v0, p0, LIl/l0;->l:I

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    iput-object p1, p0, LIl/l0;->_______:Ljava/lang/Object;

    .line 53
    iput-object p2, p0, LIl/l0;->________:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/location/LocationManager;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LIl/l0;->l:I

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    new-instance v0, LOo0/___;

    .line 56
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 57
    iput-object v0, p0, LIl/l0;->_________:Ljava/lang/Object;

    .line 58
    iput-object p1, p0, LIl/l0;->_______:Ljava/lang/Object;

    .line 59
    iput-object p2, p0, LIl/l0;->________:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcrashguard/android/library/_11l;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, LIl/l0;->l:I

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    new-instance v0, Lcrashguard/android/library/c;

    .line 33
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 34
    iput-object v0, p0, LIl/l0;->_________:Ljava/lang/Object;

    .line 35
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LIl/l0;->_______:Ljava/lang/Object;

    .line 36
    iput-object p2, p0, LIl/l0;->________:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljavax/crypto/SecretKey;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, LIl/l0;->l:I

    .line 37
    new-instance v0, Lcrashguard/android/library/n0;

    .line 38
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    invoke-static {p1}, Lcrashguard/android/library/Oo0;->oO(Landroid/content/Context;)Lcrashguard/android/library/Oo0;

    move-result-object p1

    invoke-virtual {p1}, Lcrashguard/android/library/Oo0;->Oo0()Lcrashguard/android/library/_0_o_O;

    move-result-object p1

    iput-object p1, p0, LIl/l0;->_______:Ljava/lang/Object;

    .line 41
    iput-object v0, p0, LIl/l0;->________:Ljava/lang/Object;

    .line 42
    iput-object p2, p0, LIl/l0;->_________:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/hardware/camera2/params/StreamConfigurationMap;LI/oo00;)V
    .locals 2

    const/4 v0, 0x2

    iput v0, p0, LIl/l0;->l:I

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LIl/l0;->_________:Ljava/lang/Object;

    .line 45
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 46
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 47
    new-instance v0, Lyg/oo;

    const/16 v1, 0xe

    .line 48
    invoke-direct {v0, p1, v1}, Lyg/oo;-><init>(Ljava/lang/Object;I)V

    .line 49
    iput-object v0, p0, LIl/l0;->_______:Ljava/lang/Object;

    .line 50
    iput-object p2, p0, LIl/l0;->________:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcrashguard/android/library/_ll1;Loh/oo;Lph/Oo0;)V
    .locals 15

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    const/16 v0, 0x14

    iput v0, p0, LIl/l0;->l:I

    .line 91
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v6, p0, LIl/l0;->_________:Ljava/lang/Object;

    .line 92
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LIl/l0;->_______:Ljava/lang/Object;

    const/4 v8, 0x0

    move-object/from16 v9, p3

    move v0, v8

    move v2, v0

    .line 93
    :goto_0
    sget-object v10, Loh/o0;->o_:Loh/o0;

    const/4 v11, 0x1

    if-eqz v9, :cond_7

    iget v4, v9, Lph/Oo0;->o0:I

    .line 94
    iget v3, v9, Lph/Oo0;->oo:I

    add-int v5, v0, v3

    .line 95
    iget-object v12, v9, Lph/Oo0;->oO:Lph/Oo0;

    move v0, v2

    .line 96
    iget-object v2, v9, Lph/Oo0;->o:Loh/o0;

    .line 97
    sget-object v3, Loh/o0;->__________:Loh/o0;

    if-ne v2, v3, :cond_0

    if-nez v12, :cond_0

    if-nez v4, :cond_1

    :cond_0
    if-eqz v12, :cond_2

    .line 98
    iget v3, v12, Lph/Oo0;->o0:I

    if-eq v4, v3, :cond_2

    :cond_1
    move v13, v11

    goto :goto_1

    :cond_2
    move v13, v8

    :goto_1
    if-eqz v13, :cond_3

    goto :goto_2

    :cond_3
    move v11, v0

    :goto_2
    if-eqz v12, :cond_5

    .line 99
    iget-object v0, v12, Lph/Oo0;->o:Loh/o0;

    if-ne v0, v2, :cond_5

    if-eqz v13, :cond_4

    goto :goto_3

    :cond_4
    move v14, v5

    goto :goto_4

    .line 100
    :cond_5
    :goto_3
    iget-object v0, p0, LIl/l0;->_______:Ljava/lang/Object;

    move-object v14, v0

    check-cast v14, Ljava/util/ArrayList;

    new-instance v0, Lph/o00;

    .line 101
    iget v3, v9, Lph/Oo0;->O:I

    move-object v1, p0

    .line 102
    invoke-direct/range {v0 .. v5}, Lph/o00;-><init>(LIl/l0;Loh/o0;III)V

    invoke-virtual {v14, v8, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    move v14, v8

    :goto_4
    if-eqz v13, :cond_6

    .line 103
    iget-object v0, p0, LIl/l0;->_______:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, Ljava/util/ArrayList;

    new-instance v0, Lph/o00;

    .line 104
    iget v3, v9, Lph/Oo0;->O:I

    .line 105
    iget v4, v9, Lph/Oo0;->o0:I

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, v10

    .line 106
    invoke-direct/range {v0 .. v5}, Lph/o00;-><init>(LIl/l0;Loh/o0;III)V

    invoke-virtual {v13, v8, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_6
    move v2, v11

    move-object v9, v12

    move v0, v14

    goto :goto_0

    :cond_7
    move v0, v2

    move-object v2, v10

    .line 107
    iget-boolean v3, v6, Lcrashguard/android/library/_ll1;->o:Z

    iget-object v4, v6, Lcrashguard/android/library/_ll1;->o0:Ljava/lang/Object;

    move-object v6, v4

    check-cast v6, Loh/o;

    if-eqz v3, :cond_a

    .line 108
    iget-object v3, p0, LIl/l0;->_______:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lph/o00;

    if-eqz v3, :cond_8

    .line 109
    iget-object v3, v3, Lph/o00;->o:Loh/o0;

    if-eq v3, v2, :cond_8

    if-eqz v0, :cond_8

    .line 110
    iget-object v0, p0, LIl/l0;->_______:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Ljava/util/ArrayList;

    new-instance v0, Lph/o00;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lph/o00;-><init>(LIl/l0;Loh/o0;III)V

    invoke-virtual {v9, v8, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 111
    :cond_8
    iget-object v0, p0, LIl/l0;->_______:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lph/o00;

    .line 112
    iget-object v3, p0, LIl/l0;->_______:Ljava/lang/Object;

    move-object v9, v3

    check-cast v9, Ljava/util/ArrayList;

    .line 113
    iget-object v0, v0, Lph/o00;->o:Loh/o0;

    if-eq v0, v2, :cond_9

    goto :goto_5

    :cond_9
    move v8, v11

    .line 114
    :goto_5
    new-instance v0, Lph/o00;

    const/4 v4, 0x0

    const/4 v5, 0x0

    sget-object v2, Loh/o0;->_0:Loh/o0;

    const/4 v3, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lph/o00;-><init>(LIl/l0;Loh/o0;III)V

    invoke-virtual {v9, v8, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 115
    :cond_a
    iget v0, v7, Loh/oo;->o:I

    const/16 v2, 0x1a

    const/16 v3, 0x9

    if-gt v0, v3, :cond_b

    move v4, v11

    goto :goto_6

    :cond_b
    if-gt v0, v2, :cond_c

    const/4 v4, 0x2

    goto :goto_6

    :cond_c
    const/4 v4, 0x3

    .line 116
    :goto_6
    invoke-static {v4}, Lo0o0o/llIl;->o00(I)I

    move-result v4

    if-eqz v4, :cond_e

    if-eq v4, v11, :cond_d

    const/16 v11, 0x1b

    const/16 v2, 0x28

    goto :goto_7

    :cond_d
    const/16 v11, 0xa

    goto :goto_7

    :cond_e
    move v2, v3

    .line 117
    :goto_7
    invoke-virtual {p0, v7}, LIl/l0;->Il1(Loh/oo;)I

    move-result v3

    :goto_8
    if-ge v0, v2, :cond_f

    .line 118
    invoke-static {v0}, Loh/oo;->o(I)Loh/oo;

    move-result-object v4

    invoke-static {v3, v4, v6}, Lph/oo;->o0(ILoh/oo;Loh/o;)Z

    move-result v4

    if-nez v4, :cond_f

    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_f
    :goto_9
    if-le v0, v11, :cond_10

    add-int/lit8 v2, v0, -0x1

    .line 119
    invoke-static {v2}, Loh/oo;->o(I)Loh/oo;

    move-result-object v2

    invoke-static {v3, v2, v6}, Lph/oo;->o0(ILoh/oo;Loh/o;)Z

    move-result v2

    if-eqz v2, :cond_10

    add-int/lit8 v0, v0, -0x1

    goto :goto_9

    .line 120
    :cond_10
    invoke-static {v0}, Loh/oo;->o(I)Loh/oo;

    move-result-object v0

    iput-object v0, p0, LIl/l0;->________:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 3
    iput p4, p0, LIl/l0;->l:I

    iput-object p1, p0, LIl/l0;->_______:Ljava/lang/Object;

    iput-object p2, p0, LIl/l0;->________:Ljava/lang/Object;

    iput-object p3, p0, LIl/l0;->_________:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    const/16 v0, 0x1b

    iput v0, p0, LIl/l0;->l:I

    .line 73
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 74
    new-instance v0, Lne/Oo0;

    const/16 v1, 0x13

    const/4 v2, 0x0

    .line 75
    invoke-direct {v0, v1, v2}, Lne/Oo0;-><init>(IZ)V

    .line 76
    iput-object v0, p0, LIl/l0;->_______:Ljava/lang/Object;

    .line 77
    iput-object v0, p0, LIl/l0;->________:Ljava/lang/Object;

    .line 78
    iput-object p1, p0, LIl/l0;->_________:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkc/O0O0O;Ljava/util/List;Lrb/o0;)V
    .locals 1

    const/16 v0, 0x1d

    iput v0, p0, LIl/l0;->l:I

    .line 79
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 80
    const-string v0, "Argument must not be null"

    invoke-static {p3, v0}, Lkc/o00;->o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    iput-object p3, p0, LIl/l0;->________:Ljava/lang/Object;

    .line 82
    invoke-static {p2, v0}, Lkc/o00;->o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    check-cast p2, Ljava/util/List;

    iput-object p2, p0, LIl/l0;->_________:Ljava/lang/Object;

    .line 84
    new-instance p2, Lcom/bumptech/glide/load/data/ll;

    invoke-direct {p2, p1, p3}, Lcom/bumptech/glide/load/data/ll;-><init>(Ljava/io/InputStream;Lrb/o0;)V

    iput-object p2, p0, LIl/l0;->_______:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ll3/_oo0;Lr4/o0Oo;Lr4/o00;Ljava/util/Set;)V
    .locals 7

    const/16 v0, 0x18

    iput v0, p0, LIl/l0;->l:I

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 63
    iput-object p2, p0, LIl/l0;->_______:Ljava/lang/Object;

    .line 64
    iput-object p1, p0, LIl/l0;->________:Ljava/lang/Object;

    .line 65
    iput-object p3, p0, LIl/l0;->_________:Ljava/lang/Object;

    .line 66
    invoke-interface {p4}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    .line 67
    :cond_0
    invoke-interface {p4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [I

    .line 68
    new-instance v1, Ljava/lang/String;

    const/4 p3, 0x0

    array-length p4, p2

    invoke-direct {v1, p2, p3, p4}, Ljava/lang/String;-><init>([III)V

    .line 69
    new-instance v6, Lcom/google/firebase/crashlytics/internal/common/lIlIl;

    const/4 p2, 0x0

    invoke-direct {v6, v1, p2}, Lcom/google/firebase/crashlytics/internal/common/lIlIl;-><init>(Ljava/lang/String;Z)V

    .line 70
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v2, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, LIl/l0;->lIlI(Ljava/lang/CharSequence;IIIZLr4/ll1;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public constructor <init>(LlIlI/o0o0;)V
    .locals 2

    const/16 v0, 0x13

    iput v0, p0, LIl/l0;->l:I

    .line 85
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LIl/l0;->________:Ljava/lang/Object;

    .line 87
    iput-object p1, p0, LIl/l0;->_________:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lne/Oo0;)V
    .locals 4

    const/16 v0, 0x12

    iput v0, p0, LIl/l0;->l:I

    .line 121
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LIl/l0;->_________:Ljava/lang/Object;

    .line 122
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LIl/l0;->________:Ljava/lang/Object;

    .line 123
    iget-object p1, p1, Lne/Oo0;->________:Ljava/lang/Object;

    check-cast p1, Lo0o0o/l1I1;

    .line 124
    iget-object p1, p1, Lo0o0o/l1I1;->_________:LlIlI/oo;

    .line 125
    new-instance v0, Lo0o0o/lll1;

    invoke-direct {v0, p0, v1}, Lo0o0o/lll1;-><init>(LIl/l0;I)V

    const-wide/16 v1, 0x7d0

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v0, v1, v2, v3}, LlIlI/oo;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    iput-object p1, p0, LIl/l0;->_______:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lo0Oo/l_;)V
    .locals 1

    const/16 v0, 0xf

    iput v0, p0, LIl/l0;->l:I

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 61
    iput-object p1, p0, LIl/l0;->_________:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lqb/ll;Lgc/o0o0;Lqb/II;)V
    .locals 1

    const/16 v0, 0x17

    iput v0, p0, LIl/l0;->l:I

    .line 88
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LIl/l0;->_________:Ljava/lang/Object;

    .line 89
    iput-object p2, p0, LIl/l0;->________:Ljava/lang/Object;

    .line 90
    iput-object p3, p0, LIl/l0;->_______:Ljava/lang/Object;

    return-void
.end method

.method private final I1l1()V
    .locals 0

    .line 1
    return-void
.end method

.method public static O0oo(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 13
    new-instance v0, Ljava/lang/String;

    .line 15
    const/16 v1, 0xe

    .line 17
    new-array v1, v1, [B

    .line 19
    fill-array-data v1, :array_0

    .line 22
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V

    .line 25
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 31
    new-instance v0, Ljava/lang/String;

    .line 33
    const/4 v1, 0x2

    .line 34
    new-array v1, v1, [B

    .line 36
    fill-array-data v1, :array_1

    .line 39
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V

    .line 42
    const-string v1, ""

    .line 44
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :cond_0
    const/4 p0, 0x0

    .line 50
    return-object p0

    .line 51
    :array_0
    .array-data 1
        0x3ct
        0x75t
        0x6et
        0x6bt
        0x6et
        0x6ft
        0x77t
        0x6et
        0x20t
        0x73t
        0x73t
        0x69t
        0x64t
        0x3et
    .end array-data

    nop

    .line 63
    :array_1
    .array-data 1
        0x5ct
        0x22t
    .end array-data
.end method

.method public static OO(Landroid/os/Bundle;)Landroid/os/PersistableBundle;
    .locals 5

    .line 1
    new-instance v0, Landroid/os/PersistableBundle;

    .line 3
    invoke-direct {v0}, Landroid/os/PersistableBundle;-><init>()V

    .line 6
    invoke-virtual {p0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    move-result-object v1

    .line 14
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_9

    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljava/lang/String;

    .line 26
    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 29
    move-result-object v3

    .line 30
    instance-of v4, v3, Ljava/lang/Integer;

    .line 32
    if-eqz v4, :cond_1

    .line 34
    check-cast v3, Ljava/lang/Integer;

    .line 36
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 39
    move-result v3

    .line 40
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    instance-of v4, v3, [I

    .line 46
    if-eqz v4, :cond_2

    .line 48
    check-cast v3, [I

    .line 50
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    instance-of v4, v3, Ljava/lang/Long;

    .line 56
    if-eqz v4, :cond_3

    .line 58
    check-cast v3, Ljava/lang/Long;

    .line 60
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 63
    move-result-wide v3

    .line 64
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 67
    goto :goto_0

    .line 68
    :cond_3
    instance-of v4, v3, [J

    .line 70
    if-eqz v4, :cond_4

    .line 72
    check-cast v3, [J

    .line 74
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putLongArray(Ljava/lang/String;[J)V

    .line 77
    goto :goto_0

    .line 78
    :cond_4
    instance-of v4, v3, Ljava/lang/Double;

    .line 80
    if-eqz v4, :cond_5

    .line 82
    check-cast v3, Ljava/lang/Double;

    .line 84
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 87
    move-result-wide v3

    .line 88
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    .line 91
    goto :goto_0

    .line 92
    :cond_5
    instance-of v4, v3, [D

    .line 94
    if-eqz v4, :cond_6

    .line 96
    check-cast v3, [D

    .line 98
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putDoubleArray(Ljava/lang/String;[D)V

    .line 101
    goto :goto_0

    .line 102
    :cond_6
    instance-of v4, v3, Ljava/lang/String;

    .line 104
    if-eqz v4, :cond_7

    .line 106
    check-cast v3, Ljava/lang/String;

    .line 108
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    goto :goto_0

    .line 112
    :cond_7
    instance-of v4, v3, [Ljava/lang/String;

    .line 114
    if-eqz v4, :cond_8

    .line 116
    check-cast v3, [Ljava/lang/String;

    .line 118
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    .line 121
    goto :goto_0

    .line 122
    :cond_8
    instance-of v4, v3, Ljava/lang/Boolean;

    .line 124
    if-eqz v4, :cond_0

    .line 126
    check-cast v3, Ljava/lang/Boolean;

    .line 128
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131
    move-result v3

    .line 132
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 135
    goto :goto_0

    .line 136
    :cond_9
    return-object v0
.end method

.method public static OO0(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 13
    new-instance v0, Ljava/lang/String;

    .line 15
    const/16 v1, 0xe

    .line 17
    new-array v1, v1, [B

    .line 19
    fill-array-data v1, :array_0

    .line 22
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V

    .line 25
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 31
    new-instance v0, Ljava/lang/String;

    .line 33
    const/4 v1, 0x2

    .line 34
    new-array v1, v1, [B

    .line 36
    fill-array-data v1, :array_1

    .line 39
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V

    .line 42
    const-string v1, ""

    .line 44
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :cond_0
    const/4 p0, 0x0

    .line 50
    return-object p0

    .line 51
    :array_0
    .array-data 1
        0x3ct
        0x75t
        0x6et
        0x6bt
        0x6et
        0x6ft
        0x77t
        0x6et
        0x20t
        0x73t
        0x73t
        0x69t
        0x64t
        0x3et
    .end array-data

    nop

    .line 63
    :array_1
    .array-data 1
        0x5ct
        0x22t
    .end array-data
.end method

.method public static ll(Landroid/text/Editable;Landroid/view/KeyEvent;Z)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getMetaState()I

    .line 4
    move-result p1

    .line 5
    invoke-static {p1}, Landroid/view/KeyEvent;->metaStateHasNoModifiers(I)Z

    .line 8
    move-result p1

    .line 9
    const/4 v0, 0x0

    .line 10
    if-nez p1, :cond_0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    invoke-static {p0}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    .line 16
    move-result p1

    .line 17
    invoke-static {p0}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    .line 20
    move-result v1

    .line 21
    const/4 v2, -0x1

    .line 22
    if-eq p1, v2, :cond_6

    .line 24
    if-eq v1, v2, :cond_6

    .line 26
    if-eq p1, v1, :cond_1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const-class v2, Lr4/l1I1;

    .line 31
    invoke-interface {p0, p1, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 34
    move-result-object v1

    .line 35
    check-cast v1, [Lr4/l1I1;

    .line 37
    if-eqz v1, :cond_6

    .line 39
    array-length v2, v1

    .line 40
    if-lez v2, :cond_6

    .line 42
    array-length v2, v1

    .line 43
    move v3, v0

    .line 44
    :goto_0
    if-ge v3, v2, :cond_6

    .line 46
    aget-object v4, v1, v3

    .line 48
    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 51
    move-result v5

    .line 52
    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 55
    move-result v4

    .line 56
    if-eqz p2, :cond_2

    .line 58
    if-eq v5, p1, :cond_4

    .line 60
    :cond_2
    if-nez p2, :cond_3

    .line 62
    if-eq v4, p1, :cond_4

    .line 64
    :cond_3
    if-le p1, v5, :cond_5

    .line 66
    if-ge p1, v4, :cond_5

    .line 68
    :cond_4
    invoke-interface {p0, v5, v4}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    .line 71
    const/4 p0, 0x1

    .line 72
    return p0

    .line 73
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 75
    goto :goto_0

    .line 76
    :cond_6
    :goto_1
    return v0
.end method

.method public static llIl()V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1d

    .line 5
    if-ge v0, v1, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/UnsupportedClassVersionError;

    .line 10
    const-string v1, "This function can only be used for API Level < 29."

    .line 12
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedClassVersionError;-><init>(Ljava/lang/String;)V

    .line 15
    throw v0
.end method

.method public static lll1(Landroid/content/Context;Landroid/util/AttributeSet;[III)LIl/l0;
    .locals 1

    .line 1
    new-instance v0, LIl/l0;

    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 6
    move-result-object p1

    .line 7
    invoke-direct {v0, p0, p1}, LIl/l0;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    .line 10
    return-object v0
.end method

.method public static o0O(Lcrashguard/android/library/lI1;Lcrashguard/android/library/n0;Ljavax/crypto/SecretKey;)Lcrashguard/android/library/Il;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    if-eqz v0, :cond_1

    .line 7
    iget-object v2, v0, Lcrashguard/android/library/lI1;->o0o0o:Ljava/lang/String;

    .line 9
    if-nez v1, :cond_0

    .line 11
    goto/16 :goto_0

    .line 13
    :cond_0
    new-instance v3, Lcrashguard/android/library/Il;

    .line 15
    iget-object v4, v0, Lcrashguard/android/library/lI1;->o:Ljava/lang/String;

    .line 17
    iget-wide v5, v0, Lcrashguard/android/library/lI1;->O:J

    .line 19
    new-instance v7, Ljava/lang/String;

    .line 21
    iget-object v8, v0, Lcrashguard/android/library/lI1;->o0:Ljava/lang/String;

    .line 23
    invoke-static {v8, v1}, Lcrashguard/android/library/n0;->O(Ljava/lang/String;Ljavax/crypto/SecretKey;)[B

    .line 26
    move-result-object v8

    .line 27
    invoke-direct {v7, v8}, Ljava/lang/String;-><init>([B)V

    .line 30
    new-instance v8, Ljava/lang/String;

    .line 32
    iget-object v9, v0, Lcrashguard/android/library/lI1;->oo:Ljava/lang/String;

    .line 34
    invoke-static {v9, v1}, Lcrashguard/android/library/n0;->O(Ljava/lang/String;Ljavax/crypto/SecretKey;)[B

    .line 37
    move-result-object v9

    .line 38
    invoke-direct {v8, v9}, Ljava/lang/String;-><init>([B)V

    .line 41
    new-instance v9, Ljava/lang/String;

    .line 43
    iget-object v10, v0, Lcrashguard/android/library/lI1;->oO:Ljava/lang/String;

    .line 45
    invoke-static {v10, v1}, Lcrashguard/android/library/n0;->O(Ljava/lang/String;Ljavax/crypto/SecretKey;)[B

    .line 48
    move-result-object v10

    .line 49
    invoke-direct {v9, v10}, Ljava/lang/String;-><init>([B)V

    .line 52
    invoke-static {v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 55
    move-result-wide v9

    .line 56
    new-instance v11, Ljava/lang/String;

    .line 58
    iget-object v12, v0, Lcrashguard/android/library/lI1;->Oo:Ljava/lang/String;

    .line 60
    invoke-static {v12, v1}, Lcrashguard/android/library/n0;->O(Ljava/lang/String;Ljavax/crypto/SecretKey;)[B

    .line 63
    move-result-object v12

    .line 64
    invoke-direct {v11, v12}, Ljava/lang/String;-><init>([B)V

    .line 67
    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 70
    move-result-wide v11

    .line 71
    new-instance v13, Ljava/lang/String;

    .line 73
    iget-object v14, v0, Lcrashguard/android/library/lI1;->OO:Ljava/lang/String;

    .line 75
    invoke-static {v14, v1}, Lcrashguard/android/library/n0;->O(Ljava/lang/String;Ljavax/crypto/SecretKey;)[B

    .line 78
    move-result-object v14

    .line 79
    invoke-direct {v13, v14}, Ljava/lang/String;-><init>([B)V

    .line 82
    new-instance v14, Ljava/lang/String;

    .line 84
    iget-object v15, v0, Lcrashguard/android/library/lI1;->o0O:Ljava/lang/String;

    .line 86
    invoke-static {v15, v1}, Lcrashguard/android/library/n0;->O(Ljava/lang/String;Ljavax/crypto/SecretKey;)[B

    .line 89
    move-result-object v15

    .line 90
    invoke-direct {v14, v15}, Ljava/lang/String;-><init>([B)V

    .line 93
    new-instance v15, Ljava/lang/String;

    .line 95
    move-object/from16 p1, v3

    .line 97
    iget-object v3, v0, Lcrashguard/android/library/lI1;->Oo0:Ljava/lang/String;

    .line 99
    invoke-static {v3, v1}, Lcrashguard/android/library/n0;->O(Ljava/lang/String;Ljavax/crypto/SecretKey;)[B

    .line 102
    move-result-object v3

    .line 103
    invoke-direct {v15, v3}, Ljava/lang/String;-><init>([B)V

    .line 106
    new-instance v3, Ljava/lang/String;

    .line 108
    move-object/from16 v16, v4

    .line 110
    iget-object v4, v0, Lcrashguard/android/library/lI1;->OO0:Ljava/lang/String;

    .line 112
    invoke-static {v4, v1}, Lcrashguard/android/library/n0;->O(Ljava/lang/String;Ljavax/crypto/SecretKey;)[B

    .line 115
    move-result-object v4

    .line 116
    invoke-direct {v3, v4}, Ljava/lang/String;-><init>([B)V

    .line 119
    new-instance v4, Ljava/lang/String;

    .line 121
    move-object/from16 v17, v3

    .line 123
    iget-object v3, v0, Lcrashguard/android/library/lI1;->oo0:Ljava/lang/String;

    .line 125
    invoke-static {v3, v1}, Lcrashguard/android/library/n0;->O(Ljava/lang/String;Ljavax/crypto/SecretKey;)[B

    .line 128
    move-result-object v3

    .line 129
    invoke-direct {v4, v3}, Ljava/lang/String;-><init>([B)V

    .line 132
    new-instance v3, Ljava/lang/String;

    .line 134
    move-object/from16 v18, v4

    .line 136
    iget-object v4, v0, Lcrashguard/android/library/lI1;->o00:Ljava/lang/String;

    .line 138
    invoke-static {v4, v1}, Lcrashguard/android/library/n0;->O(Ljava/lang/String;Ljavax/crypto/SecretKey;)[B

    .line 141
    move-result-object v4

    .line 142
    invoke-direct {v3, v4}, Ljava/lang/String;-><init>([B)V

    .line 145
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 148
    move-result-wide v3

    .line 149
    move-wide/from16 v19, v3

    .line 151
    new-instance v3, Ljava/lang/String;

    .line 153
    iget-object v4, v0, Lcrashguard/android/library/lI1;->O00:Ljava/lang/String;

    .line 155
    invoke-static {v4, v1}, Lcrashguard/android/library/n0;->O(Ljava/lang/String;Ljavax/crypto/SecretKey;)[B

    .line 158
    move-result-object v4

    .line 159
    invoke-direct {v3, v4}, Ljava/lang/String;-><init>([B)V

    .line 162
    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 165
    move-result v3

    .line 166
    new-instance v4, Ljava/lang/String;

    .line 168
    move/from16 v21, v3

    .line 170
    iget-object v3, v0, Lcrashguard/android/library/lI1;->o0o0:Ljava/lang/String;

    .line 172
    invoke-static {v3, v1}, Lcrashguard/android/library/n0;->O(Ljava/lang/String;Ljavax/crypto/SecretKey;)[B

    .line 175
    move-result-object v3

    .line 176
    invoke-direct {v4, v3}, Ljava/lang/String;-><init>([B)V

    .line 179
    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 182
    move-result v3

    .line 183
    new-instance v4, Ljava/lang/String;

    .line 185
    move/from16 v22, v3

    .line 187
    iget-object v3, v0, Lcrashguard/android/library/lI1;->oOoO:Ljava/lang/String;

    .line 189
    invoke-static {v3, v1}, Lcrashguard/android/library/n0;->O(Ljava/lang/String;Ljavax/crypto/SecretKey;)[B

    .line 192
    move-result-object v3

    .line 193
    invoke-direct {v4, v3}, Ljava/lang/String;-><init>([B)V

    .line 196
    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 199
    move-result v3

    .line 200
    new-instance v4, Ljava/lang/String;

    .line 202
    move/from16 v23, v3

    .line 204
    iget-object v3, v0, Lcrashguard/android/library/lI1;->O0oo:Ljava/lang/String;

    .line 206
    invoke-static {v3, v1}, Lcrashguard/android/library/n0;->O(Ljava/lang/String;Ljavax/crypto/SecretKey;)[B

    .line 209
    move-result-object v3

    .line 210
    invoke-direct {v4, v3}, Ljava/lang/String;-><init>([B)V

    .line 213
    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 216
    move-result v3

    .line 217
    new-instance v4, Ljava/lang/String;

    .line 219
    move/from16 v24, v3

    .line 221
    iget-object v3, v0, Lcrashguard/android/library/lI1;->oo00:Ljava/lang/String;

    .line 223
    invoke-static {v3, v1}, Lcrashguard/android/library/n0;->O(Ljava/lang/String;Ljavax/crypto/SecretKey;)[B

    .line 226
    move-result-object v3

    .line 227
    invoke-direct {v4, v3}, Ljava/lang/String;-><init>([B)V

    .line 230
    invoke-static {v4}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 233
    move-result-wide v3

    .line 234
    move-wide/from16 v25, v3

    .line 236
    new-instance v3, Ljava/lang/String;

    .line 238
    iget-object v4, v0, Lcrashguard/android/library/lI1;->O0O0O:Ljava/lang/String;

    .line 240
    invoke-static {v4, v1}, Lcrashguard/android/library/n0;->O(Ljava/lang/String;Ljavax/crypto/SecretKey;)[B

    .line 243
    move-result-object v4

    .line 244
    invoke-direct {v3, v4}, Ljava/lang/String;-><init>([B)V

    .line 247
    invoke-static {v3}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 250
    move-result-wide v3

    .line 251
    move-wide/from16 v27, v3

    .line 253
    new-instance v3, Ljava/lang/String;

    .line 255
    iget-object v4, v0, Lcrashguard/android/library/lI1;->OoOo:Ljava/lang/String;

    .line 257
    invoke-static {v4, v1}, Lcrashguard/android/library/n0;->O(Ljava/lang/String;Ljavax/crypto/SecretKey;)[B

    .line 260
    move-result-object v4

    .line 261
    invoke-direct {v3, v4}, Ljava/lang/String;-><init>([B)V

    .line 264
    invoke-static {v3}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 267
    move-result-wide v3

    .line 268
    move-wide/from16 v29, v3

    .line 270
    new-instance v3, Ljava/lang/String;

    .line 272
    iget-object v4, v0, Lcrashguard/android/library/lI1;->O0O0:Ljava/lang/String;

    .line 274
    invoke-static {v4, v1}, Lcrashguard/android/library/n0;->O(Ljava/lang/String;Ljavax/crypto/SecretKey;)[B

    .line 277
    move-result-object v4

    .line 278
    invoke-direct {v3, v4}, Ljava/lang/String;-><init>([B)V

    .line 281
    invoke-static {v3}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 284
    move-result-wide v3

    .line 285
    move-wide/from16 v31, v3

    .line 287
    new-instance v3, Ljava/lang/String;

    .line 289
    iget-object v0, v0, Lcrashguard/android/library/lI1;->o0Oo:Ljava/lang/String;

    .line 291
    invoke-static {v0, v1}, Lcrashguard/android/library/n0;->O(Ljava/lang/String;Ljavax/crypto/SecretKey;)[B

    .line 294
    move-result-object v0

    .line 295
    invoke-direct {v3, v0}, Ljava/lang/String;-><init>([B)V

    .line 298
    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 301
    move-result v0

    .line 302
    new-instance v3, Ljava/lang/String;

    .line 304
    invoke-static {v2, v1}, Lcrashguard/android/library/n0;->O(Ljava/lang/String;Ljavax/crypto/SecretKey;)[B

    .line 307
    move-result-object v4

    .line 308
    invoke-direct {v3, v4}, Ljava/lang/String;-><init>([B)V

    .line 311
    new-instance v4, Ljava/lang/String;

    .line 313
    invoke-static {v2, v1}, Lcrashguard/android/library/n0;->O(Ljava/lang/String;Ljavax/crypto/SecretKey;)[B

    .line 316
    move-result-object v1

    .line 317
    invoke-direct {v4, v1}, Ljava/lang/String;-><init>([B)V

    .line 320
    invoke-static {v4}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 323
    move-result v34

    .line 324
    move-object/from16 v33, v3

    .line 326
    move-object/from16 v4, v16

    .line 328
    move-object/from16 v16, v17

    .line 330
    move-object/from16 v17, v18

    .line 332
    move-wide/from16 v18, v19

    .line 334
    move/from16 v20, v21

    .line 336
    move/from16 v21, v22

    .line 338
    move/from16 v22, v23

    .line 340
    move/from16 v23, v24

    .line 342
    move-wide/from16 v24, v25

    .line 344
    move-wide/from16 v26, v27

    .line 346
    move-wide/from16 v28, v29

    .line 348
    move-wide/from16 v30, v31

    .line 350
    move-object/from16 v3, p1

    .line 352
    move/from16 v32, v0

    .line 354
    invoke-direct/range {v3 .. v34}, Lcrashguard/android/library/Il;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JFFFFDDDDFLjava/lang/String;Z)V

    .line 357
    return-object v3

    .line 358
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 359
    return-object v0
.end method

.method public static o0o0(Lcrashguard/android/library/Il;Lcrashguard/android/library/k0;)V
    .locals 2

    .line 1
    iget-wide v0, p1, Lcrashguard/android/library/k0;->O:J

    .line 3
    iput-wide v0, p0, Lcrashguard/android/library/Il;->O:J

    .line 5
    iget v0, p1, Lcrashguard/android/library/k0;->oo:F

    .line 7
    iput v0, p0, Lcrashguard/android/library/Il;->o0:F

    .line 9
    iget v0, p1, Lcrashguard/android/library/k0;->oO:F

    .line 11
    iput v0, p0, Lcrashguard/android/library/Il;->oo:F

    .line 13
    iget v0, p1, Lcrashguard/android/library/k0;->Oo:F

    .line 15
    iput v0, p0, Lcrashguard/android/library/Il;->oO:F

    .line 17
    iget v0, p1, Lcrashguard/android/library/k0;->OO:F

    .line 19
    iput v0, p0, Lcrashguard/android/library/Il;->Oo:F

    .line 21
    iget-wide v0, p1, Lcrashguard/android/library/k0;->OO0:D

    .line 23
    iput-wide v0, p0, Lcrashguard/android/library/Il;->Oo0:D

    .line 25
    iget-wide v0, p1, Lcrashguard/android/library/k0;->Oo0:D

    .line 27
    iput-wide v0, p0, Lcrashguard/android/library/Il;->o0O:D

    .line 29
    iget-object v0, p1, Lcrashguard/android/library/k0;->o0o0:Ljava/lang/String;

    .line 31
    iput-object v0, p0, Lcrashguard/android/library/Il;->o:Ljava/lang/String;

    .line 33
    iget-object p1, p1, Lcrashguard/android/library/k0;->O00:Ljava/lang/Boolean;

    .line 35
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    move-result p1

    .line 39
    iput-boolean p1, p0, Lcrashguard/android/library/Il;->o00:Z

    .line 41
    return-void
.end method

.method public static oOoOo(Landroid/view/View;)LIl/l0;
    .locals 4

    .line 1
    const v0, 0x7f0a00b6

    .line 4
    invoke-static {v0, p0}, Landroidx/datastore/preferences/protobuf/y;->o0O(ILandroid/view/View;)Landroid/view/View;

    .line 7
    move-result-object v1

    .line 8
    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    .line 10
    if-eqz v1, :cond_0

    .line 12
    const v0, 0x7f0a00b7

    .line 15
    invoke-static {v0, p0}, Landroidx/datastore/preferences/protobuf/y;->o0O(ILandroid/view/View;)Landroid/view/View;

    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lcom/airbnb/lottie/LottieAnimationView;

    .line 21
    if-eqz v2, :cond_0

    .line 23
    new-instance v0, LIl/l0;

    .line 25
    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 27
    const/16 v3, 0x19

    .line 29
    invoke-direct {v0, p0, v1, v2, v3}, LIl/l0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 32
    return-object v0

    .line 33
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 40
    move-result-object p0

    .line 41
    new-instance v0, Ljava/lang/NullPointerException;

    .line 43
    const-string v1, "Missing required view with ID: "

    .line 45
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    move-result-object p0

    .line 49
    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 52
    throw v0
.end method


# virtual methods
.method public I(Lcrashguard/android/library/m0;)Z
    .locals 14

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 6
    sget-object v1, Lcrashguard/android/library/m0;->o0o0:Ljava/lang/String;

    .line 8
    iget-object v2, p1, Lcrashguard/android/library/m0;->o:Ljava/lang/String;

    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    invoke-virtual {p1}, Lcrashguard/android/library/m0;->o()Z

    .line 16
    move-result v1

    .line 17
    const-wide/16 v2, 0x0

    .line 19
    const-class v4, Lcrashguard/android/library/SystemJobService;

    .line 21
    const/4 v5, 0x1

    .line 22
    const/4 v6, 0x0

    .line 23
    if-eqz v1, :cond_1

    .line 25
    iget v1, p1, Lcrashguard/android/library/m0;->o0:I

    .line 27
    iget-wide v7, p1, Lcrashguard/android/library/m0;->o0O:J

    .line 29
    iget-wide v9, p1, Lcrashguard/android/library/m0;->OO:J

    .line 31
    :try_start_0
    new-instance p1, Landroid/app/job/JobInfo$Builder;

    .line 33
    new-instance v11, Landroid/content/ComponentName;

    .line 35
    iget-object v12, p0, LIl/l0;->_______:Ljava/lang/Object;

    .line 37
    check-cast v12, Ljava/lang/ref/WeakReference;

    .line 39
    invoke-virtual {v12}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 42
    move-result-object v12

    .line 43
    check-cast v12, Landroid/content/Context;

    .line 45
    invoke-direct {v11, v12, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 48
    invoke-direct {p1, v1, v11}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    .line 51
    invoke-virtual {p1, v9, v10}, Landroid/app/job/JobInfo$Builder;->setPeriodic(J)Landroid/app/job/JobInfo$Builder;

    .line 54
    move-result-object p1

    .line 55
    sget-object v1, Lcrashguard/android/library/m0;->O00:Ljava/lang/String;

    .line 57
    cmp-long v2, v7, v2

    .line 59
    if-lez v2, :cond_0

    .line 61
    move v2, v5

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    move v2, v6

    .line 64
    :goto_0
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 67
    invoke-static {v0}, LIl/l0;->OO(Landroid/os/Bundle;)Landroid/os/PersistableBundle;

    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {p1, v0}, Landroid/app/job/JobInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/app/job/JobInfo$Builder;

    .line 74
    iget-object v0, p0, LIl/l0;->_________:Ljava/lang/Object;

    .line 76
    check-cast v0, Landroid/app/job/JobScheduler;

    .line 78
    invoke-virtual {p1}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {v0, p1}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    .line 85
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    if-ne p1, v5, :cond_6

    .line 88
    goto/16 :goto_2

    .line 90
    :cond_1
    iget-wide v7, p1, Lcrashguard/android/library/m0;->o0O:J

    .line 92
    const-wide/16 v9, 0x1

    .line 94
    cmp-long v1, v7, v9

    .line 96
    const/16 v11, 0x23

    .line 98
    if-gez v1, :cond_2

    .line 100
    iget-wide v12, p1, Lcrashguard/android/library/m0;->OO:J

    .line 102
    cmp-long v1, v12, v9

    .line 104
    if-gez v1, :cond_2

    .line 106
    goto :goto_1

    .line 107
    :cond_2
    cmp-long v1, v7, v2

    .line 109
    if-lez v1, :cond_4

    .line 111
    iget p1, p1, Lcrashguard/android/library/m0;->o0:I

    .line 113
    :try_start_1
    new-instance v1, Landroid/app/job/JobInfo$Builder;

    .line 115
    new-instance v2, Landroid/content/ComponentName;

    .line 117
    iget-object v3, p0, LIl/l0;->_______:Ljava/lang/Object;

    .line 119
    check-cast v3, Ljava/lang/ref/WeakReference;

    .line 121
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 124
    move-result-object v3

    .line 125
    check-cast v3, Landroid/content/Context;

    .line 127
    invoke-direct {v2, v3, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 130
    invoke-direct {v1, p1, v2}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    .line 133
    invoke-virtual {v1, v7, v8}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    .line 136
    move-result-object p1

    .line 137
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 139
    if-ge v1, v11, :cond_3

    .line 141
    invoke-virtual {p1, v9, v10}, Landroid/app/job/JobInfo$Builder;->setOverrideDeadline(J)Landroid/app/job/JobInfo$Builder;

    .line 144
    :cond_3
    invoke-static {v0}, LIl/l0;->OO(Landroid/os/Bundle;)Landroid/os/PersistableBundle;

    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {p1, v0}, Landroid/app/job/JobInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/app/job/JobInfo$Builder;

    .line 151
    iget-object v0, p0, LIl/l0;->_________:Ljava/lang/Object;

    .line 153
    check-cast v0, Landroid/app/job/JobScheduler;

    .line 155
    invoke-virtual {p1}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    .line 158
    move-result-object p1

    .line 159
    invoke-virtual {v0, p1}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    .line 162
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 163
    if-ne p1, v5, :cond_6

    .line 165
    goto :goto_2

    .line 166
    :cond_4
    :goto_1
    iget p1, p1, Lcrashguard/android/library/m0;->o0:I

    .line 168
    :try_start_2
    new-instance v1, Landroid/app/job/JobInfo$Builder;

    .line 170
    new-instance v2, Landroid/content/ComponentName;

    .line 172
    iget-object v3, p0, LIl/l0;->_______:Ljava/lang/Object;

    .line 174
    check-cast v3, Ljava/lang/ref/WeakReference;

    .line 176
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 179
    move-result-object v3

    .line 180
    check-cast v3, Landroid/content/Context;

    .line 182
    invoke-direct {v2, v3, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 185
    invoke-direct {v1, p1, v2}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    .line 188
    invoke-virtual {v1, v9, v10}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    .line 191
    move-result-object p1

    .line 192
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 194
    if-ge v1, v11, :cond_5

    .line 196
    invoke-virtual {p1, v9, v10}, Landroid/app/job/JobInfo$Builder;->setOverrideDeadline(J)Landroid/app/job/JobInfo$Builder;

    .line 199
    :cond_5
    invoke-static {v0}, LIl/l0;->OO(Landroid/os/Bundle;)Landroid/os/PersistableBundle;

    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {p1, v0}, Landroid/app/job/JobInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/app/job/JobInfo$Builder;

    .line 206
    iget-object v0, p0, LIl/l0;->_________:Ljava/lang/Object;

    .line 208
    check-cast v0, Landroid/app/job/JobScheduler;

    .line 210
    invoke-virtual {p1}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    .line 213
    move-result-object p1

    .line 214
    invoke-virtual {v0, p1}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    .line 217
    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 218
    if-ne p1, v5, :cond_6

    .line 220
    :goto_2
    return v5

    .line 221
    :catchall_0
    :cond_6
    return v6
.end method

.method public II(I)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    iget-object v0, p0, LIl/l0;->________:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroid/content/res/TypedArray;

    .line 5
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 18
    iget-object p1, p0, LIl/l0;->_______:Ljava/lang/Object;

    .line 20
    check-cast p1, Landroid/content/Context;

    .line 22
    invoke-static {p1, v1}, LlIlI/o00;->oo0(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :cond_0
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 30
    move-result-object p1

    .line 31
    return-object p1
.end method

.method public II1(Ljava/lang/CharSequence;IILr4/I1l1;)Z
    .locals 7

    .line 1
    iget v0, p4, Lr4/I1l1;->o0:I

    .line 3
    and-int/lit8 v0, v0, 0x3

    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    if-nez v0, :cond_4

    .line 10
    iget-object v0, p0, LIl/l0;->_________:Ljava/lang/Object;

    .line 12
    check-cast v0, Lr4/oo00;

    .line 14
    invoke-virtual {p4}, Lr4/I1l1;->O()Ls4/o;

    .line 17
    move-result-object v4

    .line 18
    const/16 v5, 0x8

    .line 20
    invoke-virtual {v4, v5}, Ls4/oo;->o(I)I

    .line 23
    move-result v5

    .line 24
    if-eqz v5, :cond_0

    .line 26
    iget-object v6, v4, Ls4/oo;->O:Ljava/nio/ByteBuffer;

    .line 28
    iget v4, v4, Ls4/oo;->o:I

    .line 30
    add-int/2addr v5, v4

    .line 31
    invoke-virtual {v6, v5}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 34
    :cond_0
    check-cast v0, Lr4/o00;

    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    sget-object v4, Lr4/o00;->O:Ljava/lang/ThreadLocal;

    .line 41
    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 44
    move-result-object v5

    .line 45
    if-nez v5, :cond_1

    .line 47
    new-instance v5, Ljava/lang/StringBuilder;

    .line 49
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    invoke-virtual {v4, v5}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 55
    :cond_1
    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 58
    move-result-object v4

    .line 59
    check-cast v4, Ljava/lang/StringBuilder;

    .line 61
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 64
    :goto_0
    if-ge p2, p3, :cond_2

    .line 66
    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 69
    move-result v5

    .line 70
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 73
    add-int/lit8 p2, p2, 0x1

    .line 75
    goto :goto_0

    .line 76
    :cond_2
    iget-object p1, v0, Lr4/o00;->o:Landroid/text/TextPaint;

    .line 78
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    move-result-object p2

    .line 82
    sget p3, Lp3/o0O;->o:I

    .line 84
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->hasGlyph(Ljava/lang/String;)Z

    .line 87
    move-result p1

    .line 88
    iget p2, p4, Lr4/I1l1;->o0:I

    .line 90
    and-int/lit8 p2, p2, 0x4

    .line 92
    if-eqz p1, :cond_3

    .line 94
    or-int/lit8 p1, p2, 0x2

    .line 96
    goto :goto_1

    .line 97
    :cond_3
    or-int/lit8 p1, p2, 0x1

    .line 99
    :goto_1
    iput p1, p4, Lr4/I1l1;->o0:I

    .line 101
    :cond_4
    iget p1, p4, Lr4/I1l1;->o0:I

    .line 103
    and-int/lit8 p1, p1, 0x3

    .line 105
    if-ne p1, v1, :cond_5

    .line 107
    return v3

    .line 108
    :cond_5
    return v2
.end method

.method public Il(I)Landroid/content/res/ColorStateList;
    .locals 3

    .line 1
    iget-object v0, p0, LIl/l0;->________:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroid/content/res/TypedArray;

    .line 5
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 18
    iget-object v2, p0, LIl/l0;->_______:Ljava/lang/Object;

    .line 20
    check-cast v2, Landroid/content/Context;

    .line 22
    invoke-static {v2, v1}, Lm3/o;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_0

    .line 28
    return-object v1

    .line 29
    :cond_0
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method

.method public Il1(Loh/oo;)I
    .locals 14

    .line 1
    iget-object v0, p0, LIl/l0;->_______:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v2

    .line 11
    move v4, v3

    .line 12
    :goto_0
    if-ge v4, v1, :cond_8

    .line 14
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    move-result-object v5

    .line 18
    add-int/lit8 v4, v4, 0x1

    .line 20
    check-cast v5, Lph/o00;

    .line 22
    iget v6, v5, Lph/o00;->oo:I

    .line 24
    iget-object v7, v5, Lph/o00;->o:Loh/o0;

    .line 26
    invoke-virtual {v7, p1}, Loh/o0;->o0(Loh/oo;)I

    .line 29
    move-result v8

    .line 30
    add-int/lit8 v9, v8, 0x4

    .line 32
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 35
    move-result v7

    .line 36
    const/4 v10, 0x1

    .line 37
    const/4 v11, 0x2

    .line 38
    const/4 v12, 0x4

    .line 39
    if-eq v7, v10, :cond_5

    .line 41
    const/4 v13, 0x6

    .line 42
    if-eq v7, v11, :cond_3

    .line 44
    if-eq v7, v12, :cond_2

    .line 46
    const/4 v5, 0x5

    .line 47
    if-eq v7, v5, :cond_1

    .line 49
    if-eq v7, v13, :cond_0

    .line 51
    goto :goto_3

    .line 52
    :cond_0
    mul-int/lit8 v6, v6, 0xd

    .line 54
    add-int/2addr v9, v6

    .line 55
    goto :goto_3

    .line 56
    :cond_1
    add-int/lit8 v9, v8, 0xc

    .line 58
    goto :goto_3

    .line 59
    :cond_2
    invoke-virtual {v5}, Lph/o00;->o()I

    .line 62
    move-result v5

    .line 63
    mul-int/lit8 v5, v5, 0x8

    .line 65
    add-int/2addr v9, v5

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    div-int/lit8 v5, v6, 0x2

    .line 69
    mul-int/lit8 v5, v5, 0xb

    .line 71
    add-int/2addr v5, v9

    .line 72
    rem-int/lit8 v6, v6, 0x2

    .line 74
    if-ne v6, v10, :cond_4

    .line 76
    goto :goto_1

    .line 77
    :cond_4
    move v13, v2

    .line 78
    :goto_1
    add-int v9, v5, v13

    .line 80
    goto :goto_3

    .line 81
    :cond_5
    div-int/lit8 v5, v6, 0x3

    .line 83
    mul-int/lit8 v5, v5, 0xa

    .line 85
    add-int/2addr v5, v9

    .line 86
    rem-int/lit8 v6, v6, 0x3

    .line 88
    if-ne v6, v10, :cond_6

    .line 90
    goto :goto_2

    .line 91
    :cond_6
    if-ne v6, v11, :cond_7

    .line 93
    const/4 v12, 0x7

    .line 94
    goto :goto_2

    .line 95
    :cond_7
    move v12, v2

    .line 96
    :goto_2
    add-int v9, v5, v12

    .line 98
    :goto_3
    add-int/2addr v3, v9

    .line 99
    goto :goto_0

    .line 100
    :cond_8
    return v3
.end method

.method public IlIl()V
    .locals 1

    .line 1
    iget-object v0, p0, LIl/l0;->________:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroid/content/res/TypedArray;

    .line 5
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 8
    return-void
.end method

.method public O()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, LIl/l0;->_________:Ljava/lang/Object;

    .line 3
    check-cast v0, Lx3/Oo0;

    .line 5
    invoke-interface {v0}, Lx3/oo;->O()Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    iget-object v0, p0, LIl/l0;->_______:Ljava/lang/Object;

    .line 13
    check-cast v0, Llc/o;

    .line 15
    invoke-interface {v0}, Llc/o;->o()Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x2

    .line 20
    const-string v2, "FactoryPools"

    .line 22
    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    const-string v3, "Created new "

    .line 32
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    move-result-object v1

    .line 46
    invoke-static {v2, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    :cond_0
    instance-of v1, v0, Llc/o0;

    .line 51
    if-eqz v1, :cond_1

    .line 53
    move-object v1, v0

    .line 54
    check-cast v1, Llc/o0;

    .line 56
    invoke-interface {v1}, Llc/o0;->OO()Llc/o0O;

    .line 59
    move-result-object v1

    .line 60
    const/4 v2, 0x0

    .line 61
    iput-boolean v2, v1, Llc/o0O;->o:Z

    .line 63
    :cond_1
    return-object v0
.end method

.method public O00(Lcrashguard/android/library/Il;)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    :try_start_0
    new-instance v2, Lcrashguard/android/library/n0;

    .line 7
    iget-object v2, v0, LIl/l0;->_________:Ljava/lang/Object;

    .line 9
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 11
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Landroid/content/Context;

    .line 17
    invoke-static {v2}, Lcrashguard/android/library/____;->o(Landroid/content/Context;)Lcrashguard/android/library/____;

    .line 20
    move-result-object v2

    .line 21
    iget-object v2, v2, Lcrashguard/android/library/____;->o:Ljavax/crypto/SecretKey;

    .line 23
    if-eqz v2, :cond_0

    .line 25
    iget-object v3, v0, LIl/l0;->_______:Ljava/lang/Object;

    .line 27
    check-cast v3, Lcrashguard/android/library/oo00;

    .line 29
    new-instance v4, Lcrashguard/android/library/lI1;

    .line 31
    iget-wide v6, v1, Lcrashguard/android/library/Il;->O00:J

    .line 33
    iget-object v5, v1, Lcrashguard/android/library/Il;->OoOo:Ljava/lang/String;

    .line 35
    invoke-static {v5, v2}, Lcrashguard/android/library/n0;->oo(Ljava/lang/String;Ljavax/crypto/SecretKey;)Ljava/lang/String;

    .line 38
    move-result-object v8

    .line 39
    iget-object v5, v1, Lcrashguard/android/library/Il;->O0O0:Ljava/lang/String;

    .line 41
    invoke-static {v5, v2}, Lcrashguard/android/library/n0;->oo(Ljava/lang/String;Ljavax/crypto/SecretKey;)Ljava/lang/String;

    .line 44
    move-result-object v9

    .line 45
    iget-wide v10, v1, Lcrashguard/android/library/Il;->o0o0:J

    .line 47
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 50
    move-result-object v5

    .line 51
    invoke-static {v5, v2}, Lcrashguard/android/library/n0;->oo(Ljava/lang/String;Ljavax/crypto/SecretKey;)Ljava/lang/String;

    .line 54
    move-result-object v10

    .line 55
    iget-wide v11, v1, Lcrashguard/android/library/Il;->oOoO:J

    .line 57
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 60
    move-result-object v5

    .line 61
    invoke-static {v5, v2}, Lcrashguard/android/library/n0;->oo(Ljava/lang/String;Ljavax/crypto/SecretKey;)Ljava/lang/String;

    .line 64
    move-result-object v11

    .line 65
    iget-object v5, v1, Lcrashguard/android/library/Il;->o0Oo:Ljava/lang/String;

    .line 67
    invoke-static {v5, v2}, Lcrashguard/android/library/n0;->oo(Ljava/lang/String;Ljavax/crypto/SecretKey;)Ljava/lang/String;

    .line 70
    move-result-object v12

    .line 71
    iget-object v5, v1, Lcrashguard/android/library/Il;->oo00:Ljava/lang/String;

    .line 73
    invoke-static {v5, v2}, Lcrashguard/android/library/n0;->oo(Ljava/lang/String;Ljavax/crypto/SecretKey;)Ljava/lang/String;

    .line 76
    move-result-object v13

    .line 77
    iget-object v5, v1, Lcrashguard/android/library/Il;->O0oo:Ljava/lang/String;

    .line 79
    invoke-static {v5, v2}, Lcrashguard/android/library/n0;->oo(Ljava/lang/String;Ljavax/crypto/SecretKey;)Ljava/lang/String;

    .line 82
    move-result-object v14

    .line 83
    iget-object v5, v1, Lcrashguard/android/library/Il;->O0O0O:Ljava/lang/String;

    .line 85
    invoke-static {v5, v2}, Lcrashguard/android/library/n0;->oo(Ljava/lang/String;Ljavax/crypto/SecretKey;)Ljava/lang/String;

    .line 88
    move-result-object v15

    .line 89
    iget-object v5, v1, Lcrashguard/android/library/Il;->o0o0o:Ljava/lang/String;

    .line 91
    invoke-static {v5, v2}, Lcrashguard/android/library/n0;->oo(Ljava/lang/String;Ljavax/crypto/SecretKey;)Ljava/lang/String;

    .line 94
    move-result-object v16

    .line 95
    move-object/from16 v17, v4

    .line 97
    iget-wide v4, v1, Lcrashguard/android/library/Il;->O:J

    .line 99
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 102
    move-result-object v4

    .line 103
    invoke-static {v4, v2}, Lcrashguard/android/library/n0;->oo(Ljava/lang/String;Ljavax/crypto/SecretKey;)Ljava/lang/String;

    .line 106
    move-result-object v4

    .line 107
    iget v5, v1, Lcrashguard/android/library/Il;->o0:F

    .line 109
    invoke-static {v5}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 112
    move-result-object v5

    .line 113
    invoke-static {v5, v2}, Lcrashguard/android/library/n0;->oo(Ljava/lang/String;Ljavax/crypto/SecretKey;)Ljava/lang/String;

    .line 116
    move-result-object v18

    .line 117
    iget v5, v1, Lcrashguard/android/library/Il;->oo:F

    .line 119
    invoke-static {v5}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 122
    move-result-object v5

    .line 123
    invoke-static {v5, v2}, Lcrashguard/android/library/n0;->oo(Ljava/lang/String;Ljavax/crypto/SecretKey;)Ljava/lang/String;

    .line 126
    move-result-object v19

    .line 127
    iget v5, v1, Lcrashguard/android/library/Il;->oO:F

    .line 129
    invoke-static {v5}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 132
    move-result-object v5

    .line 133
    invoke-static {v5, v2}, Lcrashguard/android/library/n0;->oo(Ljava/lang/String;Ljavax/crypto/SecretKey;)Ljava/lang/String;

    .line 136
    move-result-object v20

    .line 137
    iget v5, v1, Lcrashguard/android/library/Il;->Oo:F

    .line 139
    invoke-static {v5}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 142
    move-result-object v5

    .line 143
    invoke-static {v5, v2}, Lcrashguard/android/library/n0;->oo(Ljava/lang/String;Ljavax/crypto/SecretKey;)Ljava/lang/String;

    .line 146
    move-result-object v21

    .line 147
    move-object/from16 v22, v4

    .line 149
    iget-wide v4, v1, Lcrashguard/android/library/Il;->Oo0:D

    .line 151
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 154
    move-result-object v4

    .line 155
    invoke-static {v4, v2}, Lcrashguard/android/library/n0;->oo(Ljava/lang/String;Ljavax/crypto/SecretKey;)Ljava/lang/String;

    .line 158
    move-result-object v4

    .line 159
    move-object/from16 v23, v4

    .line 161
    iget-wide v4, v1, Lcrashguard/android/library/Il;->o0O:D

    .line 163
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 166
    move-result-object v4

    .line 167
    invoke-static {v4, v2}, Lcrashguard/android/library/n0;->oo(Ljava/lang/String;Ljavax/crypto/SecretKey;)Ljava/lang/String;

    .line 170
    move-result-object v4

    .line 171
    move-object/from16 v24, v4

    .line 173
    iget-wide v4, v1, Lcrashguard/android/library/Il;->OO0:D

    .line 175
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 178
    move-result-object v4

    .line 179
    invoke-static {v4, v2}, Lcrashguard/android/library/n0;->oo(Ljava/lang/String;Ljavax/crypto/SecretKey;)Ljava/lang/String;

    .line 182
    move-result-object v4

    .line 183
    move-object/from16 v25, v4

    .line 185
    iget-wide v4, v1, Lcrashguard/android/library/Il;->oo0:D

    .line 187
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 190
    move-result-object v4

    .line 191
    invoke-static {v4, v2}, Lcrashguard/android/library/n0;->oo(Ljava/lang/String;Ljavax/crypto/SecretKey;)Ljava/lang/String;

    .line 194
    move-result-object v4

    .line 195
    iget v5, v1, Lcrashguard/android/library/Il;->OO:F

    .line 197
    invoke-static {v5}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 200
    move-result-object v5

    .line 201
    invoke-static {v5, v2}, Lcrashguard/android/library/n0;->oo(Ljava/lang/String;Ljavax/crypto/SecretKey;)Ljava/lang/String;

    .line 204
    move-result-object v26

    .line 205
    iget-boolean v5, v1, Lcrashguard/android/library/Il;->o00:Z

    .line 207
    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 210
    move-result-object v5

    .line 211
    invoke-static {v5, v2}, Lcrashguard/android/library/n0;->oo(Ljava/lang/String;Ljavax/crypto/SecretKey;)Ljava/lang/String;

    .line 214
    move-result-object v27

    .line 215
    iget-object v1, v1, Lcrashguard/android/library/Il;->o:Ljava/lang/String;

    .line 217
    invoke-static {v1, v2}, Lcrashguard/android/library/n0;->oo(Ljava/lang/String;Ljavax/crypto/SecretKey;)Ljava/lang/String;

    .line 220
    move-result-object v28

    .line 221
    const/4 v5, 0x0

    .line 222
    move-object/from16 v29, v25

    .line 224
    move-object/from16 v25, v4

    .line 226
    move-object/from16 v4, v17

    .line 228
    move-object/from16 v17, v22

    .line 230
    move-object/from16 v22, v23

    .line 232
    move-object/from16 v23, v24

    .line 234
    move-object/from16 v24, v29

    .line 236
    invoke-direct/range {v4 .. v28}, Lcrashguard/android/library/lI1;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 239
    invoke-virtual {v3, v4}, Lcrashguard/android/library/oo00;->o0Oo(Lcrashguard/android/library/lI1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 242
    :catchall_0
    :cond_0
    return-void
.end method

.method public O0O0(Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, LIl/l0;->_______:Ljava/lang/Object;

    .line 3
    check-cast v0, Lcrashguard/android/library/_0_o_O;

    .line 5
    iget-object v0, v0, Lcrashguard/android/library/s;->o:Ljava/lang/Object;

    .line 7
    check-cast v0, Lcrashguard/android/library/Oo0;

    .line 9
    sget-object v1, Lcrashguard/android/library/_0_o_O;->O00:Ljava/lang/String;

    .line 11
    sget-object v2, Lcrashguard/android/library/_0_o_O;->o0o0:Ljava/lang/String;

    .line 13
    const-string v3, " = \'"

    .line 15
    const-string v4, "\'"

    .line 17
    invoke-static {v2, v3, p1, v4}, Llll1/llIl;->O00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object v2

    .line 21
    const/4 v5, 0x0

    .line 22
    new-array v6, v5, [Ljava/lang/String;

    .line 24
    invoke-virtual {v0, v1, v2, v6}, Lcrashguard/android/library/Oo0;->O(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)J

    .line 27
    sget-object v1, Lcrashguard/android/library/_0_o_O;->O:Ljava/lang/String;

    .line 29
    sget-object v2, Lcrashguard/android/library/_0_o_O;->o0:Ljava/lang/String;

    .line 31
    invoke-static {v2, v3, p1, v4}, Llll1/llIl;->O00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    move-result-object p1

    .line 35
    new-array v2, v5, [Ljava/lang/String;

    .line 37
    invoke-virtual {v0, v1, p1, v2}, Lcrashguard/android/library/Oo0;->O(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)J

    .line 40
    return-void
.end method

.method public O0O0O()Ljava/util/LinkedList;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 3
    new-instance v1, Ljava/util/LinkedList;

    .line 5
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 8
    :try_start_0
    new-instance v2, Lcrashguard/android/library/n0;

    .line 10
    iget-object v2, v0, LIl/l0;->_________:Ljava/lang/Object;

    .line 12
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 14
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Landroid/content/Context;

    .line 20
    invoke-static {v2}, Lcrashguard/android/library/____;->o(Landroid/content/Context;)Lcrashguard/android/library/____;

    .line 23
    move-result-object v2

    .line 24
    iget-object v2, v2, Lcrashguard/android/library/____;->o:Ljavax/crypto/SecretKey;

    .line 26
    if-eqz v2, :cond_0

    .line 28
    iget-object v3, v0, LIl/l0;->_______:Ljava/lang/Object;

    .line 30
    check-cast v3, Lcrashguard/android/library/_o0l;

    .line 32
    invoke-virtual {v3}, Lcrashguard/android/library/_o0l;->oo00()Ljava/util/LinkedList;

    .line 35
    move-result-object v3

    .line 36
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 39
    move-result-object v3

    .line 40
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_0

    .line 46
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Lcrashguard/android/library/_lI1_;

    .line 52
    new-instance v5, Lcrashguard/android/library/_oo0;

    .line 54
    iget-object v6, v4, Lcrashguard/android/library/_lI1_;->o:Ljava/lang/String;

    .line 56
    iget-wide v7, v4, Lcrashguard/android/library/_lI1_;->O:J

    .line 58
    new-instance v9, Ljava/lang/String;

    .line 60
    iget-object v10, v4, Lcrashguard/android/library/_lI1_;->o0:Ljava/lang/String;

    .line 62
    invoke-static {v10, v2}, Lcrashguard/android/library/n0;->O(Ljava/lang/String;Ljavax/crypto/SecretKey;)[B

    .line 65
    move-result-object v10

    .line 66
    invoke-direct {v9, v10}, Ljava/lang/String;-><init>([B)V

    .line 69
    new-instance v10, Ljava/lang/String;

    .line 71
    iget-object v11, v4, Lcrashguard/android/library/_lI1_;->oO:Ljava/lang/String;

    .line 73
    invoke-static {v11, v2}, Lcrashguard/android/library/n0;->O(Ljava/lang/String;Ljavax/crypto/SecretKey;)[B

    .line 76
    move-result-object v11

    .line 77
    invoke-direct {v10, v11}, Ljava/lang/String;-><init>([B)V

    .line 80
    new-instance v11, Ljava/lang/String;

    .line 82
    iget-object v12, v4, Lcrashguard/android/library/_lI1_;->OO:Ljava/lang/String;

    .line 84
    invoke-static {v12, v2}, Lcrashguard/android/library/n0;->O(Ljava/lang/String;Ljavax/crypto/SecretKey;)[B

    .line 87
    move-result-object v12

    .line 88
    invoke-direct {v11, v12}, Ljava/lang/String;-><init>([B)V

    .line 91
    new-instance v12, Ljava/lang/String;

    .line 93
    iget-object v13, v4, Lcrashguard/android/library/_lI1_;->o0O:Ljava/lang/String;

    .line 95
    invoke-static {v13, v2}, Lcrashguard/android/library/n0;->O(Ljava/lang/String;Ljavax/crypto/SecretKey;)[B

    .line 98
    move-result-object v13

    .line 99
    invoke-direct {v12, v13}, Ljava/lang/String;-><init>([B)V

    .line 102
    new-instance v13, Ljava/lang/String;

    .line 104
    iget-object v14, v4, Lcrashguard/android/library/_lI1_;->Oo0:Ljava/lang/String;

    .line 106
    invoke-static {v14, v2}, Lcrashguard/android/library/n0;->O(Ljava/lang/String;Ljavax/crypto/SecretKey;)[B

    .line 109
    move-result-object v14

    .line 110
    invoke-direct {v13, v14}, Ljava/lang/String;-><init>([B)V

    .line 113
    new-instance v14, Ljava/lang/String;

    .line 115
    iget-object v15, v4, Lcrashguard/android/library/_lI1_;->OO0:Ljava/lang/String;

    .line 117
    invoke-static {v15, v2}, Lcrashguard/android/library/n0;->O(Ljava/lang/String;Ljavax/crypto/SecretKey;)[B

    .line 120
    move-result-object v15

    .line 121
    invoke-direct {v14, v15}, Ljava/lang/String;-><init>([B)V

    .line 124
    new-instance v15, Ljava/lang/String;

    .line 126
    iget-object v0, v4, Lcrashguard/android/library/_lI1_;->oo0:Ljava/lang/String;

    .line 128
    invoke-static {v0, v2}, Lcrashguard/android/library/n0;->O(Ljava/lang/String;Ljavax/crypto/SecretKey;)[B

    .line 131
    move-result-object v0

    .line 132
    invoke-direct {v15, v0}, Ljava/lang/String;-><init>([B)V

    .line 135
    new-instance v0, Ljava/lang/String;

    .line 137
    move-object/from16 v33, v3

    .line 139
    iget-object v3, v4, Lcrashguard/android/library/_lI1_;->o00:Ljava/lang/String;

    .line 141
    invoke-static {v3, v2}, Lcrashguard/android/library/n0;->O(Ljava/lang/String;Ljavax/crypto/SecretKey;)[B

    .line 144
    move-result-object v3

    .line 145
    invoke-direct {v0, v3}, Ljava/lang/String;-><init>([B)V

    .line 148
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 151
    move-result-wide v16

    .line 152
    new-instance v0, Ljava/lang/String;

    .line 154
    iget-object v3, v4, Lcrashguard/android/library/_lI1_;->O00:Ljava/lang/String;

    .line 156
    invoke-static {v3, v2}, Lcrashguard/android/library/n0;->O(Ljava/lang/String;Ljavax/crypto/SecretKey;)[B

    .line 159
    move-result-object v3

    .line 160
    invoke-direct {v0, v3}, Ljava/lang/String;-><init>([B)V

    .line 163
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 166
    move-result v18

    .line 167
    new-instance v0, Ljava/lang/String;

    .line 169
    iget-object v3, v4, Lcrashguard/android/library/_lI1_;->o0o0:Ljava/lang/String;

    .line 171
    invoke-static {v3, v2}, Lcrashguard/android/library/n0;->O(Ljava/lang/String;Ljavax/crypto/SecretKey;)[B

    .line 174
    move-result-object v3

    .line 175
    invoke-direct {v0, v3}, Ljava/lang/String;-><init>([B)V

    .line 178
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 181
    move-result v19

    .line 182
    new-instance v0, Ljava/lang/String;

    .line 184
    iget-object v3, v4, Lcrashguard/android/library/_lI1_;->oOoO:Ljava/lang/String;

    .line 186
    invoke-static {v3, v2}, Lcrashguard/android/library/n0;->O(Ljava/lang/String;Ljavax/crypto/SecretKey;)[B

    .line 189
    move-result-object v3

    .line 190
    invoke-direct {v0, v3}, Ljava/lang/String;-><init>([B)V

    .line 193
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 196
    move-result v20

    .line 197
    new-instance v0, Ljava/lang/String;

    .line 199
    iget-object v3, v4, Lcrashguard/android/library/_lI1_;->O0oo:Ljava/lang/String;

    .line 201
    invoke-static {v3, v2}, Lcrashguard/android/library/n0;->O(Ljava/lang/String;Ljavax/crypto/SecretKey;)[B

    .line 204
    move-result-object v3

    .line 205
    invoke-direct {v0, v3}, Ljava/lang/String;-><init>([B)V

    .line 208
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 211
    move-result v21

    .line 212
    new-instance v0, Ljava/lang/String;

    .line 214
    iget-object v3, v4, Lcrashguard/android/library/_lI1_;->oo00:Ljava/lang/String;

    .line 216
    invoke-static {v3, v2}, Lcrashguard/android/library/n0;->O(Ljava/lang/String;Ljavax/crypto/SecretKey;)[B

    .line 219
    move-result-object v3

    .line 220
    invoke-direct {v0, v3}, Ljava/lang/String;-><init>([B)V

    .line 223
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 226
    move-result-wide v22

    .line 227
    new-instance v0, Ljava/lang/String;

    .line 229
    iget-object v3, v4, Lcrashguard/android/library/_lI1_;->O0O0O:Ljava/lang/String;

    .line 231
    invoke-static {v3, v2}, Lcrashguard/android/library/n0;->O(Ljava/lang/String;Ljavax/crypto/SecretKey;)[B

    .line 234
    move-result-object v3

    .line 235
    invoke-direct {v0, v3}, Ljava/lang/String;-><init>([B)V

    .line 238
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 241
    move-result-wide v24

    .line 242
    new-instance v0, Ljava/lang/String;

    .line 244
    iget-object v3, v4, Lcrashguard/android/library/_lI1_;->OoOo:Ljava/lang/String;

    .line 246
    invoke-static {v3, v2}, Lcrashguard/android/library/n0;->O(Ljava/lang/String;Ljavax/crypto/SecretKey;)[B

    .line 249
    move-result-object v3

    .line 250
    invoke-direct {v0, v3}, Ljava/lang/String;-><init>([B)V

    .line 253
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 256
    move-result-wide v26

    .line 257
    new-instance v0, Ljava/lang/String;

    .line 259
    iget-object v3, v4, Lcrashguard/android/library/_lI1_;->O0O0:Ljava/lang/String;

    .line 261
    invoke-static {v3, v2}, Lcrashguard/android/library/n0;->O(Ljava/lang/String;Ljavax/crypto/SecretKey;)[B

    .line 264
    move-result-object v3

    .line 265
    invoke-direct {v0, v3}, Ljava/lang/String;-><init>([B)V

    .line 268
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 271
    move-result-wide v28

    .line 272
    new-instance v0, Ljava/lang/String;

    .line 274
    iget-object v3, v4, Lcrashguard/android/library/_lI1_;->o0Oo:Ljava/lang/String;

    .line 276
    invoke-static {v3, v2}, Lcrashguard/android/library/n0;->O(Ljava/lang/String;Ljavax/crypto/SecretKey;)[B

    .line 279
    move-result-object v3

    .line 280
    invoke-direct {v0, v3}, Ljava/lang/String;-><init>([B)V

    .line 283
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 286
    move-result v30

    .line 287
    new-instance v0, Ljava/lang/String;

    .line 289
    iget-object v3, v4, Lcrashguard/android/library/_lI1_;->o0o0o:Ljava/lang/String;

    .line 291
    invoke-static {v3, v2}, Lcrashguard/android/library/n0;->O(Ljava/lang/String;Ljavax/crypto/SecretKey;)[B

    .line 294
    move-result-object v3

    .line 295
    invoke-direct {v0, v3}, Ljava/lang/String;-><init>([B)V

    .line 298
    new-instance v3, Ljava/lang/String;

    .line 300
    iget-object v4, v4, Lcrashguard/android/library/_lI1_;->OoOoO:Ljava/lang/String;

    .line 302
    invoke-static {v4, v2}, Lcrashguard/android/library/n0;->O(Ljava/lang/String;Ljavax/crypto/SecretKey;)[B

    .line 305
    move-result-object v4

    .line 306
    invoke-direct {v3, v4}, Ljava/lang/String;-><init>([B)V

    .line 309
    invoke-static {v3}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 312
    move-result v32

    .line 313
    move-object/from16 v31, v0

    .line 315
    invoke-direct/range {v5 .. v32}, Lcrashguard/android/library/_oo0;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JFFFFDDDDFLjava/lang/String;Z)V

    .line 318
    invoke-virtual {v1, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 321
    move-object/from16 v0, p0

    .line 323
    move-object/from16 v3, v33

    .line 325
    goto/16 :goto_0

    .line 327
    :catchall_0
    :cond_0
    return-object v1
.end method

.method public Oo()Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;
    .locals 3

    .line 1
    iget v0, p0, LIl/l0;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, LIl/l0;->_________:Ljava/lang/Object;

    .line 8
    check-cast v0, Ljava/util/List;

    .line 10
    iget-object v1, p0, LIl/l0;->_______:Ljava/lang/Object;

    .line 12
    check-cast v1, Lcom/bumptech/glide/load/data/ll;

    .line 14
    iget-object v1, v1, Lcom/bumptech/glide/load/data/ll;->o:Lxb/IlIlI;

    .line 16
    invoke-virtual {v1}, Lxb/IlIlI;->reset()V

    .line 19
    iget-object v2, p0, LIl/l0;->________:Ljava/lang/Object;

    .line 21
    check-cast v2, Lrb/o0;

    .line 23
    invoke-static {v0, v1, v2}, Lia/_0_o_O;->oOoO(Ljava/util/List;Ljava/io/InputStream;Lrb/o0;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 26
    move-result-object v0

    .line 27
    return-object v0

    .line 28
    :pswitch_0
    iget-object v0, p0, LIl/l0;->________:Ljava/lang/Object;

    .line 30
    check-cast v0, Ljava/util/List;

    .line 32
    iget-object v1, p0, LIl/l0;->_______:Ljava/lang/Object;

    .line 34
    check-cast v1, Ljava/nio/ByteBuffer;

    .line 36
    sget-object v2, Lkc/o0;->o:Ljava/util/concurrent/atomic/AtomicReference;

    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Ljava/nio/ByteBuffer;

    .line 45
    invoke-static {v0, v1}, Lia/_0_o_O;->OoOo(Ljava/util/List;Ljava/nio/ByteBuffer;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 48
    move-result-object v0

    .line 49
    return-object v0

    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x1c
        :pswitch_0
    .end packed-switch
.end method

.method public Oo0(Lcrashguard/android/library/c0;)Lcrashguard/android/library/x;
    .locals 13

    .line 1
    iget-object v0, p0, LIl/l0;->_________:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljavax/crypto/SecretKey;

    .line 5
    iget-object v1, p0, LIl/l0;->________:Ljava/lang/Object;

    .line 7
    check-cast v1, Lcrashguard/android/library/n0;

    .line 9
    if-nez p1, :cond_0

    .line 11
    const/4 p1, 0x0

    .line 12
    return-object p1

    .line 13
    :cond_0
    iget-object v2, p1, Lcrashguard/android/library/c0;->OO0:Ljava/lang/String;

    .line 15
    iget-object v3, p1, Lcrashguard/android/library/c0;->oo0:Ljava/lang/String;

    .line 17
    iget-object v4, p1, Lcrashguard/android/library/c0;->o00:Ljava/lang/String;

    .line 19
    if-eqz v2, :cond_1

    .line 21
    new-instance v5, Ljava/lang/String;

    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    invoke-static {v2, v0}, Lcrashguard/android/library/n0;->O(Ljava/lang/String;Ljavax/crypto/SecretKey;)[B

    .line 29
    move-result-object v2

    .line 30
    invoke-direct {v5, v2}, Ljava/lang/String;-><init>([B)V

    .line 33
    move-object v7, v5

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move-object v7, v2

    .line 36
    :goto_0
    if-eqz v3, :cond_2

    .line 38
    new-instance v2, Ljava/lang/String;

    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    invoke-static {v3, v0}, Lcrashguard/android/library/n0;->O(Ljava/lang/String;Ljavax/crypto/SecretKey;)[B

    .line 46
    move-result-object v3

    .line 47
    invoke-direct {v2, v3}, Ljava/lang/String;-><init>([B)V

    .line 50
    move-object v8, v2

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    move-object v8, v3

    .line 53
    :goto_1
    if-eqz v4, :cond_3

    .line 55
    new-instance v2, Ljava/lang/String;

    .line 57
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    invoke-static {v4, v0}, Lcrashguard/android/library/n0;->O(Ljava/lang/String;Ljavax/crypto/SecretKey;)[B

    .line 63
    move-result-object v3

    .line 64
    invoke-direct {v2, v3}, Ljava/lang/String;-><init>([B)V

    .line 67
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 70
    move-result-wide v2

    .line 71
    :goto_2
    move-wide v9, v2

    .line 72
    goto :goto_3

    .line 73
    :cond_3
    const-wide/16 v2, -0x1

    .line 75
    goto :goto_2

    .line 76
    :goto_3
    new-instance v6, Lcrashguard/android/library/w;

    .line 78
    iget-wide v11, p1, Lcrashguard/android/library/c0;->oOoO:J

    .line 80
    invoke-direct/range {v6 .. v12}, Lcrashguard/android/library/w;-><init>(Ljava/lang/String;Ljava/lang/String;JJ)V

    .line 83
    iget-object v2, p1, Lcrashguard/android/library/c0;->o:Ljava/lang/String;

    .line 85
    iput-object v2, v6, Lcrashguard/android/library/w;->o:Ljava/lang/String;

    .line 87
    iget-object v2, p1, Lcrashguard/android/library/c0;->O:Ljava/lang/String;

    .line 89
    iput-object v2, v6, Lcrashguard/android/library/w;->oo:Ljava/lang/String;

    .line 91
    new-instance v2, Ljava/lang/String;

    .line 93
    iget-object v3, p1, Lcrashguard/android/library/c0;->o0:Ljava/lang/String;

    .line 95
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    invoke-static {v3, v0}, Lcrashguard/android/library/n0;->O(Ljava/lang/String;Ljavax/crypto/SecretKey;)[B

    .line 101
    move-result-object v1

    .line 102
    invoke-direct {v2, v1}, Ljava/lang/String;-><init>([B)V

    .line 105
    iput-object v2, v6, Lcrashguard/android/library/w;->oO:Ljava/lang/String;

    .line 107
    new-instance v1, Ljava/lang/String;

    .line 109
    iget-object v2, p1, Lcrashguard/android/library/c0;->oo:Ljava/lang/String;

    .line 111
    invoke-static {v2, v0}, Lcrashguard/android/library/n0;->O(Ljava/lang/String;Ljavax/crypto/SecretKey;)[B

    .line 114
    move-result-object v2

    .line 115
    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([B)V

    .line 118
    iput-object v1, v6, Lcrashguard/android/library/w;->Oo:Ljava/lang/String;

    .line 120
    new-instance v1, Ljava/lang/String;

    .line 122
    iget-object v2, p1, Lcrashguard/android/library/c0;->oO:Ljava/lang/String;

    .line 124
    invoke-static {v2, v0}, Lcrashguard/android/library/n0;->O(Ljava/lang/String;Ljavax/crypto/SecretKey;)[B

    .line 127
    move-result-object v2

    .line 128
    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([B)V

    .line 131
    iput-object v1, v6, Lcrashguard/android/library/w;->OO:Ljava/lang/String;

    .line 133
    new-instance v1, Ljava/lang/String;

    .line 135
    iget-object v2, p1, Lcrashguard/android/library/c0;->Oo:Ljava/lang/String;

    .line 137
    invoke-static {v2, v0}, Lcrashguard/android/library/n0;->O(Ljava/lang/String;Ljavax/crypto/SecretKey;)[B

    .line 140
    move-result-object v2

    .line 141
    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([B)V

    .line 144
    iput-object v1, v6, Lcrashguard/android/library/w;->o0O:Ljava/lang/String;

    .line 146
    new-instance v1, Ljava/lang/String;

    .line 148
    iget-object v2, p1, Lcrashguard/android/library/c0;->OO:Ljava/lang/String;

    .line 150
    invoke-static {v2, v0}, Lcrashguard/android/library/n0;->O(Ljava/lang/String;Ljavax/crypto/SecretKey;)[B

    .line 153
    move-result-object v2

    .line 154
    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([B)V

    .line 157
    iput-object v1, v6, Lcrashguard/android/library/w;->Oo0:Ljava/lang/String;

    .line 159
    iget-object v1, p1, Lcrashguard/android/library/c0;->O00:Ljava/util/LinkedList;

    .line 161
    invoke-virtual {p0, v1}, LIl/l0;->oo0(Ljava/util/LinkedList;)Ljava/util/LinkedList;

    .line 164
    move-result-object v1

    .line 165
    iput-object v1, v6, Lcrashguard/android/library/w;->O00:Ljava/util/LinkedList;

    .line 167
    iget-object v1, p1, Lcrashguard/android/library/c0;->o0o0:Ljava/util/LinkedList;

    .line 169
    invoke-virtual {p0, v1}, LIl/l0;->oo0(Ljava/util/LinkedList;)Ljava/util/LinkedList;

    .line 172
    move-result-object v1

    .line 173
    iput-object v1, v6, Lcrashguard/android/library/w;->o0o0:Ljava/util/LinkedList;

    .line 175
    new-instance v1, Ljava/lang/String;

    .line 177
    iget-object v2, p1, Lcrashguard/android/library/c0;->o0O:Ljava/lang/String;

    .line 179
    invoke-static {v2, v0}, Lcrashguard/android/library/n0;->O(Ljava/lang/String;Ljavax/crypto/SecretKey;)[B

    .line 182
    move-result-object v2

    .line 183
    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([B)V

    .line 186
    iput-object v1, v6, Lcrashguard/android/library/w;->OO0:Ljava/lang/String;

    .line 188
    new-instance v1, Ljava/lang/String;

    .line 190
    iget-object v2, p1, Lcrashguard/android/library/c0;->Oo0:Ljava/lang/String;

    .line 192
    invoke-static {v2, v0}, Lcrashguard/android/library/n0;->O(Ljava/lang/String;Ljavax/crypto/SecretKey;)[B

    .line 195
    move-result-object v0

    .line 196
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([B)V

    .line 199
    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 202
    move-result v0

    .line 203
    iput-boolean v0, v6, Lcrashguard/android/library/w;->oOoO:Z

    .line 205
    iget-object v0, p1, Lcrashguard/android/library/c0;->OoOo:Lcrashguard/android/library/II1;

    .line 207
    iput-object v0, v6, Lcrashguard/android/library/w;->OoOo:Lcrashguard/android/library/II1;

    .line 209
    iget-object p1, p1, Lcrashguard/android/library/c0;->O0O0:Lcrashguard/android/library/e0;

    .line 211
    iput-object p1, v6, Lcrashguard/android/library/w;->O0O0:Lcrashguard/android/library/e0;

    .line 213
    new-instance p1, Lcrashguard/android/library/x;

    .line 215
    invoke-direct {p1, v6}, Lcrashguard/android/library/x;-><init>(Lcrashguard/android/library/w;)V

    .line 218
    return-object p1
.end method

.method public OoOo(Lcrashguard/android/library/k0;)V
    .locals 67

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    new-instance v3, Lcrashguard/android/library/n;

    .line 7
    iget-object v0, v1, LIl/l0;->_________:Ljava/lang/Object;

    .line 9
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 11
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/content/Context;

    .line 17
    invoke-direct {v3, v0}, Lcrashguard/android/library/n;-><init>(Landroid/content/Context;)V

    .line 20
    if-nez v2, :cond_0

    .line 22
    const-wide/16 v6, 0x0

    .line 24
    const/16 v33, 0x0

    .line 26
    goto/16 :goto_6

    .line 28
    :cond_0
    :try_start_0
    new-instance v0, Lcrashguard/android/library/n0;

    .line 30
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 33
    iget-object v12, v1, LIl/l0;->_________:Ljava/lang/Object;

    .line 35
    check-cast v12, Ljava/lang/ref/WeakReference;

    .line 37
    invoke-virtual {v12}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 40
    move-result-object v12

    .line 41
    check-cast v12, Landroid/content/Context;

    .line 43
    invoke-static {v12}, Lcrashguard/android/library/____;->o(Landroid/content/Context;)Lcrashguard/android/library/____;

    .line 46
    move-result-object v12

    .line 47
    iget-object v12, v12, Lcrashguard/android/library/____;->o:Ljavax/crypto/SecretKey;

    .line 49
    iget-object v13, v1, LIl/l0;->_______:Ljava/lang/Object;

    .line 51
    check-cast v13, Lcrashguard/android/library/oo00;

    .line 53
    iget-object v13, v13, Lcrashguard/android/library/s;->o:Ljava/lang/Object;

    .line 55
    move-object v14, v13

    .line 56
    check-cast v14, Lcrashguard/android/library/Oo0;

    .line 58
    sget-object v16, Lcrashguard/android/library/oo00;->O:Ljava/lang/String;

    .line 60
    const-string v13, "*"

    .line 62
    filled-new-array {v13}, [Ljava/lang/String;

    .line 65
    move-result-object v17

    .line 66
    const-string v20, "t DESC"

    .line 68
    const-string v21, "1"

    .line 70
    const/4 v15, 0x1

    .line 71
    const/16 v18, 0x0

    .line 73
    const/16 v19, 0x0

    .line 75
    invoke-virtual/range {v14 .. v21}, Lcrashguard/android/library/Oo0;->o0(ZLjava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 78
    move-result-object v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 79
    if-eqz v13, :cond_1

    .line 81
    :try_start_1
    invoke-interface {v13}, Landroid/database/Cursor;->moveToFirst()Z

    .line 84
    move-result v14

    .line 85
    if-eqz v14, :cond_1

    .line 87
    invoke-static {v13}, Lcrashguard/android/library/oo00;->O0O0(Landroid/database/Cursor;)Lcrashguard/android/library/lI1;

    .line 90
    move-result-object v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 91
    :try_start_2
    invoke-interface {v13}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 94
    goto :goto_1

    .line 95
    :catchall_0
    move-exception v0

    .line 96
    move-object v12, v0

    .line 97
    :try_start_3
    invoke-interface {v13}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 100
    goto :goto_0

    .line 101
    :catchall_1
    move-exception v0

    .line 102
    :try_start_4
    invoke-virtual {v12, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 105
    :goto_0
    throw v12

    .line 106
    :cond_1
    if-eqz v13, :cond_2

    .line 108
    invoke-interface {v13}, Landroid/database/Cursor;->close()V

    .line 111
    :cond_2
    const/4 v14, 0x0

    .line 112
    :goto_1
    invoke-static {v14, v0, v12}, LIl/l0;->o0O(Lcrashguard/android/library/lI1;Lcrashguard/android/library/n0;Ljavax/crypto/SecretKey;)Lcrashguard/android/library/Il;

    .line 115
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 116
    goto :goto_2

    .line 117
    :catchall_2
    const/4 v0, 0x0

    .line 118
    :goto_2
    if-nez v0, :cond_3

    .line 120
    const/4 v12, 0x0

    .line 121
    const/16 v33, 0x0

    .line 123
    goto :goto_3

    .line 124
    :cond_3
    new-instance v12, Lcrashguard/android/library/k0;

    .line 126
    iget-wide v14, v0, Lcrashguard/android/library/Il;->O:J

    .line 128
    const/16 v33, 0x0

    .line 130
    iget-wide v10, v0, Lcrashguard/android/library/Il;->O00:J

    .line 132
    iget-wide v4, v0, Lcrashguard/android/library/Il;->Oo0:D

    .line 134
    iget-wide v7, v0, Lcrashguard/android/library/Il;->o0O:D

    .line 136
    iget v9, v0, Lcrashguard/android/library/Il;->o0:F

    .line 138
    iget v13, v0, Lcrashguard/android/library/Il;->oo:F

    .line 140
    iget v6, v0, Lcrashguard/android/library/Il;->oO:F

    .line 142
    move-wide/from16 v18, v4

    .line 144
    iget v4, v0, Lcrashguard/android/library/Il;->Oo:F

    .line 146
    move/from16 v25, v4

    .line 148
    iget-wide v4, v0, Lcrashguard/android/library/Il;->OO0:D

    .line 150
    move-wide/from16 v26, v4

    .line 152
    iget-wide v4, v0, Lcrashguard/android/library/Il;->oo0:D

    .line 154
    move-wide/from16 v28, v4

    .line 156
    iget v4, v0, Lcrashguard/android/library/Il;->OO:F

    .line 158
    iget-boolean v5, v0, Lcrashguard/android/library/Il;->o00:Z

    .line 160
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 163
    move-result-object v31

    .line 164
    iget-object v0, v0, Lcrashguard/android/library/Il;->o:Ljava/lang/String;

    .line 166
    move/from16 v23, v13

    .line 168
    const/4 v13, 0x0

    .line 169
    move-object/from16 v32, v0

    .line 171
    move/from16 v30, v4

    .line 173
    move/from16 v24, v6

    .line 175
    move-wide/from16 v20, v7

    .line 177
    move/from16 v22, v9

    .line 179
    move-wide/from16 v16, v10

    .line 181
    invoke-direct/range {v12 .. v32}, Lcrashguard/android/library/k0;-><init>(Ljava/lang/String;JJDDFFFFDDFLjava/lang/Boolean;Ljava/lang/String;)V

    .line 184
    :goto_3
    if-nez v12, :cond_4

    .line 186
    const-wide/16 v6, 0x0

    .line 188
    goto :goto_6

    .line 189
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 192
    move-result-wide v4

    .line 193
    iget-object v0, v3, Lcrashguard/android/library/n;->l1:Ljava/lang/String;

    .line 195
    const-wide/32 v6, 0xea60

    .line 198
    invoke-virtual {v3, v6, v7, v0}, Lcrashguard/android/library/n;->o00(JLjava/lang/String;)J

    .line 201
    move-result-wide v8

    .line 202
    iget-object v0, v3, Lcrashguard/android/library/n;->O0O0:Ljava/lang/String;

    .line 204
    const-wide/16 v6, 0x0

    .line 206
    invoke-virtual {v3, v6, v7, v0}, Lcrashguard/android/library/n;->o00(JLjava/lang/String;)J

    .line 209
    move-result-wide v10

    .line 210
    add-long/2addr v10, v8

    .line 211
    cmp-long v0, v4, v10

    .line 213
    if-gez v0, :cond_5

    .line 215
    goto/16 :goto_c

    .line 217
    :cond_5
    :try_start_5
    iget v0, v2, Lcrashguard/android/library/k0;->Oo:F

    .line 219
    iget v4, v12, Lcrashguard/android/library/k0;->Oo:F

    .line 221
    cmpg-float v0, v0, v4

    .line 223
    if-gtz v0, :cond_6

    .line 225
    const/4 v0, 0x1

    .line 226
    goto :goto_4

    .line 227
    :cond_6
    move/from16 v0, v33

    .line 229
    :goto_4
    iget v4, v2, Lcrashguard/android/library/k0;->OO:F

    .line 231
    iget v5, v12, Lcrashguard/android/library/k0;->OO:F

    .line 233
    cmpg-float v4, v4, v5

    .line 235
    if-gtz v4, :cond_7

    .line 237
    const/4 v4, 0x1

    .line 238
    goto :goto_5

    .line 239
    :cond_7
    move/from16 v4, v33

    .line 241
    :goto_5
    if-eqz v0, :cond_13

    .line 243
    if-eqz v4, :cond_13

    .line 245
    const/4 v4, 0x5

    .line 246
    new-array v0, v4, [F

    .line 248
    iget-wide v13, v2, Lcrashguard/android/library/k0;->OO0:D

    .line 250
    iget-wide v4, v2, Lcrashguard/android/library/k0;->Oo0:D

    .line 252
    iget-wide v8, v12, Lcrashguard/android/library/k0;->OO0:D

    .line 254
    iget-wide v10, v12, Lcrashguard/android/library/k0;->Oo0:D

    .line 256
    move-object/from16 v21, v0

    .line 258
    move-wide v15, v4

    .line 259
    move-wide/from16 v17, v8

    .line 261
    move-wide/from16 v19, v10

    .line 263
    invoke-static/range {v13 .. v21}, Landroid/location/Location;->distanceBetween(DDDD[F)V

    .line 266
    aget v0, v21, v33

    .line 268
    const v4, 0x4051f948

    .line 271
    mul-float/2addr v0, v4

    .line 272
    iget-object v4, v3, Lcrashguard/android/library/n;->ll1:Ljava/lang/String;

    .line 274
    const-wide/16 v8, 0x2d

    .line 276
    invoke-virtual {v3, v8, v9, v4}, Lcrashguard/android/library/n;->o00(JLjava/lang/String;)J

    .line 279
    move-result-wide v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 280
    long-to-float v4, v4

    .line 281
    cmpl-float v0, v0, v4

    .line 283
    if-ltz v0, :cond_13

    .line 285
    :goto_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 288
    move-result-wide v4

    .line 289
    iget-object v0, v3, Lcrashguard/android/library/n;->O0O0:Ljava/lang/String;

    .line 291
    const/4 v8, 0x1

    .line 292
    invoke-virtual {v3, v4, v5, v0, v8}, Lcrashguard/android/library/n;->o0o0(JLjava/lang/String;Z)V

    .line 295
    :try_start_6
    iget-object v0, v1, LIl/l0;->_________:Ljava/lang/Object;

    .line 297
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 299
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 302
    move-result-object v0

    .line 303
    check-cast v0, Landroid/content/Context;

    .line 305
    iget-object v4, v1, LIl/l0;->_______:Ljava/lang/Object;

    .line 307
    check-cast v4, Lcrashguard/android/library/oo00;

    .line 309
    iget-object v4, v4, Lcrashguard/android/library/s;->o:Ljava/lang/Object;

    .line 311
    check-cast v4, Lcrashguard/android/library/Oo0;

    .line 313
    sget-object v5, Lcrashguard/android/library/oo00;->O:Ljava/lang/String;

    .line 315
    sget-object v8, Lcrashguard/android/library/oo00;->o0:Ljava/lang/String;

    .line 317
    invoke-virtual {v4, v5, v8}, Lcrashguard/android/library/Oo0;->o(Ljava/lang/String;Ljava/lang/String;)J

    .line 320
    move-result-wide v4

    .line 321
    const-wide/16 v8, 0x1388

    .line 323
    cmp-long v4, v4, v8

    .line 325
    if-gez v4, :cond_13

    .line 327
    new-instance v4, Lcrashguard/android/library/______;

    .line 329
    new-instance v4, Ljava/lang/String;

    .line 331
    const/4 v5, 0x5

    .line 332
    new-array v8, v5, [B

    .line 334
    fill-array-data v8, :array_0

    .line 337
    invoke-direct {v4, v8}, Ljava/lang/String;-><init>([B)V

    .line 340
    const/4 v5, 0x4

    .line 341
    invoke-static {v5, v4}, Lcrashguard/android/library/______;->O(ILjava/lang/String;)Ljava/lang/String;

    .line 344
    move-result-object v45

    .line 345
    if-nez v45, :cond_8

    .line 347
    goto/16 :goto_c

    .line 349
    :cond_8
    new-instance v4, Ljava/lang/String;

    .line 351
    const/4 v5, 0x5

    .line 352
    new-array v5, v5, [B

    .line 354
    fill-array-data v5, :array_1

    .line 357
    invoke-direct {v4, v5}, Ljava/lang/String;-><init>([B)V

    .line 360
    const/4 v5, 0x6

    .line 361
    invoke-static {v5, v4}, Lcrashguard/android/library/______;->O(ILjava/lang/String;)Ljava/lang/String;

    .line 364
    move-result-object v47

    .line 365
    iget-object v4, v3, Lcrashguard/android/library/n;->oOoOo:Ljava/lang/String;

    .line 367
    const/4 v5, 0x0

    .line 368
    invoke-virtual {v3, v4, v5}, Lcrashguard/android/library/n;->O00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 371
    move-result-object v4

    .line 372
    iget-object v8, v3, Lcrashguard/android/library/n;->l:Ljava/lang/String;

    .line 374
    invoke-virtual {v3, v8, v5}, Lcrashguard/android/library/n;->O00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 377
    move-result-object v8

    .line 378
    invoke-static {v3}, Lcrashguard/android/library/_________;->l1(Lcrashguard/android/library/n;)Z

    .line 381
    move-result v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 382
    if-eqz v3, :cond_9

    .line 384
    :try_start_7
    new-instance v3, Lcrashguard/android/library/_________;

    .line 386
    invoke-direct {v3, v0}, Lcrashguard/android/library/_________;-><init>(Landroid/content/Context;)V

    .line 389
    invoke-virtual {v3}, Lcrashguard/android/library/_________;->ll1()Lcrashguard/android/library/________;

    .line 392
    move-result-object v3

    .line 393
    if-eqz v3, :cond_9

    .line 395
    iget-object v9, v3, Lcrashguard/android/library/________;->_________:Ljava/lang/Object;

    .line 397
    check-cast v9, Ljava/lang/String;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 399
    :try_start_8
    iget-object v3, v3, Lcrashguard/android/library/________;->__________:Ljava/lang/Object;

    .line 401
    check-cast v3, Ljava/lang/String;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 403
    move-object/from16 v48, v3

    .line 405
    move-object/from16 v46, v9

    .line 407
    goto :goto_7

    .line 408
    :catchall_3
    move-object v4, v9

    .line 409
    :catchall_4
    :cond_9
    move-object/from16 v46, v4

    .line 411
    move-object/from16 v48, v8

    .line 413
    :goto_7
    :try_start_9
    new-instance v3, Lcrashguard/android/library/i0;

    .line 415
    new-instance v4, Lcrashguard/android/library/_11l;

    .line 417
    invoke-direct {v4, v0}, Lcrashguard/android/library/_11l;-><init>(Landroid/content/Context;)V

    .line 420
    invoke-direct {v3, v0, v4}, Lcrashguard/android/library/i0;-><init>(Landroid/content/Context;Lcrashguard/android/library/_11l;)V

    .line 423
    new-instance v35, Lcrashguard/android/library/Il;

    .line 425
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 428
    move-result-wide v8

    .line 429
    const-wide/32 v10, 0x240c8400

    .line 432
    add-long v37, v8, v10

    .line 434
    iget-object v4, v3, Lcrashguard/android/library/i0;->oo:Landroid/telephony/TelephonyManager;

    .line 436
    invoke-virtual {v4}, Landroid/telephony/TelephonyManager;->getNetworkOperator()Ljava/lang/String;

    .line 439
    move-result-object v4

    .line 440
    const/4 v8, 0x3

    .line 441
    if-eqz v4, :cond_a

    .line 443
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 446
    move-result v9

    .line 447
    if-lez v9, :cond_a

    .line 449
    move/from16 v9, v33

    .line 451
    invoke-virtual {v4, v9, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 454
    move-result-object v34

    .line 455
    move-object/from16 v39, v34

    .line 457
    goto :goto_8

    .line 458
    :cond_a
    move-object/from16 v39, v5

    .line 460
    :goto_8
    iget-object v4, v3, Lcrashguard/android/library/i0;->oo:Landroid/telephony/TelephonyManager;

    .line 462
    invoke-virtual {v4}, Landroid/telephony/TelephonyManager;->getNetworkOperator()Ljava/lang/String;

    .line 465
    move-result-object v4

    .line 466
    if-eqz v4, :cond_b

    .line 468
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 471
    move-result v9

    .line 472
    if-lez v9, :cond_b

    .line 474
    invoke-virtual {v4, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 477
    move-result-object v4

    .line 478
    move-object/from16 v40, v4

    .line 480
    goto :goto_9

    .line 481
    :cond_b
    move-object/from16 v40, v5

    .line 483
    :goto_9
    iget-object v4, v3, Lcrashguard/android/library/i0;->oo:Landroid/telephony/TelephonyManager;

    .line 485
    invoke-virtual {v4}, Landroid/telephony/TelephonyManager;->getCellLocation()Landroid/telephony/CellLocation;

    .line 488
    move-result-object v4

    .line 489
    iget-object v5, v3, Lcrashguard/android/library/i0;->O:Lcrashguard/android/library/_11l;

    .line 491
    invoke-virtual {v5}, Lcrashguard/android/library/_11l;->oo()Z

    .line 494
    move-result v8

    .line 495
    if-nez v8, :cond_c

    .line 497
    invoke-virtual {v5}, Lcrashguard/android/library/_11l;->oO()Z

    .line 500
    move-result v5

    .line 501
    if-eqz v5, :cond_d

    .line 503
    :cond_c
    instance-of v5, v4, Landroid/telephony/gsm/GsmCellLocation;

    .line 505
    if-eqz v5, :cond_d

    .line 507
    check-cast v4, Landroid/telephony/gsm/GsmCellLocation;

    .line 509
    invoke-virtual {v4}, Landroid/telephony/gsm/GsmCellLocation;->getCid()I

    .line 512
    move-result v4

    .line 513
    int-to-long v4, v4

    .line 514
    move-wide/from16 v41, v4

    .line 516
    goto :goto_a

    .line 517
    :cond_d
    move-wide/from16 v41, v6

    .line 519
    :goto_a
    iget-object v4, v3, Lcrashguard/android/library/i0;->oo:Landroid/telephony/TelephonyManager;

    .line 521
    invoke-virtual {v4}, Landroid/telephony/TelephonyManager;->getCellLocation()Landroid/telephony/CellLocation;

    .line 524
    move-result-object v4

    .line 525
    iget-object v5, v3, Lcrashguard/android/library/i0;->O:Lcrashguard/android/library/_11l;

    .line 527
    invoke-virtual {v5}, Lcrashguard/android/library/_11l;->oo()Z

    .line 530
    move-result v8

    .line 531
    if-nez v8, :cond_e

    .line 533
    invoke-virtual {v5}, Lcrashguard/android/library/_11l;->oO()Z

    .line 536
    move-result v5

    .line 537
    if-eqz v5, :cond_f

    .line 539
    :cond_e
    instance-of v5, v4, Landroid/telephony/gsm/GsmCellLocation;

    .line 541
    if-eqz v5, :cond_f

    .line 543
    check-cast v4, Landroid/telephony/gsm/GsmCellLocation;

    .line 545
    invoke-virtual {v4}, Landroid/telephony/gsm/GsmCellLocation;->getLac()I

    .line 548
    move-result v4

    .line 549
    int-to-long v5, v4

    .line 550
    move-wide/from16 v43, v5

    .line 552
    goto :goto_b

    .line 553
    :cond_f
    move-wide/from16 v43, v6

    .line 555
    :goto_b
    invoke-virtual {v3}, Lcrashguard/android/library/i0;->o0()Lorg/json/JSONArray;

    .line 558
    move-result-object v3

    .line 559
    invoke-virtual {v3}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 562
    move-result-object v49

    .line 563
    const/16 v66, 0x0

    .line 565
    const/16 v36, 0x0

    .line 567
    const-wide/16 v50, 0x0

    .line 569
    const/16 v52, 0x0

    .line 571
    const/16 v53, 0x0

    .line 573
    const/16 v54, 0x0

    .line 575
    const/16 v55, 0x0

    .line 577
    const-wide/16 v56, 0x0

    .line 579
    const-wide/16 v58, 0x0

    .line 581
    const-wide/16 v60, 0x0

    .line 583
    const-wide/16 v62, 0x0

    .line 585
    const/16 v64, 0x0

    .line 587
    const/16 v65, 0x0

    .line 589
    invoke-direct/range {v35 .. v66}, Lcrashguard/android/library/Il;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JFFFFDDDDFLjava/lang/String;Z)V

    .line 592
    move-object/from16 v3, v35

    .line 594
    if-nez v2, :cond_12

    .line 596
    iget-object v2, v1, LIl/l0;->________:Ljava/lang/Object;

    .line 598
    check-cast v2, Lcrashguard/android/library/OoOoO;

    .line 600
    const-wide/32 v6, 0xea60

    .line 603
    invoke-virtual {v2, v6, v7}, Lcrashguard/android/library/OoOoO;->o(J)Lcrashguard/android/library/k0;

    .line 606
    move-result-object v2

    .line 607
    if-nez v2, :cond_11

    .line 609
    new-instance v2, Lcrashguard/android/library/_11l;

    .line 611
    invoke-direct {v2, v0}, Lcrashguard/android/library/_11l;-><init>(Landroid/content/Context;)V

    .line 614
    invoke-virtual {v2}, Lcrashguard/android/library/_11l;->oO()Z

    .line 617
    move-result v0

    .line 618
    if-nez v0, :cond_10

    .line 620
    invoke-virtual {v2}, Lcrashguard/android/library/_11l;->oo()Z

    .line 623
    move-result v0

    .line 624
    if-eqz v0, :cond_13

    .line 626
    :cond_10
    new-instance v0, Lcrashguard/android/library/I1l1;

    .line 628
    iget-object v2, v1, LIl/l0;->_________:Ljava/lang/Object;

    .line 630
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 632
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 635
    move-result-object v2

    .line 636
    check-cast v2, Landroid/content/Context;

    .line 638
    invoke-direct {v0, v2, v1, v3}, Lcrashguard/android/library/I1l1;-><init>(Landroid/content/Context;LIl/l0;Lcrashguard/android/library/Il;)V

    .line 641
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 644
    move-result-object v2

    .line 645
    new-instance v3, Lcrashguard/android/library/IlIl;

    .line 647
    invoke-direct {v3, v1, v0}, Lcrashguard/android/library/IlIl;-><init>(LIl/l0;Lcrashguard/android/library/I1l1;)V

    .line 650
    invoke-static {v2, v3}, Lcrashguard/android/library/I;->O(Ljava/lang/Thread;Ljava/lang/Runnable;)V

    .line 653
    goto :goto_c

    .line 654
    :cond_11
    invoke-static {v3, v2}, LIl/l0;->o0o0(Lcrashguard/android/library/Il;Lcrashguard/android/library/k0;)V

    .line 657
    invoke-virtual {v1, v3}, LIl/l0;->O00(Lcrashguard/android/library/Il;)V

    .line 660
    goto :goto_c

    .line 661
    :cond_12
    invoke-static {v3, v2}, LIl/l0;->o0o0(Lcrashguard/android/library/Il;Lcrashguard/android/library/k0;)V

    .line 664
    invoke-virtual {v1, v3}, LIl/l0;->O00(Lcrashguard/android/library/Il;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 667
    :catchall_5
    :cond_13
    :goto_c
    return-void

    nop

    .line 669
    :array_0
    .array-data 1
        0x72t
        0x6dt
        0x6et
        0x65t
        0x74t
    .end array-data

    nop

    .line 677
    :array_1
    .array-data 1
        0x72t
        0x6dt
        0x6et
        0x65t
        0x74t
    .end array-data
.end method

.method public OoOoO(Lcrashguard/android/library/x;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v1, Lcrashguard/android/library/x;->oo0:Ljava/util/LinkedList;

    .line 7
    invoke-virtual {v0, v2}, LIl/l0;->o0o0o(Ljava/util/LinkedList;)Ljava/util/LinkedList;

    .line 10
    move-result-object v2

    .line 11
    iget-object v3, v1, Lcrashguard/android/library/x;->o00:Ljava/util/LinkedList;

    .line 13
    invoke-virtual {v0, v3}, LIl/l0;->o0o0o(Ljava/util/LinkedList;)Ljava/util/LinkedList;

    .line 16
    move-result-object v3

    .line 17
    iget-object v4, v0, LIl/l0;->________:Ljava/lang/Object;

    .line 19
    check-cast v4, Lcrashguard/android/library/n0;

    .line 21
    iget-object v5, v1, Lcrashguard/android/library/x;->O:Ljava/lang/String;

    .line 23
    iget-object v6, v0, LIl/l0;->_________:Ljava/lang/Object;

    .line 25
    check-cast v6, Ljavax/crypto/SecretKey;

    .line 27
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    invoke-static {v5, v6}, Lcrashguard/android/library/n0;->oo(Ljava/lang/String;Ljavax/crypto/SecretKey;)Ljava/lang/String;

    .line 33
    move-result-object v4

    .line 34
    iget-object v5, v1, Lcrashguard/android/library/x;->oo:Ljava/lang/String;

    .line 36
    iget-object v7, v1, Lcrashguard/android/library/x;->oO:Ljava/lang/String;

    .line 38
    invoke-static {v7, v6}, Lcrashguard/android/library/n0;->oo(Ljava/lang/String;Ljavax/crypto/SecretKey;)Ljava/lang/String;

    .line 41
    move-result-object v7

    .line 42
    iget-object v8, v1, Lcrashguard/android/library/x;->Oo:Ljava/lang/String;

    .line 44
    invoke-static {v8, v6}, Lcrashguard/android/library/n0;->oo(Ljava/lang/String;Ljavax/crypto/SecretKey;)Ljava/lang/String;

    .line 47
    move-result-object v8

    .line 48
    iget-object v9, v1, Lcrashguard/android/library/x;->OO:Ljava/lang/String;

    .line 50
    invoke-static {v9, v6}, Lcrashguard/android/library/n0;->oo(Ljava/lang/String;Ljavax/crypto/SecretKey;)Ljava/lang/String;

    .line 53
    move-result-object v9

    .line 54
    iget-object v10, v1, Lcrashguard/android/library/x;->o0O:Ljava/lang/String;

    .line 56
    invoke-static {v10, v6}, Lcrashguard/android/library/n0;->oo(Ljava/lang/String;Ljavax/crypto/SecretKey;)Ljava/lang/String;

    .line 59
    move-result-object v10

    .line 60
    iget-object v11, v1, Lcrashguard/android/library/x;->Oo0:Ljava/lang/String;

    .line 62
    invoke-static {v11, v6}, Lcrashguard/android/library/n0;->oo(Ljava/lang/String;Ljavax/crypto/SecretKey;)Ljava/lang/String;

    .line 65
    move-result-object v11

    .line 66
    iget-object v12, v1, Lcrashguard/android/library/x;->o0o0:Ljava/lang/String;

    .line 68
    invoke-static {v12, v6}, Lcrashguard/android/library/n0;->oo(Ljava/lang/String;Ljavax/crypto/SecretKey;)Ljava/lang/String;

    .line 71
    move-result-object v12

    .line 72
    iget-boolean v13, v1, Lcrashguard/android/library/x;->oOoO:Z

    .line 74
    invoke-static {v13}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 77
    move-result-object v13

    .line 78
    invoke-static {v13, v6}, Lcrashguard/android/library/n0;->oo(Ljava/lang/String;Ljavax/crypto/SecretKey;)Ljava/lang/String;

    .line 81
    move-result-object v13

    .line 82
    iget-wide v14, v1, Lcrashguard/android/library/x;->O00:J

    .line 84
    move-object/from16 v16, v2

    .line 86
    iget-object v2, v1, Lcrashguard/android/library/x;->o0:Ljava/lang/String;

    .line 88
    invoke-static {v2, v6}, Lcrashguard/android/library/n0;->oo(Ljava/lang/String;Ljavax/crypto/SecretKey;)Ljava/lang/String;

    .line 91
    move-result-object v2

    .line 92
    move-wide/from16 v17, v14

    .line 94
    iget-wide v14, v1, Lcrashguard/android/library/x;->OO0:J

    .line 96
    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 99
    move-result-object v14

    .line 100
    invoke-static {v14, v6}, Lcrashguard/android/library/n0;->oo(Ljava/lang/String;Ljavax/crypto/SecretKey;)Ljava/lang/String;

    .line 103
    move-result-object v6

    .line 104
    iget-object v14, v1, Lcrashguard/android/library/x;->OoOo:Lcrashguard/android/library/II1;

    .line 106
    iget-object v15, v1, Lcrashguard/android/library/x;->O0O0:Lcrashguard/android/library/e0;

    .line 108
    move-object/from16 v19, v3

    .line 110
    iget-object v3, v0, LIl/l0;->_______:Ljava/lang/Object;

    .line 112
    check-cast v3, Lcrashguard/android/library/_0_o_O;

    .line 114
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    new-instance v0, Landroid/content/ContentValues;

    .line 119
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 122
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 125
    move-result-object v20

    .line 126
    invoke-virtual/range {v20 .. v20}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 129
    move-result-object v1

    .line 130
    move-object/from16 v20, v15

    .line 132
    sget-object v15, Lcrashguard/android/library/_0_o_O;->o0:Ljava/lang/String;

    .line 134
    invoke-virtual {v0, v15, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    const-string v15, "h"

    .line 139
    invoke-virtual {v0, v15, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    const-string v5, "m"

    .line 144
    invoke-virtual {v0, v5, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    sget-object v5, Lcrashguard/android/library/_0_o_O;->oo:Ljava/lang/String;

    .line 149
    invoke-virtual {v0, v5, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    sget-object v5, Lcrashguard/android/library/_0_o_O;->oO:Ljava/lang/String;

    .line 154
    invoke-virtual {v0, v5, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    sget-object v5, Lcrashguard/android/library/_0_o_O;->Oo:Ljava/lang/String;

    .line 159
    invoke-virtual {v0, v5, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    sget-object v5, Lcrashguard/android/library/_0_o_O;->OO:Ljava/lang/String;

    .line 164
    invoke-virtual {v0, v5, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    invoke-static/range {v16 .. v16}, Lcrashguard/android/library/_0_o_O;->o0Oo(Ljava/util/LinkedList;)Ljava/lang/String;

    .line 170
    move-result-object v5

    .line 171
    const-string v7, "c"

    .line 173
    invoke-virtual {v0, v7, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    invoke-static/range {v19 .. v19}, Lcrashguard/android/library/_0_o_O;->o0Oo(Ljava/util/LinkedList;)Ljava/lang/String;

    .line 179
    move-result-object v5

    .line 180
    const-string v7, "s"

    .line 182
    invoke-virtual {v0, v7, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    sget-object v5, Lcrashguard/android/library/_0_o_O;->o0O:Ljava/lang/String;

    .line 187
    invoke-virtual {v0, v5, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    sget-object v5, Lcrashguard/android/library/_0_o_O;->Oo0:Ljava/lang/String;

    .line 192
    invoke-virtual {v0, v5, v13}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    const-string v5, "v"

    .line 197
    invoke-virtual {v0, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    sget-object v4, Lcrashguard/android/library/_0_o_O;->OO0:Ljava/lang/String;

    .line 202
    invoke-virtual {v0, v4, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    sget-object v2, Lcrashguard/android/library/_0_o_O;->oo0:Ljava/lang/String;

    .line 207
    invoke-virtual {v0, v2, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 213
    move-result-object v2

    .line 214
    const-string v4, "t"

    .line 216
    invoke-virtual {v0, v4, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 219
    iget-object v2, v3, Lcrashguard/android/library/s;->o:Ljava/lang/Object;

    .line 221
    check-cast v2, Lcrashguard/android/library/Oo0;

    .line 223
    sget-object v3, Lcrashguard/android/library/_0_o_O;->O:Ljava/lang/String;

    .line 225
    invoke-virtual {v2, v3, v0}, Lcrashguard/android/library/Oo0;->oo(Ljava/lang/String;Landroid/content/ContentValues;)V

    .line 228
    if-eqz v14, :cond_0

    .line 230
    :try_start_0
    iput-object v1, v14, Lcrashguard/android/library/II1;->o:Ljava/lang/String;

    .line 232
    new-instance v0, Landroid/content/ContentValues;

    .line 234
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 237
    sget-object v3, Lcrashguard/android/library/_0_o_O;->o0o0:Ljava/lang/String;

    .line 239
    iget-object v4, v14, Lcrashguard/android/library/II1;->o:Ljava/lang/String;

    .line 241
    invoke-virtual {v0, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    sget-object v3, Lcrashguard/android/library/_0_o_O;->oOoO:Ljava/lang/String;

    .line 246
    iget-wide v4, v14, Lcrashguard/android/library/II1;->o0:J

    .line 248
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 251
    move-result-object v4

    .line 252
    invoke-virtual {v0, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 255
    sget-object v3, Lcrashguard/android/library/_0_o_O;->OoOo:Ljava/lang/String;

    .line 257
    iget-wide v4, v14, Lcrashguard/android/library/II1;->O:J

    .line 259
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262
    move-result-object v4

    .line 263
    invoke-virtual {v0, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 266
    sget-object v3, Lcrashguard/android/library/_0_o_O;->o0Oo:Ljava/lang/String;

    .line 268
    iget-wide v4, v14, Lcrashguard/android/library/II1;->oo:J

    .line 270
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 273
    move-result-object v4

    .line 274
    invoke-virtual {v0, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 277
    sget-object v3, Lcrashguard/android/library/_0_o_O;->O0O0:Ljava/lang/String;

    .line 279
    iget-wide v4, v14, Lcrashguard/android/library/II1;->oO:J

    .line 281
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 284
    move-result-object v4

    .line 285
    invoke-virtual {v0, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 288
    sget-object v3, Lcrashguard/android/library/_0_o_O;->O0oo:Ljava/lang/String;

    .line 290
    iget-wide v4, v14, Lcrashguard/android/library/II1;->OO:J

    .line 292
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 295
    move-result-object v4

    .line 296
    invoke-virtual {v0, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 299
    sget-object v3, Lcrashguard/android/library/_0_o_O;->oo00:Ljava/lang/String;

    .line 301
    iget-wide v4, v14, Lcrashguard/android/library/II1;->Oo:J

    .line 303
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 306
    move-result-object v4

    .line 307
    invoke-virtual {v0, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 310
    sget-object v3, Lcrashguard/android/library/_0_o_O;->O0O0O:Ljava/lang/String;

    .line 312
    iget-wide v4, v14, Lcrashguard/android/library/II1;->o0O:J

    .line 314
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 317
    move-result-object v4

    .line 318
    invoke-virtual {v0, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 321
    sget-object v3, Lcrashguard/android/library/_0_o_O;->O00:Ljava/lang/String;

    .line 323
    invoke-virtual {v2, v3, v0}, Lcrashguard/android/library/Oo0;->oo(Ljava/lang/String;Landroid/content/ContentValues;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 326
    :catchall_0
    :cond_0
    if-eqz v20, :cond_1

    .line 328
    move-object/from16 v0, v20

    .line 330
    :try_start_1
    iput-object v1, v0, Lcrashguard/android/library/e0;->o:Ljava/lang/String;

    .line 332
    new-instance v3, Landroid/content/ContentValues;

    .line 334
    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    .line 337
    sget-object v4, Lcrashguard/android/library/_0_o_O;->oOoOo:Ljava/lang/String;

    .line 339
    iget-object v5, v0, Lcrashguard/android/library/e0;->o:Ljava/lang/String;

    .line 341
    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 344
    sget-object v4, Lcrashguard/android/library/_0_o_O;->l:Ljava/lang/String;

    .line 346
    iget-wide v5, v0, Lcrashguard/android/library/e0;->O:J

    .line 348
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 351
    move-result-object v5

    .line 352
    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 355
    sget-object v4, Lcrashguard/android/library/_0_o_O;->I:Ljava/lang/String;

    .line 357
    iget-wide v5, v0, Lcrashguard/android/library/e0;->o0:J

    .line 359
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 362
    move-result-object v5

    .line 363
    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 366
    sget-object v4, Lcrashguard/android/library/_0_o_O;->ll:Ljava/lang/String;

    .line 368
    iget-wide v5, v0, Lcrashguard/android/library/e0;->oo:J

    .line 370
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 373
    move-result-object v5

    .line 374
    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 377
    sget-object v4, Lcrashguard/android/library/_0_o_O;->OoOoO:Ljava/lang/String;

    .line 379
    invoke-virtual {v2, v4, v3}, Lcrashguard/android/library/Oo0;->oo(Ljava/lang/String;Landroid/content/ContentValues;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 382
    :catchall_1
    :goto_0
    move-object/from16 v2, p1

    .line 384
    goto :goto_1

    .line 385
    :cond_1
    move-object/from16 v0, v20

    .line 387
    goto :goto_0

    .line 388
    :goto_1
    iput-object v1, v2, Lcrashguard/android/library/x;->o:Ljava/lang/String;

    .line 390
    if-eqz v14, :cond_2

    .line 392
    iput-object v1, v14, Lcrashguard/android/library/II1;->o:Ljava/lang/String;

    .line 394
    :cond_2
    if-eqz v0, :cond_3

    .line 396
    iput-object v1, v0, Lcrashguard/android/library/e0;->o:Ljava/lang/String;

    .line 398
    :cond_3
    return-void
.end method

.method public attachCompleter(Lc3/o0Oo;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, LIlIl/oo00;

    .line 3
    const/16 v1, 0xe

    .line 5
    invoke-direct {v0, p0, v1}, LIlIl/oo00;-><init>(Ljava/lang/Object;I)V

    .line 8
    invoke-static {}, LIl/o0O;->oOoO()LlIlI/o;

    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p1, v0, v1}, Lc3/o0Oo;->o(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 15
    iget-object v0, p0, LIl/l0;->_________:Ljava/lang/Object;

    .line 17
    check-cast v0, LlIlI/o0;

    .line 19
    iget-object v0, v0, LlIlI/o0;->l:Ljava/util/concurrent/atomic/AtomicReference;

    .line 21
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 24
    new-instance p1, Ljava/lang/StringBuilder;

    .line 26
    const-string v0, "HandlerScheduledFuture-"

    .line 28
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    iget-object v0, p0, LIl/l0;->________:Ljava/lang/Object;

    .line 33
    check-cast v0, Ljava/util/concurrent/Callable;

    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    move-result-object p1

    .line 46
    return-object p1
.end method

.method public l()V
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1b

    .line 5
    if-le v0, v1, :cond_0

    .line 7
    const/16 v1, 0x1f

    .line 9
    if-ge v0, v1, :cond_0

    .line 11
    sget-object v0, Lcrashguard/android/library/_;->o0:Lcrashguard/android/library/_;

    .line 13
    iget-object v0, v0, Lcrashguard/android/library/_;->o:Ljava/lang/String;

    .line 15
    invoke-static {v0}, LIl/l0;->O0oo(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 21
    iget-object v1, p0, LIl/l0;->_________:Ljava/lang/Object;

    .line 23
    check-cast v1, Lcrashguard/android/library/c;

    .line 25
    new-instance v2, Lcrashguard/android/library/n0;

    .line 27
    const/4 v2, 0x2

    .line 28
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 35
    move-result-object v0

    .line 36
    iput-object v0, v1, Lcrashguard/android/library/c;->oo:Ljava/lang/String;

    .line 38
    :cond_0
    return-void
.end method

.method public l1(I)Landroid/graphics/drawable/Drawable;
    .locals 4

    .line 1
    iget-object v0, p0, LIl/l0;->________:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroid/content/res/TypedArray;

    .line 5
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget-object v0, p0, LIl/l0;->________:Ljava/lang/Object;

    .line 13
    check-cast v0, Landroid/content/res/TypedArray;

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 22
    invoke-static {}, Lo0o0/ll;->o()Lo0o0/ll;

    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, LIl/l0;->_______:Ljava/lang/Object;

    .line 28
    check-cast v1, Landroid/content/Context;

    .line 30
    monitor-enter v0

    .line 31
    :try_start_0
    iget-object v2, v0, Lo0o0/ll;->o:Lo0o0/w;

    .line 33
    const/4 v3, 0x1

    .line 34
    invoke-virtual {v2, v1, p1, v3}, Lo0o0/w;->oo(Landroid/content/Context;IZ)Landroid/graphics/drawable/Drawable;

    .line 37
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    monitor-exit v0

    .line 39
    return-object p1

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    throw p1

    .line 43
    :cond_0
    const/4 p1, 0x0

    .line 44
    return-object p1
.end method

.method public l1I1()V
    .locals 4

    .line 1
    iget-object v0, p0, LIl/l0;->_______:Ljava/lang/Object;

    .line 3
    check-cast v0, L_0/_11l;

    .line 5
    iget-object v1, p0, LIl/l0;->_________:Ljava/lang/Object;

    .line 7
    check-cast v1, Ljava/lang/String;

    .line 9
    invoke-virtual {v0, v1}, L_0/_11l;->oOoO(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Ljava/util/List;

    .line 15
    if-eqz v2, :cond_0

    .line 17
    iget-object v3, p0, LIl/l0;->________:Ljava/lang/Object;

    .line 19
    check-cast v3, Llj/o;

    .line 21
    invoke-interface {v2, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 24
    :cond_0
    move-object v3, v2

    .line 25
    check-cast v3, Ljava/util/Collection;

    .line 27
    if-eqz v3, :cond_2

    .line 29
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {v0, v1, v2}, L_0/_11l;->O0O0(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    :cond_2
    :goto_0
    return-void
.end method

.method public lI(Lcrashguard/android/library/m0;)Z
    .locals 9

    .line 1
    :try_start_0
    iget-object v0, p0, LIl/l0;->_______:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/content/Context;

    .line 11
    iget-object v1, p0, LIl/l0;->________:Ljava/lang/Object;

    .line 13
    check-cast v1, Lcrashguard/android/library/llIl;

    .line 15
    sget-object v2, Lcrashguard/android/library/llIl;->O:Ljava/lang/String;

    .line 17
    iget-object v1, v1, Lcrashguard/android/library/llIl;->o:Lcrashguard/android/library/h0;

    .line 19
    iget-object v3, v1, Lcrashguard/android/library/s;->o:Ljava/lang/Object;

    .line 21
    check-cast v3, Lcrashguard/android/library/Oo0;

    .line 23
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 30
    const v4, 0x30d40

    .line 33
    :try_start_1
    invoke-virtual {v1, v2}, Lcrashguard/android/library/h0;->O0O0(Ljava/lang/String;)LI1I1I/I1l1;

    .line 36
    move-result-object v5

    .line 37
    if-nez v5, :cond_0

    .line 39
    new-instance v5, LI1I1I/I1l1;

    .line 41
    int-to-long v6, v4

    .line 42
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 45
    move-result-object v6

    .line 46
    const/16 v7, 0x13

    .line 48
    const/4 v8, 0x0

    .line 49
    invoke-direct {v5, v2, v6, v8, v7}, LI1I1I/I1l1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 52
    :cond_0
    iget-object v2, v5, LI1I1I/I1l1;->________:Ljava/lang/Object;

    .line 54
    check-cast v2, Ljava/lang/Long;

    .line 56
    invoke-virtual {v2}, Ljava/lang/Long;->intValue()I

    .line 59
    move-result v2

    .line 60
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 63
    move-result v2

    .line 64
    add-int/lit8 v6, v2, 0x1

    .line 66
    const v7, 0x493df

    .line 69
    if-le v6, v7, :cond_1

    .line 71
    move v6, v4

    .line 72
    :cond_1
    int-to-long v6, v6

    .line 73
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 76
    move-result-object v6

    .line 77
    iput-object v6, v5, LI1I1I/I1l1;->________:Ljava/lang/Object;

    .line 79
    new-instance v6, Landroid/content/ContentValues;

    .line 81
    invoke-direct {v6}, Landroid/content/ContentValues;-><init>()V

    .line 84
    sget-object v7, Lcrashguard/android/library/h0;->o0:Ljava/lang/String;

    .line 86
    iget-object v8, v5, LI1I1I/I1l1;->_______:Ljava/lang/Object;

    .line 88
    check-cast v8, Ljava/lang/String;

    .line 90
    invoke-virtual {v6, v7, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    sget-object v7, Lcrashguard/android/library/h0;->oo:Ljava/lang/String;

    .line 95
    iget-object v5, v5, LI1I1I/I1l1;->________:Ljava/lang/Object;

    .line 97
    check-cast v5, Ljava/lang/Long;

    .line 99
    invoke-virtual {v6, v7, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 102
    iget-object v1, v1, Lcrashguard/android/library/s;->o:Ljava/lang/Object;

    .line 104
    check-cast v1, Lcrashguard/android/library/Oo0;

    .line 106
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 109
    move-result-object v1

    .line 110
    sget-object v5, Lcrashguard/android/library/h0;->O:Ljava/lang/String;

    .line 112
    const/4 v7, 0x0

    .line 113
    const/4 v8, 0x5

    .line 114
    invoke-virtual {v1, v5, v7, v6, v8}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    .line 117
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 124
    :try_start_2
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 131
    move v4, v2

    .line 132
    goto :goto_0

    .line 133
    :catchall_0
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 140
    :goto_0
    iput v4, p1, Lcrashguard/android/library/m0;->o0:I

    .line 142
    invoke-static {v0}, Lcrashguard/android/library/Oo0;->oO(Landroid/content/Context;)Lcrashguard/android/library/Oo0;

    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v0}, Lcrashguard/android/library/Oo0;->o0o0()Lcrashguard/android/library/q0;

    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v0, p1}, Lcrashguard/android/library/q0;->oo00(Lcrashguard/android/library/m0;)V

    .line 153
    invoke-virtual {p0, p1}, LIl/l0;->I(Lcrashguard/android/library/m0;)Z

    .line 156
    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 157
    goto :goto_1

    .line 158
    :catchall_1
    const/4 p1, 0x0

    .line 159
    :goto_1
    return p1
.end method

.method public lI1(I)[Landroid/util/Size;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 3
    move/from16 v2, p1

    .line 5
    const-string v3, "StreamConfigurationMapCompat"

    .line 7
    iget-object v0, v1, LIl/l0;->_________:Ljava/lang/Object;

    .line 9
    move-object v4, v0

    .line 10
    check-cast v4, Ljava/util/HashMap;

    .line 12
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v4, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 19
    move-result v0

    .line 20
    const/4 v5, 0x0

    .line 21
    if-eqz v0, :cond_1

    .line 23
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    move-result-object v0

    .line 31
    check-cast v0, [Landroid/util/Size;

    .line 33
    if-nez v0, :cond_0

    .line 35
    return-object v5

    .line 36
    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object v0

    .line 44
    check-cast v0, [Landroid/util/Size;

    .line 46
    invoke-virtual {v0}, [Landroid/util/Size;->clone()Ljava/lang/Object;

    .line 49
    move-result-object v0

    .line 50
    check-cast v0, [Landroid/util/Size;

    .line 52
    return-object v0

    .line 53
    :cond_1
    :try_start_0
    iget-object v0, v1, LIl/l0;->_______:Ljava/lang/Object;

    .line 55
    check-cast v0, Lyg/oo;

    .line 57
    iget-object v0, v0, Lyg/oo;->_______:Ljava/lang/Object;

    .line 59
    check-cast v0, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 61
    invoke-virtual {v0, v2}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(I)[Landroid/util/Size;

    .line 64
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    goto :goto_0

    .line 66
    :catchall_0
    move-exception v0

    .line 67
    new-instance v6, Ljava/lang/StringBuilder;

    .line 69
    const-string v7, "Failed to get output sizes for "

    .line 71
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    move-result-object v6

    .line 81
    invoke-static {v3, v6, v0}, Lia/_0_o_O;->ll1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 84
    :goto_0
    if-eqz v5, :cond_1a

    .line 86
    array-length v0, v5

    .line 87
    if-nez v0, :cond_2

    .line 89
    goto/16 :goto_6

    .line 91
    :cond_2
    iget-object v0, v1, LIl/l0;->________:Ljava/lang/Object;

    .line 93
    check-cast v0, LI/oo00;

    .line 95
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    new-instance v3, Ljava/util/ArrayList;

    .line 100
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 103
    move-result-object v5

    .line 104
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 107
    iget-object v5, v0, LI/oo00;->o:Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedOutputSizeQuirk;

    .line 109
    const/4 v6, 0x0

    .line 110
    const/16 v7, 0x2d0

    .line 112
    const/16 v8, 0x438

    .line 114
    const/16 v9, 0x5a0

    .line 116
    const/16 v10, 0x22

    .line 118
    if-nez v5, :cond_3

    .line 120
    goto :goto_2

    .line 121
    :cond_3
    if-ne v2, v10, :cond_4

    .line 123
    const-string v5, "motorola"

    .line 125
    sget-object v11, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 127
    invoke-virtual {v5, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 130
    move-result v5

    .line 131
    if-eqz v5, :cond_4

    .line 133
    const-string v5, "moto e5 play"

    .line 135
    sget-object v11, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 137
    invoke-virtual {v5, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 140
    move-result v5

    .line 141
    if-eqz v5, :cond_4

    .line 143
    new-instance v5, Landroid/util/Size;

    .line 145
    invoke-direct {v5, v9, v8}, Landroid/util/Size;-><init>(II)V

    .line 148
    new-instance v11, Landroid/util/Size;

    .line 150
    const/16 v12, 0x3c0

    .line 152
    invoke-direct {v11, v12, v7}, Landroid/util/Size;-><init>(II)V

    .line 155
    filled-new-array {v5, v11}, [Landroid/util/Size;

    .line 158
    move-result-object v5

    .line 159
    goto :goto_1

    .line 160
    :cond_4
    new-array v5, v6, [Landroid/util/Size;

    .line 162
    :goto_1
    array-length v11, v5

    .line 163
    if-lez v11, :cond_5

    .line 165
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 168
    move-result-object v5

    .line 169
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 172
    :cond_5
    :goto_2
    iget-object v0, v0, LI/oo00;->O:LI/oo;

    .line 174
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    const-class v5, Landroidx/camera/camera2/internal/compat/quirk/ExcludedSupportedSizesQuirk;

    .line 179
    sget-object v11, Ll/o0;->o:Llll1/n0;

    .line 181
    invoke-virtual {v11, v5}, Llll1/n0;->O(Ljava/lang/Class;)Llll1/g0;

    .line 184
    move-result-object v5

    .line 185
    check-cast v5, Landroidx/camera/camera2/internal/compat/quirk/ExcludedSupportedSizesQuirk;

    .line 187
    if-nez v5, :cond_6

    .line 189
    new-instance v0, Ljava/util/ArrayList;

    .line 191
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 194
    goto/16 :goto_4

    .line 196
    :cond_6
    iget-object v0, v0, LI/oo;->o:Ljava/lang/String;

    .line 198
    sget-object v5, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 200
    const-string v11, "OnePlus"

    .line 202
    invoke-virtual {v11, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 205
    move-result v12

    .line 206
    const/16 v13, 0xc30

    .line 208
    const/16 v14, 0x1040

    .line 210
    const/16 v15, 0xbb8

    .line 212
    const/16 v6, 0xfa0

    .line 214
    const/16 v9, 0x100

    .line 216
    const-string v8, "0"

    .line 218
    if-eqz v12, :cond_8

    .line 220
    const-string v12, "OnePlus6"

    .line 222
    sget-object v7, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 224
    invoke-virtual {v12, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 227
    move-result v7

    .line 228
    if-eqz v7, :cond_8

    .line 230
    new-instance v5, Ljava/util/ArrayList;

    .line 232
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 235
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 238
    move-result v0

    .line 239
    if-eqz v0, :cond_7

    .line 241
    if-ne v2, v9, :cond_7

    .line 243
    new-instance v0, Landroid/util/Size;

    .line 245
    invoke-direct {v0, v14, v13}, Landroid/util/Size;-><init>(II)V

    .line 248
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 251
    new-instance v0, Landroid/util/Size;

    .line 253
    invoke-direct {v0, v6, v15}, Landroid/util/Size;-><init>(II)V

    .line 256
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 259
    :cond_7
    :goto_3
    move-object v0, v5

    .line 260
    goto/16 :goto_4

    .line 262
    :cond_8
    invoke-virtual {v11, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 265
    move-result v7

    .line 266
    if-eqz v7, :cond_9

    .line 268
    const-string v7, "OnePlus6T"

    .line 270
    sget-object v11, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 272
    invoke-virtual {v7, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 275
    move-result v7

    .line 276
    if-eqz v7, :cond_9

    .line 278
    new-instance v5, Ljava/util/ArrayList;

    .line 280
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 283
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 286
    move-result v0

    .line 287
    if-eqz v0, :cond_7

    .line 289
    if-ne v2, v9, :cond_7

    .line 291
    new-instance v0, Landroid/util/Size;

    .line 293
    invoke-direct {v0, v14, v13}, Landroid/util/Size;-><init>(II)V

    .line 296
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 299
    new-instance v0, Landroid/util/Size;

    .line 301
    invoke-direct {v0, v6, v15}, Landroid/util/Size;-><init>(II)V

    .line 304
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 307
    goto :goto_3

    .line 308
    :cond_9
    const-string v7, "HUAWEI"

    .line 310
    invoke-virtual {v7, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 313
    move-result v7

    .line 314
    const/16 v11, 0x23

    .line 316
    if-eqz v7, :cond_b

    .line 318
    const-string v7, "HWANE"

    .line 320
    sget-object v12, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 322
    invoke-virtual {v7, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 325
    move-result v7

    .line 326
    if-eqz v7, :cond_b

    .line 328
    new-instance v5, Ljava/util/ArrayList;

    .line 330
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 333
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 336
    move-result v0

    .line 337
    if-eqz v0, :cond_7

    .line 339
    if-eq v2, v10, :cond_a

    .line 341
    if-eq v2, v11, :cond_a

    .line 343
    goto :goto_3

    .line 344
    :cond_a
    new-instance v0, Landroid/util/Size;

    .line 346
    const/16 v6, 0x2d0

    .line 348
    invoke-direct {v0, v6, v6}, Landroid/util/Size;-><init>(II)V

    .line 351
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 354
    new-instance v0, Landroid/util/Size;

    .line 356
    const/16 v6, 0x190

    .line 358
    invoke-direct {v0, v6, v6}, Landroid/util/Size;-><init>(II)V

    .line 361
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 364
    goto :goto_3

    .line 365
    :cond_b
    invoke-static {}, Landroidx/camera/camera2/internal/compat/quirk/ExcludedSupportedSizesQuirk;->oO()Z

    .line 368
    move-result v7

    .line 369
    const-string v12, "1"

    .line 371
    const/16 v6, 0xc10

    .line 373
    const/16 v15, 0x1020

    .line 375
    const/16 v13, 0x912

    .line 377
    const/16 v14, 0xcc0

    .line 379
    const/16 v9, 0x990

    .line 381
    if-eqz v7, :cond_f

    .line 383
    new-instance v5, Ljava/util/ArrayList;

    .line 385
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 388
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 391
    move-result v7

    .line 392
    if-eqz v7, :cond_d

    .line 394
    if-eq v2, v10, :cond_c

    .line 396
    if-ne v2, v11, :cond_7

    .line 398
    new-instance v0, Landroid/util/Size;

    .line 400
    invoke-direct {v0, v15, v13}, Landroid/util/Size;-><init>(II)V

    .line 403
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 406
    new-instance v0, Landroid/util/Size;

    .line 408
    invoke-direct {v0, v6, v6}, Landroid/util/Size;-><init>(II)V

    .line 411
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 414
    new-instance v0, Landroid/util/Size;

    .line 416
    invoke-direct {v0, v14, v9}, Landroid/util/Size;-><init>(II)V

    .line 419
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 422
    new-instance v0, Landroid/util/Size;

    .line 424
    const/16 v6, 0x72c

    .line 426
    invoke-direct {v0, v14, v6}, Landroid/util/Size;-><init>(II)V

    .line 429
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 432
    new-instance v0, Landroid/util/Size;

    .line 434
    const/16 v6, 0x800

    .line 436
    const/16 v7, 0x600

    .line 438
    invoke-direct {v0, v6, v7}, Landroid/util/Size;-><init>(II)V

    .line 441
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 444
    new-instance v0, Landroid/util/Size;

    .line 446
    const/16 v7, 0x480

    .line 448
    invoke-direct {v0, v6, v7}, Landroid/util/Size;-><init>(II)V

    .line 451
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 454
    new-instance v0, Landroid/util/Size;

    .line 456
    const/16 v6, 0x438

    .line 458
    const/16 v7, 0x780

    .line 460
    invoke-direct {v0, v7, v6}, Landroid/util/Size;-><init>(II)V

    .line 463
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 466
    goto/16 :goto_3

    .line 468
    :cond_c
    new-instance v0, Landroid/util/Size;

    .line 470
    const/16 v7, 0xc18

    .line 472
    invoke-direct {v0, v15, v7}, Landroid/util/Size;-><init>(II)V

    .line 475
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 478
    new-instance v0, Landroid/util/Size;

    .line 480
    invoke-direct {v0, v15, v13}, Landroid/util/Size;-><init>(II)V

    .line 483
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 486
    new-instance v0, Landroid/util/Size;

    .line 488
    invoke-direct {v0, v6, v6}, Landroid/util/Size;-><init>(II)V

    .line 491
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 494
    new-instance v0, Landroid/util/Size;

    .line 496
    invoke-direct {v0, v14, v9}, Landroid/util/Size;-><init>(II)V

    .line 499
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 502
    new-instance v0, Landroid/util/Size;

    .line 504
    const/16 v6, 0x72c

    .line 506
    invoke-direct {v0, v14, v6}, Landroid/util/Size;-><init>(II)V

    .line 509
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 512
    new-instance v0, Landroid/util/Size;

    .line 514
    const/16 v6, 0x800

    .line 516
    const/16 v7, 0x600

    .line 518
    invoke-direct {v0, v6, v7}, Landroid/util/Size;-><init>(II)V

    .line 521
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 524
    new-instance v0, Landroid/util/Size;

    .line 526
    const/16 v7, 0x480

    .line 528
    invoke-direct {v0, v6, v7}, Landroid/util/Size;-><init>(II)V

    .line 531
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 534
    new-instance v0, Landroid/util/Size;

    .line 536
    const/16 v6, 0x438

    .line 538
    const/16 v7, 0x780

    .line 540
    invoke-direct {v0, v7, v6}, Landroid/util/Size;-><init>(II)V

    .line 543
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 546
    goto/16 :goto_3

    .line 548
    :cond_d
    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 551
    move-result v0

    .line 552
    if-eqz v0, :cond_7

    .line 554
    if-eq v2, v10, :cond_e

    .line 556
    if-eq v2, v11, :cond_e

    .line 558
    goto/16 :goto_3

    .line 560
    :cond_e
    new-instance v0, Landroid/util/Size;

    .line 562
    invoke-direct {v0, v14, v9}, Landroid/util/Size;-><init>(II)V

    .line 565
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 568
    new-instance v0, Landroid/util/Size;

    .line 570
    const/16 v6, 0x72c

    .line 572
    invoke-direct {v0, v14, v6}, Landroid/util/Size;-><init>(II)V

    .line 575
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 578
    new-instance v0, Landroid/util/Size;

    .line 580
    invoke-direct {v0, v9, v9}, Landroid/util/Size;-><init>(II)V

    .line 583
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 586
    new-instance v0, Landroid/util/Size;

    .line 588
    const/16 v7, 0x780

    .line 590
    invoke-direct {v0, v7, v7}, Landroid/util/Size;-><init>(II)V

    .line 593
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 596
    new-instance v0, Landroid/util/Size;

    .line 598
    const/16 v6, 0x800

    .line 600
    const/16 v8, 0x600

    .line 602
    invoke-direct {v0, v6, v8}, Landroid/util/Size;-><init>(II)V

    .line 605
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 608
    new-instance v0, Landroid/util/Size;

    .line 610
    const/16 v8, 0x480

    .line 612
    invoke-direct {v0, v6, v8}, Landroid/util/Size;-><init>(II)V

    .line 615
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 618
    new-instance v0, Landroid/util/Size;

    .line 620
    const/16 v6, 0x438

    .line 622
    invoke-direct {v0, v7, v6}, Landroid/util/Size;-><init>(II)V

    .line 625
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 628
    goto/16 :goto_3

    .line 630
    :cond_f
    invoke-static {}, Landroidx/camera/camera2/internal/compat/quirk/ExcludedSupportedSizesQuirk;->oo()Z

    .line 633
    move-result v7

    .line 634
    if-eqz v7, :cond_13

    .line 636
    new-instance v5, Ljava/util/ArrayList;

    .line 638
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 641
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 644
    move-result v7

    .line 645
    if-eqz v7, :cond_11

    .line 647
    if-eq v2, v10, :cond_10

    .line 649
    if-ne v2, v11, :cond_7

    .line 651
    new-instance v0, Landroid/util/Size;

    .line 653
    const/16 v6, 0x800

    .line 655
    const/16 v7, 0x600

    .line 657
    invoke-direct {v0, v6, v7}, Landroid/util/Size;-><init>(II)V

    .line 660
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 663
    new-instance v0, Landroid/util/Size;

    .line 665
    const/16 v7, 0x480

    .line 667
    invoke-direct {v0, v6, v7}, Landroid/util/Size;-><init>(II)V

    .line 670
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 673
    new-instance v0, Landroid/util/Size;

    .line 675
    const/16 v6, 0x438

    .line 677
    const/16 v7, 0x780

    .line 679
    invoke-direct {v0, v7, v6}, Landroid/util/Size;-><init>(II)V

    .line 682
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 685
    goto/16 :goto_3

    .line 687
    :cond_10
    new-instance v0, Landroid/util/Size;

    .line 689
    const/16 v7, 0xc18

    .line 691
    invoke-direct {v0, v15, v7}, Landroid/util/Size;-><init>(II)V

    .line 694
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 697
    new-instance v0, Landroid/util/Size;

    .line 699
    invoke-direct {v0, v15, v13}, Landroid/util/Size;-><init>(II)V

    .line 702
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 705
    new-instance v0, Landroid/util/Size;

    .line 707
    invoke-direct {v0, v6, v6}, Landroid/util/Size;-><init>(II)V

    .line 710
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 713
    new-instance v0, Landroid/util/Size;

    .line 715
    invoke-direct {v0, v14, v9}, Landroid/util/Size;-><init>(II)V

    .line 718
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 721
    new-instance v0, Landroid/util/Size;

    .line 723
    const/16 v6, 0x72c

    .line 725
    invoke-direct {v0, v14, v6}, Landroid/util/Size;-><init>(II)V

    .line 728
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 731
    new-instance v0, Landroid/util/Size;

    .line 733
    const/16 v6, 0x800

    .line 735
    const/16 v7, 0x600

    .line 737
    invoke-direct {v0, v6, v7}, Landroid/util/Size;-><init>(II)V

    .line 740
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 743
    new-instance v0, Landroid/util/Size;

    .line 745
    const/16 v7, 0x480

    .line 747
    invoke-direct {v0, v6, v7}, Landroid/util/Size;-><init>(II)V

    .line 750
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 753
    new-instance v0, Landroid/util/Size;

    .line 755
    const/16 v6, 0x438

    .line 757
    const/16 v7, 0x780

    .line 759
    invoke-direct {v0, v7, v6}, Landroid/util/Size;-><init>(II)V

    .line 762
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 765
    goto/16 :goto_3

    .line 767
    :cond_11
    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 770
    move-result v0

    .line 771
    if-eqz v0, :cond_7

    .line 773
    if-eq v2, v10, :cond_12

    .line 775
    if-eq v2, v11, :cond_12

    .line 777
    goto/16 :goto_3

    .line 779
    :cond_12
    new-instance v0, Landroid/util/Size;

    .line 781
    const/16 v6, 0xa10

    .line 783
    const/16 v7, 0x78c

    .line 785
    invoke-direct {v0, v6, v7}, Landroid/util/Size;-><init>(II)V

    .line 788
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 791
    new-instance v0, Landroid/util/Size;

    .line 793
    const/16 v6, 0xa00

    .line 795
    const/16 v7, 0x5a0

    .line 797
    invoke-direct {v0, v6, v7}, Landroid/util/Size;-><init>(II)V

    .line 800
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 803
    new-instance v0, Landroid/util/Size;

    .line 805
    const/16 v7, 0x780

    .line 807
    invoke-direct {v0, v7, v7}, Landroid/util/Size;-><init>(II)V

    .line 810
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 813
    new-instance v0, Landroid/util/Size;

    .line 815
    const/16 v6, 0x800

    .line 817
    const/16 v8, 0x600

    .line 819
    invoke-direct {v0, v6, v8}, Landroid/util/Size;-><init>(II)V

    .line 822
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 825
    new-instance v0, Landroid/util/Size;

    .line 827
    const/16 v8, 0x480

    .line 829
    invoke-direct {v0, v6, v8}, Landroid/util/Size;-><init>(II)V

    .line 832
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 835
    new-instance v0, Landroid/util/Size;

    .line 837
    const/16 v6, 0x438

    .line 839
    invoke-direct {v0, v7, v6}, Landroid/util/Size;-><init>(II)V

    .line 842
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 845
    goto/16 :goto_3

    .line 847
    :cond_13
    const-string v6, "REDMI"

    .line 849
    invoke-virtual {v6, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 852
    move-result v5

    .line 853
    if-eqz v5, :cond_14

    .line 855
    const-string v5, "joyeuse"

    .line 857
    sget-object v6, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 859
    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 862
    move-result v5

    .line 863
    if-eqz v5, :cond_14

    .line 865
    new-instance v5, Ljava/util/ArrayList;

    .line 867
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 870
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 873
    move-result v0

    .line 874
    if-eqz v0, :cond_7

    .line 876
    const/16 v0, 0x100

    .line 878
    if-ne v2, v0, :cond_7

    .line 880
    new-instance v0, Landroid/util/Size;

    .line 882
    const/16 v6, 0x2440

    .line 884
    const/16 v7, 0x1b20

    .line 886
    invoke-direct {v0, v6, v7}, Landroid/util/Size;-><init>(II)V

    .line 889
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 892
    goto/16 :goto_3

    .line 894
    :cond_14
    invoke-static {}, Landroidx/camera/camera2/internal/compat/quirk/ExcludedSupportedSizesQuirk;->o0()Z

    .line 897
    move-result v0

    .line 898
    const/16 v5, 0x960

    .line 900
    const/16 v6, 0xc80

    .line 902
    if-eqz v0, :cond_15

    .line 904
    new-instance v0, Ljava/util/ArrayList;

    .line 906
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 909
    if-ne v2, v11, :cond_17

    .line 911
    new-instance v7, Landroid/util/Size;

    .line 913
    const/16 v8, 0xf00

    .line 915
    const/16 v10, 0x870

    .line 917
    invoke-direct {v7, v8, v10}, Landroid/util/Size;-><init>(II)V

    .line 920
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 923
    new-instance v7, Landroid/util/Size;

    .line 925
    invoke-direct {v7, v14, v9}, Landroid/util/Size;-><init>(II)V

    .line 928
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 931
    new-instance v7, Landroid/util/Size;

    .line 933
    invoke-direct {v7, v6, v5}, Landroid/util/Size;-><init>(II)V

    .line 936
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 939
    new-instance v5, Landroid/util/Size;

    .line 941
    const/16 v6, 0xa80

    .line 943
    const/16 v7, 0x5e8

    .line 945
    invoke-direct {v5, v6, v7}, Landroid/util/Size;-><init>(II)V

    .line 948
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 951
    new-instance v5, Landroid/util/Size;

    .line 953
    const/16 v6, 0x798

    .line 955
    const/16 v7, 0xa20

    .line 957
    invoke-direct {v5, v7, v6}, Landroid/util/Size;-><init>(II)V

    .line 960
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 963
    new-instance v5, Landroid/util/Size;

    .line 965
    const/16 v6, 0x794

    .line 967
    invoke-direct {v5, v7, v6}, Landroid/util/Size;-><init>(II)V

    .line 970
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 973
    new-instance v5, Landroid/util/Size;

    .line 975
    const/16 v6, 0x780

    .line 977
    const/16 v7, 0x5a0

    .line 979
    invoke-direct {v5, v6, v7}, Landroid/util/Size;-><init>(II)V

    .line 982
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 985
    goto :goto_4

    .line 986
    :cond_15
    invoke-static {}, Landroidx/camera/camera2/internal/compat/quirk/ExcludedSupportedSizesQuirk;->O()Z

    .line 989
    move-result v0

    .line 990
    if-eqz v0, :cond_16

    .line 992
    new-instance v0, Ljava/util/ArrayList;

    .line 994
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 997
    if-ne v2, v11, :cond_17

    .line 999
    new-instance v7, Landroid/util/Size;

    .line 1001
    const/16 v8, 0xfc0

    .line 1003
    const/16 v10, 0xbd0

    .line 1005
    invoke-direct {v7, v8, v10}, Landroid/util/Size;-><init>(II)V

    .line 1008
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1011
    new-instance v7, Landroid/util/Size;

    .line 1013
    const/16 v8, 0xbb8

    .line 1015
    const/16 v11, 0xfa0

    .line 1017
    invoke-direct {v7, v11, v8}, Landroid/util/Size;-><init>(II)V

    .line 1020
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1023
    new-instance v7, Landroid/util/Size;

    .line 1025
    invoke-direct {v7, v14, v9}, Landroid/util/Size;-><init>(II)V

    .line 1028
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1031
    new-instance v7, Landroid/util/Size;

    .line 1033
    invoke-direct {v7, v6, v5}, Landroid/util/Size;-><init>(II)V

    .line 1036
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1039
    new-instance v5, Landroid/util/Size;

    .line 1041
    invoke-direct {v5, v10, v10}, Landroid/util/Size;-><init>(II)V

    .line 1044
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1047
    new-instance v5, Landroid/util/Size;

    .line 1049
    const/16 v6, 0xba0

    .line 1051
    invoke-direct {v5, v6, v6}, Landroid/util/Size;-><init>(II)V

    .line 1054
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1057
    new-instance v5, Landroid/util/Size;

    .line 1059
    invoke-direct {v5, v9, v9}, Landroid/util/Size;-><init>(II)V

    .line 1062
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1065
    goto :goto_4

    .line 1066
    :cond_16
    const-string v0, "ExcludedSupportedSizesQuirk"

    .line 1068
    const-string v5, "Cannot retrieve list of supported sizes to exclude on this device."

    .line 1070
    invoke-static {v0, v5}, Lia/_0_o_O;->l1(Ljava/lang/String;Ljava/lang/String;)V

    .line 1073
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 1075
    :cond_17
    :goto_4
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 1078
    move-result v5

    .line 1079
    if-eqz v5, :cond_18

    .line 1081
    goto :goto_5

    .line 1082
    :cond_18
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 1085
    :goto_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1088
    move-result v0

    .line 1089
    if-eqz v0, :cond_19

    .line 1091
    const-string v0, "OutputSizesCorrector"

    .line 1093
    const-string v5, "Sizes array becomes empty after excluding problematic output sizes."

    .line 1095
    invoke-static {v0, v5}, Lia/_0_o_O;->l1(Ljava/lang/String;Ljava/lang/String;)V

    .line 1098
    :cond_19
    const/4 v0, 0x0

    .line 1099
    new-array v0, v0, [Landroid/util/Size;

    .line 1101
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1104
    move-result-object v0

    .line 1105
    check-cast v0, [Landroid/util/Size;

    .line 1107
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1110
    move-result-object v2

    .line 1111
    invoke-virtual {v4, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114
    invoke-virtual {v0}, [Landroid/util/Size;->clone()Ljava/lang/Object;

    .line 1117
    move-result-object v0

    .line 1118
    check-cast v0, [Landroid/util/Size;

    .line 1120
    return-object v0

    .line 1121
    :cond_1a
    :goto_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1123
    const-string v4, "Retrieved output sizes array is null or empty for format "

    .line 1125
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1128
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1131
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1134
    move-result-object v0

    .line 1135
    invoke-static {v3, v0}, Lia/_0_o_O;->l1(Ljava/lang/String;Ljava/lang/String;)V

    .line 1138
    return-object v5
.end method

.method public lIlI(Ljava/lang/CharSequence;IIIZLr4/ll1;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move/from16 v2, p3

    .line 7
    move/from16 v3, p4

    .line 9
    move-object/from16 v4, p6

    .line 11
    new-instance v5, Lr4/Il1;

    .line 13
    iget-object v6, v0, LIl/l0;->________:Ljava/lang/Object;

    .line 15
    check-cast v6, Ll3/_oo0;

    .line 17
    iget-object v6, v6, Ll3/_oo0;->o0:Ljava/lang/Object;

    .line 19
    check-cast v6, Lr4/llIl;

    .line 21
    invoke-direct {v5, v6}, Lr4/Il1;-><init>(Lr4/llIl;)V

    .line 24
    invoke-static/range {p1 .. p2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 27
    move-result v6

    .line 28
    const/4 v7, 0x0

    .line 29
    const/4 v8, 0x1

    .line 30
    move v9, v6

    .line 31
    move v10, v7

    .line 32
    move v11, v8

    .line 33
    move/from16 v6, p2

    .line 35
    :cond_0
    :goto_0
    move v7, v6

    .line 36
    :goto_1
    const/4 v12, 0x2

    .line 37
    if-ge v6, v2, :cond_f

    .line 39
    if-ge v10, v3, :cond_f

    .line 41
    if-eqz v11, :cond_f

    .line 43
    iget-object v13, v5, Lr4/Il1;->o0:Lr4/llIl;

    .line 45
    iget-object v13, v13, Lr4/llIl;->o:Landroid/util/SparseArray;

    .line 47
    if-nez v13, :cond_1

    .line 49
    const/4 v13, 0x0

    .line 50
    goto :goto_2

    .line 51
    :cond_1
    invoke-virtual {v13, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 54
    move-result-object v13

    .line 55
    check-cast v13, Lr4/llIl;

    .line 57
    :goto_2
    iget v14, v5, Lr4/Il1;->o:I

    .line 59
    const/4 v15, 0x3

    .line 60
    if-eq v14, v12, :cond_3

    .line 62
    if-nez v13, :cond_2

    .line 64
    invoke-virtual {v5}, Lr4/Il1;->o()V

    .line 67
    :goto_3
    move v13, v8

    .line 68
    goto :goto_6

    .line 69
    :cond_2
    iput v12, v5, Lr4/Il1;->o:I

    .line 71
    iput-object v13, v5, Lr4/Il1;->o0:Lr4/llIl;

    .line 73
    iput v8, v5, Lr4/Il1;->Oo:I

    .line 75
    :goto_4
    move v13, v12

    .line 76
    goto :goto_6

    .line 77
    :cond_3
    if-eqz v13, :cond_4

    .line 79
    iput-object v13, v5, Lr4/Il1;->o0:Lr4/llIl;

    .line 81
    iget v13, v5, Lr4/Il1;->Oo:I

    .line 83
    add-int/2addr v13, v8

    .line 84
    iput v13, v5, Lr4/Il1;->Oo:I

    .line 86
    goto :goto_4

    .line 87
    :cond_4
    const v13, 0xfe0e

    .line 90
    if-ne v9, v13, :cond_5

    .line 92
    invoke-virtual {v5}, Lr4/Il1;->o()V

    .line 95
    goto :goto_3

    .line 96
    :cond_5
    const v13, 0xfe0f

    .line 99
    if-ne v9, v13, :cond_6

    .line 101
    goto :goto_4

    .line 102
    :cond_6
    iget-object v13, v5, Lr4/Il1;->o0:Lr4/llIl;

    .line 104
    iget-object v14, v13, Lr4/llIl;->O:Lr4/I1l1;

    .line 106
    if-eqz v14, :cond_9

    .line 108
    iget v14, v5, Lr4/Il1;->Oo:I

    .line 110
    if-ne v14, v8, :cond_8

    .line 112
    invoke-virtual {v5}, Lr4/Il1;->O()Z

    .line 115
    move-result v13

    .line 116
    if-eqz v13, :cond_7

    .line 118
    iget-object v13, v5, Lr4/Il1;->o0:Lr4/llIl;

    .line 120
    iput-object v13, v5, Lr4/Il1;->oo:Lr4/llIl;

    .line 122
    invoke-virtual {v5}, Lr4/Il1;->o()V

    .line 125
    :goto_5
    move v13, v15

    .line 126
    goto :goto_6

    .line 127
    :cond_7
    invoke-virtual {v5}, Lr4/Il1;->o()V

    .line 130
    goto :goto_3

    .line 131
    :cond_8
    iput-object v13, v5, Lr4/Il1;->oo:Lr4/llIl;

    .line 133
    invoke-virtual {v5}, Lr4/Il1;->o()V

    .line 136
    goto :goto_5

    .line 137
    :cond_9
    invoke-virtual {v5}, Lr4/Il1;->o()V

    .line 140
    goto :goto_3

    .line 141
    :goto_6
    iput v9, v5, Lr4/Il1;->oO:I

    .line 143
    if-eq v13, v8, :cond_e

    .line 145
    if-eq v13, v12, :cond_c

    .line 147
    if-eq v13, v15, :cond_a

    .line 149
    goto :goto_1

    .line 150
    :cond_a
    if-nez p5, :cond_b

    .line 152
    iget-object v12, v5, Lr4/Il1;->oo:Lr4/llIl;

    .line 154
    iget-object v12, v12, Lr4/llIl;->O:Lr4/I1l1;

    .line 156
    invoke-virtual {v0, v1, v7, v6, v12}, LIl/l0;->II1(Ljava/lang/CharSequence;IILr4/I1l1;)Z

    .line 159
    move-result v12

    .line 160
    if-nez v12, :cond_0

    .line 162
    :cond_b
    iget-object v11, v5, Lr4/Il1;->oo:Lr4/llIl;

    .line 164
    iget-object v11, v11, Lr4/llIl;->O:Lr4/I1l1;

    .line 166
    invoke-interface {v4, v1, v7, v6, v11}, Lr4/ll1;->o(Ljava/lang/CharSequence;IILr4/I1l1;)Z

    .line 169
    move-result v11

    .line 170
    add-int/lit8 v10, v10, 0x1

    .line 172
    goto/16 :goto_0

    .line 174
    :cond_c
    invoke-static {v9}, Ljava/lang/Character;->charCount(I)I

    .line 177
    move-result v12

    .line 178
    add-int/2addr v12, v6

    .line 179
    if-ge v12, v2, :cond_d

    .line 181
    invoke-static {v1, v12}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 184
    move-result v6

    .line 185
    move v9, v6

    .line 186
    :cond_d
    move v6, v12

    .line 187
    goto/16 :goto_1

    .line 189
    :cond_e
    invoke-static {v1, v7}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 192
    move-result v6

    .line 193
    invoke-static {v6}, Ljava/lang/Character;->charCount(I)I

    .line 196
    move-result v6

    .line 197
    add-int/2addr v6, v7

    .line 198
    if-ge v6, v2, :cond_0

    .line 200
    invoke-static {v1, v6}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 203
    move-result v7

    .line 204
    move v9, v7

    .line 205
    goto/16 :goto_0

    .line 207
    :cond_f
    iget v2, v5, Lr4/Il1;->o:I

    .line 209
    if-ne v2, v12, :cond_12

    .line 211
    iget-object v2, v5, Lr4/Il1;->o0:Lr4/llIl;

    .line 213
    iget-object v2, v2, Lr4/llIl;->O:Lr4/I1l1;

    .line 215
    if-eqz v2, :cond_12

    .line 217
    iget v2, v5, Lr4/Il1;->Oo:I

    .line 219
    if-gt v2, v8, :cond_10

    .line 221
    invoke-virtual {v5}, Lr4/Il1;->O()Z

    .line 224
    move-result v2

    .line 225
    if-eqz v2, :cond_12

    .line 227
    :cond_10
    if-ge v10, v3, :cond_12

    .line 229
    if-eqz v11, :cond_12

    .line 231
    if-nez p5, :cond_11

    .line 233
    iget-object v2, v5, Lr4/Il1;->o0:Lr4/llIl;

    .line 235
    iget-object v2, v2, Lr4/llIl;->O:Lr4/I1l1;

    .line 237
    invoke-virtual {v0, v1, v7, v6, v2}, LIl/l0;->II1(Ljava/lang/CharSequence;IILr4/I1l1;)Z

    .line 240
    move-result v2

    .line 241
    if-nez v2, :cond_12

    .line 243
    :cond_11
    iget-object v2, v5, Lr4/Il1;->o0:Lr4/llIl;

    .line 245
    iget-object v2, v2, Lr4/llIl;->O:Lr4/I1l1;

    .line 247
    invoke-interface {v4, v1, v7, v6, v2}, Lr4/ll1;->o(Ljava/lang/CharSequence;IILr4/I1l1;)Z

    .line 250
    :cond_12
    invoke-interface {v4}, Lr4/ll1;->getResult()Ljava/lang/Object;

    .line 253
    move-result-object v1

    .line 254
    return-object v1
.end method

.method public ll1(IILo0o0/______;)Landroid/graphics/Typeface;
    .locals 9

    .line 1
    iget-object v0, p0, LIl/l0;->________:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroid/content/res/TypedArray;

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 9
    move-result v3

    .line 10
    if-nez v3, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p1, p0, LIl/l0;->_________:Ljava/lang/Object;

    .line 15
    check-cast p1, Landroid/util/TypedValue;

    .line 17
    if-nez p1, :cond_1

    .line 19
    new-instance p1, Landroid/util/TypedValue;

    .line 21
    invoke-direct {p1}, Landroid/util/TypedValue;-><init>()V

    .line 24
    iput-object p1, p0, LIl/l0;->_________:Ljava/lang/Object;

    .line 26
    :cond_1
    iget-object p1, p0, LIl/l0;->_______:Ljava/lang/Object;

    .line 28
    move-object v2, p1

    .line 29
    check-cast v2, Landroid/content/Context;

    .line 31
    iget-object p1, p0, LIl/l0;->_________:Ljava/lang/Object;

    .line 33
    move-object v4, p1

    .line 34
    check-cast v4, Landroid/util/TypedValue;

    .line 36
    sget-object p1, Lo3/l;->o:Ljava/lang/ThreadLocal;

    .line 38
    invoke-virtual {v2}, Landroid/content/Context;->isRestricted()Z

    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_2

    .line 44
    :goto_0
    const/4 p1, 0x0

    .line 45
    return-object p1

    .line 46
    :cond_2
    const/4 v7, 0x1

    .line 47
    const/4 v8, 0x0

    .line 48
    move v5, p2

    .line 49
    move-object v6, p3

    .line 50
    invoke-static/range {v2 .. v8}, Lo3/l;->O(Landroid/content/Context;ILandroid/util/TypedValue;ILo3/O0O0O;ZZ)Landroid/graphics/Typeface;

    .line 53
    move-result-object p1

    .line 54
    return-object p1
.end method

.method public o(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Llc/o0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Llc/o0;

    .line 8
    invoke-interface {v0}, Llc/o0;->OO()Llc/o0O;

    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x1

    .line 13
    iput-boolean v1, v0, Llc/o0O;->o:Z

    .line 15
    :cond_0
    iget-object v0, p0, LIl/l0;->________:Ljava/lang/Object;

    .line 17
    check-cast v0, Lef/o0O;

    .line 19
    iget v0, v0, Lef/o0O;->l:I

    .line 21
    packed-switch v0, :pswitch_data_0

    .line 24
    move-object v0, p1

    .line 25
    check-cast v0, Ljava/util/List;

    .line 27
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 30
    :pswitch_0
    iget-object v0, p0, LIl/l0;->_________:Ljava/lang/Object;

    .line 32
    check-cast v0, Lx3/Oo0;

    .line 34
    invoke-interface {v0, p1}, Lx3/oo;->o(Ljava/lang/Object;)Z

    .line 37
    move-result p1

    .line 38
    return p1

    .line 39
    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
    .end packed-switch
.end method

.method public o0(Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .locals 3

    .line 1
    iget v0, p0, LIl/l0;->l:I

    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 7
    iget-object v0, p0, LIl/l0;->_______:Ljava/lang/Object;

    .line 9
    check-cast v0, Lcom/bumptech/glide/load/data/ll;

    .line 11
    iget-object v0, v0, Lcom/bumptech/glide/load/data/ll;->o:Lxb/IlIlI;

    .line 13
    invoke-virtual {v0}, Lxb/IlIlI;->reset()V

    .line 16
    invoke-static {v0, v1, p1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :pswitch_0
    iget-object v0, p0, LIl/l0;->_______:Ljava/lang/Object;

    .line 23
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 25
    sget-object v2, Lkc/o0;->o:Ljava/util/concurrent/atomic/AtomicReference;

    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 34
    new-instance v2, Lkc/o;

    .line 36
    invoke-direct {v2, v0}, Lkc/o;-><init>(Ljava/nio/ByteBuffer;)V

    .line 39
    invoke-static {v2, v1, p1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 42
    move-result-object p1

    .line 43
    return-object p1

    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x1c
        :pswitch_0
    .end packed-switch
.end method

.method public o00(Landroid/net/wifi/WifiInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, LIl/l0;->_________:Ljava/lang/Object;

    .line 3
    check-cast v0, Lcrashguard/android/library/c;

    .line 5
    :try_start_0
    invoke-virtual {p1}, Landroid/net/wifi/WifiInfo;->getMacAddress()Ljava/lang/String;

    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 11
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 21
    sget-object v1, Lcrashguard/android/library/______;->O:Ljava/lang/String;

    .line 23
    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_0

    .line 29
    sget-object v1, Lcrashguard/android/library/______;->o:Ljava/lang/String;

    .line 31
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_0

    .line 37
    iput-object p1, v0, Lcrashguard/android/library/c;->Oo:Ljava/lang/String;

    .line 39
    return-void

    .line 40
    :cond_0
    invoke-static {}, Lcrashguard/android/library/______;->o()Ljava/lang/String;

    .line 43
    move-result-object p1

    .line 44
    if-eqz p1, :cond_1

    .line 46
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_1

    .line 56
    sget-object v1, Lcrashguard/android/library/______;->O:Ljava/lang/String;

    .line 58
    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 61
    move-result v1

    .line 62
    if-nez v1, :cond_1

    .line 64
    sget-object v1, Lcrashguard/android/library/______;->o:Ljava/lang/String;

    .line 66
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    move-result v1

    .line 70
    if-nez v1, :cond_1

    .line 72
    iput-object p1, v0, Lcrashguard/android/library/c;->Oo:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    :catchall_0
    :cond_1
    return-void
.end method

.method public o0Oo(Ljava/lang/String;Lcrashguard/android/library/m0;)Z
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    iget-object v3, v1, LIl/l0;->_______:Ljava/lang/Object;

    .line 9
    check-cast v3, Ljava/lang/ref/WeakReference;

    .line 11
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    move-result-object v3

    .line 15
    check-cast v3, Landroid/content/Context;

    .line 17
    invoke-static {v3}, Lcrashguard/android/library/Oo0;->oO(Landroid/content/Context;)Lcrashguard/android/library/Oo0;

    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v3}, Lcrashguard/android/library/Oo0;->o0o0()Lcrashguard/android/library/q0;

    .line 24
    move-result-object v3

    .line 25
    sget-object v4, Lcrashguard/android/library/q0;->O:Ljava/lang/String;

    .line 27
    sget-object v5, Lcrashguard/android/library/q0;->oOoO:Ljava/lang/String;

    .line 29
    sget-object v6, Lcrashguard/android/library/q0;->o0:Ljava/lang/String;

    .line 31
    sget-object v7, Lcrashguard/android/library/q0;->O0O0:Ljava/lang/String;

    .line 33
    sget-object v8, Lcrashguard/android/library/q0;->OoOo:Ljava/lang/String;

    .line 35
    const-string v9, " s INNER JOIN "

    .line 37
    const-string v10, " uw ON (s."

    .line 39
    const-string v11, "SELECT s.* FROM "

    .line 41
    invoke-static {v11, v4, v9, v5, v10}, Lo0o0o/llIl;->OO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    move-result-object v4

    .line 45
    const-string v9, " = uw."

    .line 47
    const-string v10, ") WHERE uw."

    .line 49
    invoke-static {v4, v6, v9, v7, v10}, Lcom/google/android/gms/internal/play_billing/o;->O0O0O(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    const-string v6, " = \'"

    .line 54
    const-string v9, "\'"

    .line 56
    invoke-static {v4, v8, v6, v0, v9}, Llll1/llIl;->OoOo(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    move-result-object v4

    .line 60
    iget-object v6, v3, Lcrashguard/android/library/s;->o:Ljava/lang/Object;

    .line 62
    check-cast v6, Lcrashguard/android/library/Oo0;

    .line 64
    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 67
    move-result-object v9

    .line 68
    const/4 v10, 0x0

    .line 69
    invoke-virtual {v9, v4, v10}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 72
    move-result-object v4

    .line 73
    :try_start_0
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    .line 76
    move-result v9

    .line 77
    if-eqz v9, :cond_0

    .line 79
    invoke-static {v4}, Lcrashguard/android/library/q0;->O0O0(Landroid/database/Cursor;)Lcrashguard/android/library/m0;

    .line 82
    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    goto :goto_0

    .line 84
    :catchall_0
    move-exception v0

    .line 85
    move-object v2, v0

    .line 86
    goto/16 :goto_b

    .line 88
    :cond_0
    move-object v9, v10

    .line 89
    :goto_0
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 92
    if-nez v9, :cond_3

    .line 94
    iget-object v4, v1, LIl/l0;->________:Ljava/lang/Object;

    .line 96
    check-cast v4, Lcrashguard/android/library/llIl;

    .line 98
    sget-object v9, Lcrashguard/android/library/llIl;->O:Ljava/lang/String;

    .line 100
    iget-object v4, v4, Lcrashguard/android/library/llIl;->o:Lcrashguard/android/library/h0;

    .line 102
    iget-object v11, v4, Lcrashguard/android/library/s;->o:Ljava/lang/Object;

    .line 104
    check-cast v11, Lcrashguard/android/library/Oo0;

    .line 106
    invoke-virtual {v11}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 109
    move-result-object v12

    .line 110
    invoke-virtual {v12}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 113
    const/4 v12, 0x5

    .line 114
    const v13, 0x30d40

    .line 117
    :try_start_1
    invoke-virtual {v4, v9}, Lcrashguard/android/library/h0;->O0O0(Ljava/lang/String;)LI1I1I/I1l1;

    .line 120
    move-result-object v14

    .line 121
    if-nez v14, :cond_1

    .line 123
    new-instance v14, LI1I1I/I1l1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 125
    move-object/from16 v16, v11

    .line 127
    int-to-long v10, v13

    .line 128
    :try_start_2
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 131
    move-result-object v10

    .line 132
    const/16 v11, 0x13

    .line 134
    const/4 v15, 0x0

    .line 135
    invoke-direct {v14, v9, v10, v15, v11}, LI1I1I/I1l1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 138
    goto :goto_1

    .line 139
    :catchall_1
    move-object/from16 v16, v11

    .line 141
    goto :goto_2

    .line 142
    :cond_1
    move-object/from16 v16, v11

    .line 144
    :goto_1
    iget-object v9, v14, LI1I1I/I1l1;->________:Ljava/lang/Object;

    .line 146
    check-cast v9, Ljava/lang/Long;

    .line 148
    invoke-virtual {v9}, Ljava/lang/Long;->intValue()I

    .line 151
    move-result v9

    .line 152
    invoke-static {v9, v13}, Ljava/lang/Math;->max(II)I

    .line 155
    move-result v9

    .line 156
    add-int/lit8 v10, v9, 0x1

    .line 158
    const v11, 0x493df

    .line 161
    if-le v10, v11, :cond_2

    .line 163
    move v10, v13

    .line 164
    :cond_2
    int-to-long v10, v10

    .line 165
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 168
    move-result-object v10

    .line 169
    iput-object v10, v14, LI1I1I/I1l1;->________:Ljava/lang/Object;

    .line 171
    new-instance v10, Landroid/content/ContentValues;

    .line 173
    invoke-direct {v10}, Landroid/content/ContentValues;-><init>()V

    .line 176
    sget-object v11, Lcrashguard/android/library/h0;->o0:Ljava/lang/String;

    .line 178
    iget-object v15, v14, LI1I1I/I1l1;->_______:Ljava/lang/Object;

    .line 180
    check-cast v15, Ljava/lang/String;

    .line 182
    invoke-virtual {v10, v11, v15}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    sget-object v11, Lcrashguard/android/library/h0;->oo:Ljava/lang/String;

    .line 187
    iget-object v14, v14, LI1I1I/I1l1;->________:Ljava/lang/Object;

    .line 189
    check-cast v14, Ljava/lang/Long;

    .line 191
    invoke-virtual {v10, v11, v14}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 194
    iget-object v4, v4, Lcrashguard/android/library/s;->o:Ljava/lang/Object;

    .line 196
    check-cast v4, Lcrashguard/android/library/Oo0;

    .line 198
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 201
    move-result-object v4

    .line 202
    sget-object v11, Lcrashguard/android/library/h0;->O:Ljava/lang/String;

    .line 204
    const/4 v15, 0x0

    .line 205
    invoke-virtual {v4, v11, v15, v10, v12}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    .line 208
    invoke-virtual/range {v16 .. v16}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 211
    move-result-object v4

    .line 212
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 215
    invoke-virtual/range {v16 .. v16}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 218
    move-result-object v4

    .line 219
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 222
    move v13, v9

    .line 223
    goto :goto_3

    .line 224
    :catchall_2
    :goto_2
    invoke-virtual/range {v16 .. v16}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 227
    move-result-object v4

    .line 228
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 231
    :goto_3
    iput v13, v2, Lcrashguard/android/library/m0;->o0:I

    .line 233
    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 236
    move-result-object v4

    .line 237
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 240
    :try_start_3
    invoke-virtual {v3, v2}, Lcrashguard/android/library/q0;->oo00(Lcrashguard/android/library/m0;)V

    .line 243
    new-instance v3, Landroid/content/ContentValues;

    .line 245
    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    .line 248
    invoke-virtual {v3, v8, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    iget-object v0, v2, Lcrashguard/android/library/m0;->o:Ljava/lang/String;

    .line 253
    invoke-virtual {v3, v7, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 256
    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 259
    move-result-object v0

    .line 260
    const/4 v15, 0x0

    .line 261
    invoke-virtual {v0, v5, v15, v3, v12}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    .line 264
    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 267
    move-result-object v0

    .line 268
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 271
    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 274
    move-result-object v0

    .line 275
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 278
    goto :goto_4

    .line 279
    :catchall_3
    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 282
    move-result-object v0

    .line 283
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 286
    :goto_4
    invoke-virtual {v1, v2}, LIl/l0;->I(Lcrashguard/android/library/m0;)Z

    .line 289
    move-result v0

    .line 290
    goto :goto_a

    .line 291
    :cond_3
    move-object v15, v10

    .line 292
    iget-wide v4, v9, Lcrashguard/android/library/m0;->Oo0:J

    .line 294
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 297
    move-result-wide v6

    .line 298
    sub-long/2addr v4, v6

    .line 299
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    .line 302
    move-result-wide v4

    .line 303
    const-wide/32 v6, 0x5265bff

    .line 306
    cmp-long v0, v4, v6

    .line 308
    const/4 v4, 0x1

    .line 309
    const/4 v5, 0x0

    .line 310
    if-lez v0, :cond_4

    .line 312
    move v0, v4

    .line 313
    goto :goto_5

    .line 314
    :cond_4
    move v0, v5

    .line 315
    :goto_5
    iget v6, v9, Lcrashguard/android/library/m0;->o0:I

    .line 317
    iget-object v7, v1, LIl/l0;->_________:Ljava/lang/Object;

    .line 319
    check-cast v7, Landroid/app/job/JobScheduler;

    .line 321
    :try_start_4
    invoke-virtual {v7, v6}, Landroid/app/job/JobScheduler;->getPendingJob(I)Landroid/app/job/JobInfo;

    .line 324
    move-result-object v17
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 325
    goto :goto_6

    .line 326
    :catchall_4
    move-object/from16 v17, v15

    .line 328
    :goto_6
    if-eqz v17, :cond_5

    .line 330
    goto :goto_7

    .line 331
    :cond_5
    move v4, v5

    .line 332
    :goto_7
    if-nez v0, :cond_7

    .line 334
    if-nez v4, :cond_6

    .line 336
    goto :goto_8

    .line 337
    :cond_6
    move v0, v5

    .line 338
    goto :goto_a

    .line 339
    :cond_7
    :goto_8
    iget-object v0, v9, Lcrashguard/android/library/m0;->o:Ljava/lang/String;

    .line 341
    iput-object v0, v2, Lcrashguard/android/library/m0;->o:Ljava/lang/String;

    .line 343
    iget v0, v9, Lcrashguard/android/library/m0;->o0:I

    .line 345
    iput v0, v2, Lcrashguard/android/library/m0;->o0:I

    .line 347
    invoke-virtual {v3, v2}, Lcrashguard/android/library/q0;->oo00(Lcrashguard/android/library/m0;)V

    .line 350
    iget v0, v9, Lcrashguard/android/library/m0;->o0:I

    .line 352
    :try_start_5
    invoke-virtual {v7, v0}, Landroid/app/job/JobScheduler;->getPendingJob(I)Landroid/app/job/JobInfo;

    .line 355
    move-result-object v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 356
    goto :goto_9

    .line 357
    :catchall_5
    move-object v10, v15

    .line 358
    :goto_9
    if-eqz v10, :cond_8

    .line 360
    :try_start_6
    invoke-virtual {v7, v0}, Landroid/app/job/JobScheduler;->cancel(I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 363
    :catchall_6
    :cond_8
    invoke-virtual {v1, v2}, LIl/l0;->I(Lcrashguard/android/library/m0;)Z

    .line 366
    move-result v0

    .line 367
    :goto_a
    return v0

    .line 368
    :goto_b
    if-eqz v4, :cond_9

    .line 370
    :try_start_7
    invoke-interface {v4}, Landroid/database/Cursor;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 373
    goto :goto_c

    .line 374
    :catchall_7
    move-exception v0

    .line 375
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 378
    :cond_9
    :goto_c
    throw v2
.end method

.method public o0o0o(Ljava/util/LinkedList;)Ljava/util/LinkedList;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/LinkedList;

    .line 3
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    move-result-object p1

    .line 10
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/String;

    .line 22
    iget-object v2, p0, LIl/l0;->________:Ljava/lang/Object;

    .line 24
    check-cast v2, Lcrashguard/android/library/n0;

    .line 26
    iget-object v3, p0, LIl/l0;->_________:Ljava/lang/Object;

    .line 28
    check-cast v3, Ljavax/crypto/SecretKey;

    .line 30
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    invoke-static {v1, v3}, Lcrashguard/android/library/n0;->oo(Ljava/lang/String;Ljavax/crypto/SecretKey;)Ljava/lang/String;

    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    return-object v0
.end method

.method public oO()I
    .locals 7

    .line 1
    iget v0, p0, LIl/l0;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, LIl/l0;->_________:Ljava/lang/Object;

    .line 8
    check-cast v0, Ljava/util/List;

    .line 10
    iget-object v1, p0, LIl/l0;->_______:Ljava/lang/Object;

    .line 12
    check-cast v1, Lcom/bumptech/glide/load/data/ll;

    .line 14
    iget-object v1, v1, Lcom/bumptech/glide/load/data/ll;->o:Lxb/IlIlI;

    .line 16
    invoke-virtual {v1}, Lxb/IlIlI;->reset()V

    .line 19
    iget-object v2, p0, LIl/l0;->________:Ljava/lang/Object;

    .line 21
    check-cast v2, Lrb/o0;

    .line 23
    invoke-static {v0, v1, v2}, Lia/_0_o_O;->o0o0(Ljava/util/List;Ljava/io/InputStream;Lrb/o0;)I

    .line 26
    move-result v0

    .line 27
    return v0

    .line 28
    :pswitch_0
    iget-object v0, p0, LIl/l0;->________:Ljava/lang/Object;

    .line 30
    check-cast v0, Ljava/util/List;

    .line 32
    iget-object v1, p0, LIl/l0;->_______:Ljava/lang/Object;

    .line 34
    check-cast v1, Ljava/nio/ByteBuffer;

    .line 36
    sget-object v2, Lkc/o0;->o:Ljava/util/concurrent/atomic/AtomicReference;

    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Ljava/nio/ByteBuffer;

    .line 45
    iget-object v3, p0, LIl/l0;->_________:Ljava/lang/Object;

    .line 47
    check-cast v3, Lrb/o0;

    .line 49
    const/4 v4, -0x1

    .line 50
    if-nez v1, :cond_0

    .line 52
    goto :goto_1

    .line 53
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 56
    move-result v5

    .line 57
    :goto_0
    if-ge v2, v5, :cond_2

    .line 59
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    move-result-object v6

    .line 63
    check-cast v6, Lob/o00;

    .line 65
    invoke-interface {v6, v1, v3}, Lob/o00;->oo(Ljava/nio/ByteBuffer;Lrb/o0;)I

    .line 68
    move-result v6

    .line 69
    if-eq v6, v4, :cond_1

    .line 71
    move v4, v6

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 75
    goto :goto_0

    .line 76
    :cond_2
    :goto_1
    return v4

    .line 77
    :pswitch_data_0
    .packed-switch 0x1c
        :pswitch_0
    .end packed-switch
.end method

.method public oOoO(Lcrashguard/android/library/_oo0;)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    :try_start_0
    new-instance v2, Lcrashguard/android/library/n0;

    .line 7
    iget-object v2, v0, LIl/l0;->_________:Ljava/lang/Object;

    .line 9
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 11
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Landroid/content/Context;

    .line 17
    invoke-static {v2}, Lcrashguard/android/library/____;->o(Landroid/content/Context;)Lcrashguard/android/library/____;

    .line 20
    move-result-object v2

    .line 21
    iget-object v2, v2, Lcrashguard/android/library/____;->o:Ljavax/crypto/SecretKey;

    .line 23
    if-eqz v2, :cond_0

    .line 25
    iget-object v3, v0, LIl/l0;->_______:Ljava/lang/Object;

    .line 27
    check-cast v3, Lcrashguard/android/library/_o0l;

    .line 29
    new-instance v4, Lcrashguard/android/library/_lI1_;

    .line 31
    iget-wide v6, v1, Lcrashguard/android/library/_oo0;->O00:J

    .line 33
    iget-object v5, v1, Lcrashguard/android/library/_oo0;->o0o0:Ljava/lang/String;

    .line 35
    invoke-static {v5, v2}, Lcrashguard/android/library/n0;->oo(Ljava/lang/String;Ljavax/crypto/SecretKey;)Ljava/lang/String;

    .line 38
    move-result-object v8

    .line 39
    iget-object v5, v1, Lcrashguard/android/library/_oo0;->o0o0:Ljava/lang/String;

    .line 41
    invoke-static {v5}, Lcrashguard/android/library/n0;->o0(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    move-result-object v9

    .line 45
    iget-object v5, v1, Lcrashguard/android/library/_oo0;->oOoO:Ljava/lang/String;

    .line 47
    invoke-static {v5, v2}, Lcrashguard/android/library/n0;->oo(Ljava/lang/String;Ljavax/crypto/SecretKey;)Ljava/lang/String;

    .line 50
    move-result-object v10

    .line 51
    iget-object v5, v1, Lcrashguard/android/library/_oo0;->oOoO:Ljava/lang/String;

    .line 53
    invoke-static {v5}, Lcrashguard/android/library/n0;->o0(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    move-result-object v11

    .line 57
    iget-object v5, v1, Lcrashguard/android/library/_oo0;->OoOo:Ljava/lang/String;

    .line 59
    invoke-static {v5, v2}, Lcrashguard/android/library/n0;->oo(Ljava/lang/String;Ljavax/crypto/SecretKey;)Ljava/lang/String;

    .line 62
    move-result-object v12

    .line 63
    iget-object v5, v1, Lcrashguard/android/library/_oo0;->O0O0:Ljava/lang/String;

    .line 65
    invoke-static {v5, v2}, Lcrashguard/android/library/n0;->oo(Ljava/lang/String;Ljavax/crypto/SecretKey;)Ljava/lang/String;

    .line 68
    move-result-object v13

    .line 69
    iget-object v5, v1, Lcrashguard/android/library/_oo0;->O0oo:Ljava/lang/String;

    .line 71
    invoke-static {v5, v2}, Lcrashguard/android/library/n0;->oo(Ljava/lang/String;Ljavax/crypto/SecretKey;)Ljava/lang/String;

    .line 74
    move-result-object v14

    .line 75
    iget-object v5, v1, Lcrashguard/android/library/_oo0;->o0Oo:Ljava/lang/String;

    .line 77
    invoke-static {v5, v2}, Lcrashguard/android/library/n0;->oo(Ljava/lang/String;Ljavax/crypto/SecretKey;)Ljava/lang/String;

    .line 80
    move-result-object v15

    .line 81
    iget-object v5, v1, Lcrashguard/android/library/_oo0;->oo00:Ljava/lang/String;

    .line 83
    invoke-static {v5, v2}, Lcrashguard/android/library/n0;->oo(Ljava/lang/String;Ljavax/crypto/SecretKey;)Ljava/lang/String;

    .line 86
    move-result-object v16

    .line 87
    move-object/from16 v17, v4

    .line 89
    iget-wide v4, v1, Lcrashguard/android/library/_oo0;->O:J

    .line 91
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 94
    move-result-object v4

    .line 95
    invoke-static {v4, v2}, Lcrashguard/android/library/n0;->oo(Ljava/lang/String;Ljavax/crypto/SecretKey;)Ljava/lang/String;

    .line 98
    move-result-object v4

    .line 99
    iget v5, v1, Lcrashguard/android/library/_oo0;->o0:F

    .line 101
    invoke-static {v5}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 104
    move-result-object v5

    .line 105
    invoke-static {v5, v2}, Lcrashguard/android/library/n0;->oo(Ljava/lang/String;Ljavax/crypto/SecretKey;)Ljava/lang/String;

    .line 108
    move-result-object v18

    .line 109
    iget v5, v1, Lcrashguard/android/library/_oo0;->oo:F

    .line 111
    invoke-static {v5}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 114
    move-result-object v5

    .line 115
    invoke-static {v5, v2}, Lcrashguard/android/library/n0;->oo(Ljava/lang/String;Ljavax/crypto/SecretKey;)Ljava/lang/String;

    .line 118
    move-result-object v19

    .line 119
    iget v5, v1, Lcrashguard/android/library/_oo0;->oO:F

    .line 121
    invoke-static {v5}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 124
    move-result-object v5

    .line 125
    invoke-static {v5, v2}, Lcrashguard/android/library/n0;->oo(Ljava/lang/String;Ljavax/crypto/SecretKey;)Ljava/lang/String;

    .line 128
    move-result-object v20

    .line 129
    iget v5, v1, Lcrashguard/android/library/_oo0;->Oo:F

    .line 131
    invoke-static {v5}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 134
    move-result-object v5

    .line 135
    invoke-static {v5, v2}, Lcrashguard/android/library/n0;->oo(Ljava/lang/String;Ljavax/crypto/SecretKey;)Ljava/lang/String;

    .line 138
    move-result-object v21

    .line 139
    move-object/from16 v22, v4

    .line 141
    iget-wide v4, v1, Lcrashguard/android/library/_oo0;->Oo0:D

    .line 143
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 146
    move-result-object v4

    .line 147
    invoke-static {v4, v2}, Lcrashguard/android/library/n0;->oo(Ljava/lang/String;Ljavax/crypto/SecretKey;)Ljava/lang/String;

    .line 150
    move-result-object v4

    .line 151
    move-object/from16 v23, v4

    .line 153
    iget-wide v4, v1, Lcrashguard/android/library/_oo0;->o0O:D

    .line 155
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 158
    move-result-object v4

    .line 159
    invoke-static {v4, v2}, Lcrashguard/android/library/n0;->oo(Ljava/lang/String;Ljavax/crypto/SecretKey;)Ljava/lang/String;

    .line 162
    move-result-object v4

    .line 163
    move-object/from16 v24, v4

    .line 165
    iget-wide v4, v1, Lcrashguard/android/library/_oo0;->OO0:D

    .line 167
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 170
    move-result-object v4

    .line 171
    invoke-static {v4, v2}, Lcrashguard/android/library/n0;->oo(Ljava/lang/String;Ljavax/crypto/SecretKey;)Ljava/lang/String;

    .line 174
    move-result-object v4

    .line 175
    move-object/from16 v25, v4

    .line 177
    iget-wide v4, v1, Lcrashguard/android/library/_oo0;->oo0:D

    .line 179
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 182
    move-result-object v4

    .line 183
    invoke-static {v4, v2}, Lcrashguard/android/library/n0;->oo(Ljava/lang/String;Ljavax/crypto/SecretKey;)Ljava/lang/String;

    .line 186
    move-result-object v4

    .line 187
    iget v5, v1, Lcrashguard/android/library/_oo0;->OO:F

    .line 189
    invoke-static {v5}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 192
    move-result-object v5

    .line 193
    invoke-static {v5, v2}, Lcrashguard/android/library/n0;->oo(Ljava/lang/String;Ljavax/crypto/SecretKey;)Ljava/lang/String;

    .line 196
    move-result-object v26

    .line 197
    iget-object v5, v1, Lcrashguard/android/library/_oo0;->o:Ljava/lang/String;

    .line 199
    invoke-static {v5, v2}, Lcrashguard/android/library/n0;->oo(Ljava/lang/String;Ljavax/crypto/SecretKey;)Ljava/lang/String;

    .line 202
    move-result-object v27

    .line 203
    iget-boolean v1, v1, Lcrashguard/android/library/_oo0;->o00:Z

    .line 205
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 208
    move-result-object v1

    .line 209
    invoke-static {v1, v2}, Lcrashguard/android/library/n0;->oo(Ljava/lang/String;Ljavax/crypto/SecretKey;)Ljava/lang/String;

    .line 212
    move-result-object v28

    .line 213
    const/4 v5, 0x0

    .line 214
    move-object/from16 v29, v25

    .line 216
    move-object/from16 v25, v4

    .line 218
    move-object/from16 v4, v17

    .line 220
    move-object/from16 v17, v22

    .line 222
    move-object/from16 v22, v23

    .line 224
    move-object/from16 v23, v24

    .line 226
    move-object/from16 v24, v29

    .line 228
    invoke-direct/range {v4 .. v28}, Lcrashguard/android/library/_lI1_;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    invoke-virtual {v3, v4}, Lcrashguard/android/library/_o0l;->o0Oo(Lcrashguard/android/library/_lI1_;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 234
    :catchall_0
    :cond_0
    return-void
.end method

.method public onFailure(Ljava/lang/Throwable;)V
    .locals 6

    .line 1
    iget v0, p0, LIl/l0;->l:I

    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 6
    iget-object p1, p0, LIl/l0;->_________:Ljava/lang/Object;

    .line 8
    check-cast p1, L_______/o0O;

    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p1, L_______/o0O;->oO:LIlIl/o0O;

    .line 13
    iget-object p1, p0, LIl/l0;->_______:Ljava/lang/Object;

    .line 15
    check-cast p1, Ljava/util/ArrayList;

    .line 17
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 23
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x0

    .line 28
    :goto_0
    if-ge v1, v0, :cond_0

    .line 30
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    move-result-object v2

    .line 34
    add-int/lit8 v1, v1, 0x1

    .line 36
    check-cast v2, Llll1/ll;

    .line 38
    iget-object v3, p0, LIl/l0;->________:Ljava/lang/Object;

    .line 40
    check-cast v3, LIl/lI1;

    .line 42
    check-cast v3, Llll1/___;

    .line 44
    invoke-interface {v3, v2}, Llll1/___;->OO(Llll1/ll;)V

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 51
    :cond_1
    return-void

    .line 52
    :sswitch_0
    const-string v0, "t"

    .line 54
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    iget-object p1, p0, LIl/l0;->_______:Ljava/lang/Object;

    .line 59
    check-cast p1, L______/o0O;

    .line 61
    const/4 v0, 0x0

    .line 62
    invoke-virtual {p1, v0}, L______/o0O;->O00(Z)Lze/o0O;

    .line 65
    return-void

    .line 66
    :sswitch_1
    iget-object v0, p0, LIl/l0;->________:Ljava/lang/Object;

    .line 68
    check-cast v0, Lc3/o0Oo;

    .line 70
    instance-of v1, p1, Ljava/util/concurrent/CancellationException;

    .line 72
    const/4 v2, 0x0

    .line 73
    if-eqz v1, :cond_2

    .line 75
    new-instance v1, LIl/m0;

    .line 77
    new-instance v3, Ljava/lang/StringBuilder;

    .line 79
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    iget-object v4, p0, LIl/l0;->_________:Ljava/lang/Object;

    .line 84
    check-cast v4, Ljava/lang/String;

    .line 86
    const-string v5, " cancelled."

    .line 88
    invoke-static {v3, v4, v5}, Lkotlin/sequences/l1;->oOoO(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 91
    move-result-object v3

    .line 92
    invoke-direct {v1, v3, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 95
    invoke-virtual {v0, v1}, Lc3/o0Oo;->oo(Ljava/lang/Throwable;)Z

    .line 98
    move-result p1

    .line 99
    invoke-static {v2, p1}, Lx3/o00;->OO(Ljava/lang/String;Z)V

    .line 102
    goto :goto_1

    .line 103
    :cond_2
    invoke-virtual {v0, v2}, Lc3/o0Oo;->O(Ljava/lang/Object;)Z

    .line 106
    :goto_1
    return-void

    .line 107
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x3 -> :sswitch_0
    .end sparse-switch
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, LIl/l0;->l:I

    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 6
    check-cast p1, Ljava/lang/Void;

    .line 8
    iget-object p1, p0, LIl/l0;->_________:Ljava/lang/Object;

    .line 10
    check-cast p1, L_______/o0O;

    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p1, L_______/o0O;->oO:LIlIl/o0O;

    .line 15
    return-void

    .line 16
    :sswitch_0
    check-cast p1, Ljava/lang/Void;

    .line 18
    iget-object p1, p0, LIl/l0;->_______:Ljava/lang/Object;

    .line 20
    check-cast p1, L______/o0O;

    .line 22
    iget-object v0, p0, LIl/l0;->________:Ljava/lang/Object;

    .line 24
    check-cast v0, LIl/ll11;

    .line 26
    invoke-static {p1, v0}, L______/o0O;->oo(L______/o0O;LIl/ll11;)V

    .line 29
    iget-object v0, p0, LIl/l0;->_________:Ljava/lang/Object;

    .line 31
    check-cast v0, Landroid/content/Context;

    .line 33
    invoke-static {v0}, Lcrashguard/android/library/l1I1;->o0o0o(Landroid/content/Context;)Landroid/content/Context;

    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p1, v0}, L______/o0O;->o00(Landroid/content/Context;)V

    .line 40
    return-void

    .line 41
    :sswitch_1
    check-cast p1, Landroid/view/Surface;

    .line 43
    iget-object p1, p0, LIl/l0;->_______:Ljava/lang/Object;

    .line 45
    check-cast p1, Lze/o0O;

    .line 47
    iget-object v0, p0, LIl/l0;->________:Ljava/lang/Object;

    .line 49
    check-cast v0, Lc3/o0Oo;

    .line 51
    invoke-static {p1, v0}, LIlIl/OoOoO;->oO(Lze/o0O;Lc3/o0Oo;)V

    .line 54
    return-void

    .line 55
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x3 -> :sswitch_0
    .end sparse-switch
.end method

.method public oo()V
    .locals 2

    .line 1
    iget v0, p0, LIl/l0;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, LIl/l0;->_______:Ljava/lang/Object;

    .line 8
    check-cast v0, Lcom/bumptech/glide/load/data/ll;

    .line 10
    iget-object v0, v0, Lcom/bumptech/glide/load/data/ll;->o:Lxb/IlIlI;

    .line 12
    monitor-enter v0

    .line 13
    :try_start_0
    iget-object v1, v0, Lxb/IlIlI;->l:[B

    .line 15
    array-length v1, v1

    .line 16
    iput v1, v0, Lxb/IlIlI;->________:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    monitor-exit v0

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    throw v1

    .line 23
    :pswitch_0
    return-void

    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x1c
        :pswitch_0
    .end packed-switch
.end method

.method public oo0(Ljava/util/LinkedList;)Ljava/util/LinkedList;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/LinkedList;

    .line 3
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    move-result-object p1

    .line 10
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/String;

    .line 22
    new-instance v2, Ljava/lang/String;

    .line 24
    iget-object v3, p0, LIl/l0;->________:Ljava/lang/Object;

    .line 26
    check-cast v3, Lcrashguard/android/library/n0;

    .line 28
    iget-object v4, p0, LIl/l0;->_________:Ljava/lang/Object;

    .line 30
    check-cast v4, Ljavax/crypto/SecretKey;

    .line 32
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    invoke-static {v1, v4}, Lcrashguard/android/library/n0;->O(Ljava/lang/String;Ljavax/crypto/SecretKey;)[B

    .line 38
    move-result-object v1

    .line 39
    invoke-direct {v2, v1}, Ljava/lang/String;-><init>([B)V

    .line 42
    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    return-object v0
.end method

.method public oo00(Ljava/lang/String;)Lcrashguard/android/library/x;
    .locals 11

    .line 1
    iget-object v0, p0, LIl/l0;->_______:Ljava/lang/Object;

    .line 3
    check-cast v0, Lcrashguard/android/library/_0_o_O;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    sget-object v1, Lcrashguard/android/library/_0_o_O;->O:Ljava/lang/String;

    .line 10
    sget-object v2, Lcrashguard/android/library/_0_o_O;->O00:Ljava/lang/String;

    .line 12
    sget-object v3, Lcrashguard/android/library/_0_o_O;->OoOoO:Ljava/lang/String;

    .line 14
    sget-object v4, Lcrashguard/android/library/_0_o_O;->o0:Ljava/lang/String;

    .line 16
    sget-object v5, Lcrashguard/android/library/_0_o_O;->o0o0:Ljava/lang/String;

    .line 18
    sget-object v6, Lcrashguard/android/library/_0_o_O;->oOoOo:Ljava/lang/String;

    .line 20
    const-string v7, "SELECT "

    .line 22
    const-string v8, ".*, "

    .line 24
    invoke-static {v7, v1, v8, v2, v8}, Lo0o0o/llIl;->OO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    move-result-object v7

    .line 28
    const-string v8, ".* FROM "

    .line 30
    const-string v9, " LEFT JOIN "

    .line 32
    invoke-static {v7, v3, v8, v1, v9}, Lcom/google/android/gms/internal/play_billing/o;->O0O0O(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    const-string v8, " ON ("

    .line 37
    const-string v9, "."

    .line 39
    invoke-static {v7, v2, v8, v1, v9}, Lcom/google/android/gms/internal/play_billing/o;->O0O0O(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    const-string v10, " = "

    .line 44
    invoke-static {v7, v4, v10, v2, v9}, Lcom/google/android/gms/internal/play_billing/o;->O0O0O(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    const-string v2, ") LEFT JOIN "

    .line 49
    invoke-static {v7, v5, v2, v3, v8}, Lcom/google/android/gms/internal/play_billing/o;->O0O0O(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    invoke-static {v7, v1, v9, v4, v10}, Lcom/google/android/gms/internal/play_billing/o;->O0O0O(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    const-string v2, ") WHERE "

    .line 57
    invoke-static {v7, v3, v9, v6, v2}, Lcom/google/android/gms/internal/play_billing/o;->O0O0O(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    const-string v2, " = \'"

    .line 62
    invoke-static {v7, v1, v9, v4, v2}, Lcom/google/android/gms/internal/play_billing/o;->O0O0O(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    const-string v1, "\'"

    .line 67
    invoke-static {v7, p1, v1}, Lkotlin/sequences/l1;->oOoO(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    move-result-object p1

    .line 71
    iget-object v0, v0, Lcrashguard/android/library/s;->o:Ljava/lang/Object;

    .line 73
    check-cast v0, Lcrashguard/android/library/Oo0;

    .line 75
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 78
    move-result-object v0

    .line 79
    const/4 v1, 0x0

    .line 80
    invoke-virtual {v0, p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 83
    move-result-object p1

    .line 84
    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_0

    .line 90
    invoke-static {p1}, Lcrashguard/android/library/_0_o_O;->O0O0(Landroid/database/Cursor;)Lcrashguard/android/library/c0;

    .line 93
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 97
    goto :goto_0

    .line 98
    :catchall_0
    move-exception v0

    .line 99
    goto :goto_1

    .line 100
    :cond_0
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 103
    :goto_0
    invoke-virtual {p0, v1}, LIl/l0;->Oo0(Lcrashguard/android/library/c0;)Lcrashguard/android/library/x;

    .line 106
    move-result-object p1

    .line 107
    return-object p1

    .line 108
    :goto_1
    if-eqz p1, :cond_1

    .line 110
    :try_start_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 113
    goto :goto_2

    .line 114
    :catchall_1
    move-exception p1

    .line 115
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 118
    :cond_1
    :goto_2
    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget v0, p0, LIl/l0;->l:I

    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :sswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    const/16 v1, 0x20

    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 18
    iget-object v1, p0, LIl/l0;->_________:Ljava/lang/Object;

    .line 20
    check-cast v1, Ljava/lang/String;

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    const/16 v1, 0x7b

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 30
    iget-object v1, p0, LIl/l0;->_______:Ljava/lang/Object;

    .line 32
    check-cast v1, Lne/Oo0;

    .line 34
    iget-object v1, v1, Lne/Oo0;->________:Ljava/lang/Object;

    .line 36
    check-cast v1, Lne/Oo0;

    .line 38
    const-string v2, ""

    .line 40
    :goto_0
    if-eqz v1, :cond_1

    .line 42
    iget-object v3, v1, Lne/Oo0;->_______:Ljava/lang/Object;

    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    if-eqz v3, :cond_0

    .line 49
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2}, Ljava/lang/Class;->isArray()Z

    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_0

    .line 59
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 62
    move-result-object v2

    .line 63
    invoke-static {v2}, Ljava/util/Arrays;->deepToString([Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 70
    move-result v3

    .line 71
    const/4 v4, 0x1

    .line 72
    sub-int/2addr v3, v4

    .line 73
    invoke-virtual {v0, v2, v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 76
    goto :goto_1

    .line 77
    :cond_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    :goto_1
    iget-object v1, v1, Lne/Oo0;->________:Ljava/lang/Object;

    .line 82
    check-cast v1, Lne/Oo0;

    .line 84
    const-string v2, ", "

    .line 86
    goto :goto_0

    .line 87
    :cond_1
    const/16 v1, 0x7d

    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 92
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    move-result-object v0

    .line 96
    return-object v0

    .line 97
    :sswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 99
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    iget-object v1, p0, LIl/l0;->_______:Ljava/lang/Object;

    .line 104
    check-cast v1, Ljava/util/ArrayList;

    .line 106
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 109
    move-result v2

    .line 110
    const/4 v3, 0x0

    .line 111
    const/4 v4, 0x0

    .line 112
    :goto_2
    if-ge v4, v2, :cond_3

    .line 114
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 117
    move-result-object v5

    .line 118
    add-int/lit8 v4, v4, 0x1

    .line 120
    check-cast v5, Lph/o00;

    .line 122
    if-eqz v3, :cond_2

    .line 124
    const-string v3, ","

    .line 126
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    :cond_2
    invoke-virtual {v5}, Lph/o00;->toString()Ljava/lang/String;

    .line 132
    move-result-object v3

    .line 133
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    move-object v3, v5

    .line 137
    goto :goto_2

    .line 138
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    move-result-object v0

    .line 142
    return-object v0

    .line 143
    :sswitch_data_0
    .sparse-switch
        0x14 -> :sswitch_1
        0x1b -> :sswitch_0
    .end sparse-switch
.end method

.method public zza(Ljava/lang/Throwable;)V
    .locals 5

    .line 1
    iget-object v0, p0, LIl/l0;->_________:Ljava/lang/Object;

    .line 3
    check-cast v0, Lia/______;

    .line 5
    instance-of v1, p1, Ljava/util/concurrent/TimeoutException;

    .line 7
    const/16 v2, 0x1c

    .line 9
    const-string v3, "BillingClientTesting"

    .line 11
    if-eqz v1, :cond_0

    .line 13
    sget-object v1, Lcom/google/android/gms/internal/play_billing/zzjs;->zzaX:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 15
    sget-object v4, Lia/_________;->O0O0:Lia/oOoO;

    .line 17
    invoke-virtual {v0, v2, v1, v4}, Lia/______;->Il1(ILcom/google/android/gms/internal/play_billing/zzjs;Lia/oOoO;)V

    .line 20
    const-string v0, "Asynchronous call to Billing Override Service timed out."

    .line 22
    invoke-static {v3, v0, p1}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    sget-object v1, Lcom/google/android/gms/internal/play_billing/zzjs;->zzaQ:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 28
    sget-object v4, Lia/_________;->O0O0:Lia/oOoO;

    .line 30
    invoke-virtual {v0, v2, v1, v4}, Lia/______;->Il1(ILcom/google/android/gms/internal/play_billing/zzjs;Lia/oOoO;)V

    .line 33
    const-string v0, "An error occurred while retrieving billing override."

    .line 35
    invoke-static {v3, v0, p1}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    :goto_0
    iget-object p1, p0, LIl/l0;->________:Ljava/lang/Object;

    .line 40
    check-cast p1, Lia/I1I1I;

    .line 42
    invoke-virtual {p1}, Lia/I1I1I;->run()V

    .line 45
    return-void
.end method

.method public zzb(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, LIl/l0;->_________:Ljava/lang/Object;

    .line 9
    check-cast v1, Lia/______;

    .line 11
    if-lez v0, :cond_0

    .line 13
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16
    move-result p1

    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    const-string v0, "Billing override value was set by a license tester."

    .line 22
    invoke-static {p1, v0}, Lia/_________;->o(ILjava/lang/String;)Lia/oOoO;

    .line 25
    move-result-object p1

    .line 26
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzjs;->zzaO:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 28
    const/4 v2, 0x7

    .line 29
    invoke-virtual {v1, v2, v0, p1}, Lia/______;->Il1(ILcom/google/android/gms/internal/play_billing/zzjs;Lia/oOoO;)V

    .line 32
    iget-object v0, p0, LIl/l0;->_______:Ljava/lang/Object;

    .line 34
    check-cast v0, Lia/IlIlI;

    .line 36
    invoke-virtual {v0, p1}, Lia/IlIlI;->accept(Ljava/lang/Object;)V

    .line 39
    return-void

    .line 40
    :cond_0
    iget-object p1, p0, LIl/l0;->________:Ljava/lang/Object;

    .line 42
    check-cast p1, Lia/I1I1I;

    .line 44
    invoke-virtual {p1}, Lia/I1I1I;->run()V

    .line 47
    return-void
.end method
