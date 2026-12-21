.class public Lcrashguard/android/library/__;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public _______:Ljava/lang/Object;

.field public ________:Ljava/lang/Object;

.field public _________:Ljava/lang/Object;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x5

    iput v0, p0, Lcrashguard/android/library/__;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    nop
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 2
    iput p1, p0, Lcrashguard/android/library/__;->l:I

    iput-object p2, p0, Lcrashguard/android/library/__;->_________:Ljava/lang/Object;

    iput-object p3, p0, Lcrashguard/android/library/__;->_______:Ljava/lang/Object;

    iput-object p4, p0, Lcrashguard/android/library/__;->________:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Bundle;Lcrashguard/android/library/IlIlI;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcrashguard/android/library/__;->l:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcrashguard/android/library/__;->_______:Ljava/lang/Object;

    .line 6
    iput-object p2, p0, Lcrashguard/android/library/__;->________:Ljava/lang/Object;

    .line 7
    iput-object p3, p0, Lcrashguard/android/library/__;->_________:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 3
    iput p4, p0, Lcrashguard/android/library/__;->l:I

    iput-object p1, p0, Lcrashguard/android/library/__;->_______:Ljava/lang/Object;

    iput-object p2, p0, Lcrashguard/android/library/__;->________:Ljava/lang/Object;

    iput-object p3, p0, Lcrashguard/android/library/__;->_________:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static O(Landroid/content/Context;Lcrashguard/android/library/m0;)V
    .locals 6

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    iget-object v1, p1, Lcrashguard/android/library/m0;->oo0:Lcrashguard/android/library/ll;

    .line 8
    iget-object v1, v1, Lcrashguard/android/library/ll;->o:Ljava/util/HashMap;

    .line 10
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17
    move-result-object v1

    .line 18
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_3

    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Ljava/util/Map$Entry;

    .line 30
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Ljava/lang/String;

    .line 36
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 39
    move-result-object v2

    .line 40
    if-nez v2, :cond_0

    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    move-result-object v4

    .line 51
    const-class v5, Ljava/lang/Boolean;

    .line 53
    if-eq v4, v5, :cond_2

    .line 55
    const-class v5, Ljava/lang/Byte;

    .line 57
    if-eq v4, v5, :cond_2

    .line 59
    const-class v5, Ljava/lang/Integer;

    .line 61
    if-eq v4, v5, :cond_2

    .line 63
    const-class v5, Ljava/lang/Long;

    .line 65
    if-eq v4, v5, :cond_2

    .line 67
    const-class v5, Ljava/lang/Float;

    .line 69
    if-eq v4, v5, :cond_2

    .line 71
    const-class v5, Ljava/lang/Double;

    .line 73
    if-eq v4, v5, :cond_2

    .line 75
    const-class v5, Ljava/lang/String;

    .line 77
    if-eq v4, v5, :cond_2

    .line 79
    const-class v5, [Ljava/lang/Boolean;

    .line 81
    if-eq v4, v5, :cond_2

    .line 83
    const-class v5, [Ljava/lang/Byte;

    .line 85
    if-eq v4, v5, :cond_2

    .line 87
    const-class v5, [Ljava/lang/Integer;

    .line 89
    if-eq v4, v5, :cond_2

    .line 91
    const-class v5, [Ljava/lang/Long;

    .line 93
    if-eq v4, v5, :cond_2

    .line 95
    const-class v5, [Ljava/lang/Float;

    .line 97
    if-eq v4, v5, :cond_2

    .line 99
    const-class v5, [Ljava/lang/Double;

    .line 101
    if-eq v4, v5, :cond_2

    .line 103
    const-class v5, [Ljava/lang/String;

    .line 105
    if-ne v4, v5, :cond_1

    .line 107
    goto :goto_1

    .line 108
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 110
    new-instance p1, Ljava/lang/StringBuilder;

    .line 112
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    new-instance v0, Ljava/lang/String;

    .line 117
    const/4 v1, 0x4

    .line 118
    new-array v1, v1, [B

    .line 120
    fill-array-data v1, :array_0

    .line 123
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V

    .line 126
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    new-instance v0, Ljava/lang/String;

    .line 134
    const/16 v1, 0x11

    .line 136
    new-array v1, v1, [B

    .line 138
    fill-array-data v1, :array_1

    .line 141
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V

    .line 144
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 150
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    move-result-object p1

    .line 154
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 157
    throw p0

    .line 158
    :cond_2
    :goto_1
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    goto/16 :goto_0

    .line 163
    :cond_3
    sget-object v1, Lcrashguard/android/library/m0;->oOoO:Ljava/lang/String;

    .line 165
    iget-object v2, p1, Lcrashguard/android/library/m0;->o:Ljava/lang/String;

    .line 167
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    new-instance v1, Lcrashguard/android/library/ll;

    .line 172
    invoke-direct {v1, v0}, Lcrashguard/android/library/ll;-><init>(Ljava/util/HashMap;)V

    .line 175
    iget-object v0, p1, Lcrashguard/android/library/m0;->OO0:Ljava/lang/Class;

    .line 177
    iget-wide v2, p1, Lcrashguard/android/library/m0;->o0O:J

    .line 179
    new-instance p1, Lcrashguard/android/library/m0;

    .line 181
    invoke-direct {p1, v0}, Lcrashguard/android/library/m0;-><init>(Ljava/lang/Class;)V

    .line 184
    iput-wide v2, p1, Lcrashguard/android/library/m0;->o0O:J

    .line 186
    const-wide/16 v2, 0x0

    .line 188
    iput-wide v2, p1, Lcrashguard/android/library/m0;->OO:J

    .line 190
    iput-object v1, p1, Lcrashguard/android/library/m0;->oo0:Lcrashguard/android/library/ll;

    .line 192
    invoke-static {p0}, Lcrashguard/android/library/d0;->o(Landroid/content/Context;)Lcrashguard/android/library/d0;

    .line 195
    move-result-object p0

    .line 196
    iget-object p0, p0, Lcrashguard/android/library/d0;->o:Ljava/lang/Object;

    .line 198
    check-cast p0, LIl/l0;

    .line 200
    if-eqz p0, :cond_4

    .line 202
    invoke-virtual {p0, p1}, LIl/l0;->lI(Lcrashguard/android/library/m0;)Z

    .line 205
    :cond_4
    return-void

    nop

    .line 207
    :array_0
    .array-data 1
        0x4bt
        0x65t
        0x79t
        0x20t
    .end array-data

    .line 213
    :array_1
    .array-data 1
        0x68t
        0x61t
        0x73t
        0x20t
        0x69t
        0x6et
        0x76t
        0x61t
        0x6ct
        0x69t
        0x64t
        0x20t
        0x74t
        0x79t
        0x70t
        0x65t
        0x20t
    .end array-data
.end method


# virtual methods
.method public o(Lcrashguard/android/library/m0;)Lcrashguard/android/library/oOoO;
    .locals 3

    .line 1
    iget-object v0, p0, Lcrashguard/android/library/__;->_______:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/content/Context;

    .line 11
    iget-object v1, p1, Lcrashguard/android/library/m0;->OO0:Ljava/lang/Class;

    .line 13
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 16
    move-result-object v1

    .line 17
    const-class v2, Lcrashguard/android/library/g0;

    .line 19
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 29
    new-instance v1, Lcrashguard/android/library/g0;

    .line 31
    invoke-direct {v1, v0, p1}, Lcrashguard/android/library/oOoO;-><init>(Landroid/content/Context;Lcrashguard/android/library/m0;)V

    .line 34
    return-object v1

    .line 35
    :cond_0
    const-class v2, Lcrashguard/android/library/_1_l_I;

    .line 37
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_1

    .line 47
    new-instance v1, Lcrashguard/android/library/_1_l_I;

    .line 49
    invoke-direct {v1, v0, p1}, Lcrashguard/android/library/oOoO;-><init>(Landroid/content/Context;Lcrashguard/android/library/m0;)V

    .line 52
    return-object v1

    .line 53
    :cond_1
    const/4 p1, 0x0

    .line 54
    return-object p1
.end method

.method public run()V
    .locals 15

    .line 1
    iget v0, p0, Lcrashguard/android/library/__;->l:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    :try_start_0
    iget-object v0, p0, Lcrashguard/android/library/__;->_______:Ljava/lang/Object;

    .line 10
    check-cast v0, Lv3/o0O;

    .line 12
    invoke-virtual {v0}, Lv3/o0O;->call()Ljava/lang/Object;

    .line 15
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    :catch_0
    iget-object v0, p0, Lcrashguard/android/library/__;->________:Ljava/lang/Object;

    .line 18
    check-cast v0, Lv3/Oo0;

    .line 20
    iget-object v1, p0, Lcrashguard/android/library/__;->_________:Ljava/lang/Object;

    .line 22
    check-cast v1, Landroid/os/Handler;

    .line 24
    new-instance v3, Lze/oo;

    .line 26
    const/16 v4, 0x9

    .line 28
    invoke-direct {v3, v4, v0, v2}, Lze/oo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 31
    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 34
    return-void

    .line 35
    :pswitch_0
    iget-object v0, p0, Lcrashguard/android/library/__;->_________:Ljava/lang/Object;

    .line 37
    check-cast v0, Luf/o0;

    .line 39
    iget-object v3, p0, Lcrashguard/android/library/__;->_______:Ljava/lang/Object;

    .line 41
    check-cast v3, Lcom/google/firebase/crashlytics/internal/common/II1;

    .line 43
    iget-object v4, p0, Lcrashguard/android/library/__;->________:Ljava/lang/Object;

    .line 45
    check-cast v4, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 47
    invoke-virtual {v0, v3, v4}, Luf/o0;->O(Lcom/google/firebase/crashlytics/internal/common/II1;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 50
    iget-object v4, v0, Luf/o0;->Oo0:Lcom/google/firebase/crashlytics/internal/common/IlIlI;

    .line 52
    iget-object v4, v4, Lcom/google/firebase/crashlytics/internal/common/IlIlI;->O:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 54
    invoke-virtual {v4, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 57
    const-wide v4, 0x40ed4c0000000000L    # 60000.0

    .line 62
    iget-wide v6, v0, Luf/o0;->o:D

    .line 64
    div-double/2addr v4, v6

    .line 65
    iget-wide v6, v0, Luf/o0;->O:D

    .line 67
    invoke-virtual {v0}, Luf/o0;->o()I

    .line 70
    move-result v0

    .line 71
    int-to-double v0, v0

    .line 72
    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 75
    move-result-wide v0

    .line 76
    mul-double/2addr v0, v4

    .line 77
    const-wide v4, 0x414b774000000000L    # 3600000.0

    .line 82
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(DD)D

    .line 85
    move-result-wide v0

    .line 86
    sget-object v4, Llf/o0o0;->O:Llf/o0o0;

    .line 88
    new-instance v5, Ljava/lang/StringBuilder;

    .line 90
    const-string v6, "Delay for: "

    .line 92
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 97
    const-wide v7, 0x408f400000000000L    # 1000.0

    .line 102
    div-double v7, v0, v7

    .line 104
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 107
    move-result-object v7

    .line 108
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 111
    move-result-object v7

    .line 112
    const-string v8, "%.2f"

    .line 114
    invoke-static {v6, v8, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 117
    move-result-object v6

    .line 118
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    const-string v6, " s for report: "

    .line 123
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    invoke-virtual {v3}, Lcom/google/firebase/crashlytics/internal/common/II1;->o0()Ljava/lang/String;

    .line 129
    move-result-object v3

    .line 130
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    move-result-object v3

    .line 137
    invoke-virtual {v4, v3, v2}, Llf/o0o0;->O(Ljava/lang/String;Ljava/io/IOException;)V

    .line 140
    double-to-long v0, v0

    .line 141
    :try_start_1
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    .line 144
    :catch_1
    return-void

    .line 145
    :pswitch_1
    iget-object v0, p0, Lcrashguard/android/library/__;->_______:Ljava/lang/Object;

    .line 147
    move-object v3, v0

    .line 148
    check-cast v3, Lkotlinx/coroutines/Il;

    .line 150
    :try_start_2
    invoke-interface {v3}, Lkotlinx/coroutines/lI;->getContext()Lkotlin/coroutines/l;

    .line 153
    move-result-object v0

    .line 154
    sget-object v1, Lkotlin/coroutines/o0o0;->O0O0:Lkotlin/coroutines/o00;

    .line 156
    invoke-interface {v0, v1}, Lkotlin/coroutines/l;->o0(Lkotlin/coroutines/OoOoO;)Lkotlin/coroutines/l;

    .line 159
    move-result-object v0

    .line 160
    new-instance v1, L_ll1/l;

    .line 162
    iget-object v2, p0, Lcrashguard/android/library/__;->________:Ljava/lang/Object;

    .line 164
    check-cast v2, Lj8/___;

    .line 166
    iget-object v4, p0, Lcrashguard/android/library/__;->_________:Ljava/lang/Object;

    .line 168
    check-cast v4, Lj8/_______;

    .line 170
    const/4 v5, 0x0

    .line 171
    const/4 v6, 0x7

    .line 172
    invoke-direct/range {v1 .. v6}, L_ll1/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 175
    invoke-static {v0, v1}, Lkotlinx/coroutines/o0Oo;->Oo(Lkotlin/coroutines/l;Llj/lI;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 178
    goto :goto_0

    .line 179
    :catchall_0
    move-exception v0

    .line 180
    invoke-interface {v3, v0}, Lkotlinx/coroutines/lI;->oO(Ljava/lang/Throwable;)Z

    .line 183
    :goto_0
    return-void

    .line 184
    :pswitch_2
    iget-object v0, p0, Lcrashguard/android/library/__;->_______:Ljava/lang/Object;

    .line 186
    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 188
    iget-object v1, p0, Lcrashguard/android/library/__;->_________:Ljava/lang/Object;

    .line 190
    check-cast v1, Lid/oo;

    .line 192
    iget-object v2, p0, Lcrashguard/android/library/__;->________:Ljava/lang/Object;

    .line 194
    check-cast v2, Landroid/view/View;

    .line 196
    if-eqz v2, :cond_1

    .line 198
    iget-object v3, v1, Lid/oo;->_________:Landroid/widget/OverScroller;

    .line 200
    if-eqz v3, :cond_1

    .line 202
    invoke-virtual {v3}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    .line 205
    move-result v3

    .line 206
    if-eqz v3, :cond_0

    .line 208
    iget-object v3, v1, Lid/oo;->_________:Landroid/widget/OverScroller;

    .line 210
    invoke-virtual {v3}, Landroid/widget/OverScroller;->getCurrY()I

    .line 213
    move-result v3

    .line 214
    invoke-virtual {v1, v0, v2, v3}, Lid/oo;->l1(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)V

    .line 217
    sget-object v0, Ly3/_o;->o:Ljava/util/WeakHashMap;

    .line 219
    invoke-virtual {v2, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 222
    goto :goto_1

    .line 223
    :cond_0
    invoke-virtual {v1, v0, v2}, Lid/oo;->Il(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;)V

    .line 226
    :cond_1
    :goto_1
    return-void

    .line 227
    :pswitch_3
    iget-object v0, p0, Lcrashguard/android/library/__;->_________:Ljava/lang/Object;

    .line 229
    move-object v2, v0

    .line 230
    check-cast v2, Landroid/content/BroadcastReceiver$PendingResult;

    .line 232
    iget-object v0, p0, Lcrashguard/android/library/__;->________:Ljava/lang/Object;

    .line 234
    check-cast v0, Landroid/content/Context;

    .line 236
    iget-object v3, p0, Lcrashguard/android/library/__;->_______:Ljava/lang/Object;

    .line 238
    check-cast v3, Landroid/content/Intent;

    .line 240
    const-string v4, "Updating proxies: (BatteryNotLowProxy ("

    .line 242
    :try_start_3
    const-string v5, "KEY_BATTERY_NOT_LOW_PROXY_ENABLED"

    .line 244
    invoke-virtual {v3, v5, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 247
    move-result v5

    .line 248
    const-string v6, "KEY_BATTERY_CHARGING_PROXY_ENABLED"

    .line 250
    invoke-virtual {v3, v6, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 253
    move-result v6

    .line 254
    const-string v7, "KEY_STORAGE_NOT_LOW_PROXY_ENABLED"

    .line 256
    invoke-virtual {v3, v7, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 259
    move-result v7

    .line 260
    const-string v8, "KEY_NETWORK_STATE_PROXY_ENABLED"

    .line 262
    invoke-virtual {v3, v8, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 265
    move-result v1

    .line 266
    new-instance v3, Ljava/lang/StringBuilder;

    .line 268
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 271
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 274
    const-string v4, "), BatteryChargingProxy ("

    .line 276
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 282
    const-string v4, "), StorageNotLowProxy ("

    .line 284
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 290
    const-string v4, "), NetworkStateProxy ("

    .line 292
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 298
    const-string v4, "), "

    .line 300
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 306
    move-result-object v3

    .line 307
    invoke-static {}, Lf9/lll1;->oO()Lf9/lll1;

    .line 310
    move-result-object v4

    .line 311
    sget-object v8, Landroidx/work/impl/background/systemalarm/ConstraintProxyUpdateReceiver;->o:Ljava/lang/String;

    .line 313
    invoke-virtual {v4, v8, v3}, Lf9/lll1;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 316
    const-class v3, Landroidx/work/impl/background/systemalarm/ConstraintProxy$BatteryNotLowProxy;

    .line 318
    invoke-static {v0, v3, v5}, Lp9/lI;->o(Landroid/content/Context;Ljava/lang/Class;Z)V

    .line 321
    const-class v3, Landroidx/work/impl/background/systemalarm/ConstraintProxy$BatteryChargingProxy;

    .line 323
    invoke-static {v0, v3, v6}, Lp9/lI;->o(Landroid/content/Context;Ljava/lang/Class;Z)V

    .line 326
    const-class v3, Landroidx/work/impl/background/systemalarm/ConstraintProxy$StorageNotLowProxy;

    .line 328
    invoke-static {v0, v3, v7}, Lp9/lI;->o(Landroid/content/Context;Ljava/lang/Class;Z)V

    .line 331
    const-class v3, Landroidx/work/impl/background/systemalarm/ConstraintProxy$NetworkStateProxy;

    .line 333
    invoke-static {v0, v3, v1}, Lp9/lI;->o(Landroid/content/Context;Ljava/lang/Class;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 336
    invoke-virtual {v2}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    .line 339
    return-void

    .line 340
    :catchall_1
    move-exception v0

    .line 341
    invoke-virtual {v2}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    .line 344
    throw v0

    .line 345
    :pswitch_4
    iget-object v0, p0, Lcrashguard/android/library/__;->________:Ljava/lang/Object;

    .line 347
    check-cast v0, Landroid/os/Bundle;

    .line 349
    iget-object v3, p0, Lcrashguard/android/library/__;->_______:Ljava/lang/Object;

    .line 351
    check-cast v3, Ljava/lang/ref/WeakReference;

    .line 353
    :try_start_4
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 356
    move-result-object v4

    .line 357
    check-cast v4, Landroid/content/Context;

    .line 359
    sget-object v5, Lcrashguard/android/library/m0;->o0o0:Ljava/lang/String;

    .line 361
    invoke-virtual {v0, v5, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 364
    move-result-object v5

    .line 365
    if-nez v5, :cond_2

    .line 367
    goto/16 :goto_5

    .line 369
    :cond_2
    invoke-static {v4}, Lcrashguard/android/library/Oo0;->oO(Landroid/content/Context;)Lcrashguard/android/library/Oo0;

    .line 372
    move-result-object v6

    .line 373
    invoke-virtual {v6}, Lcrashguard/android/library/Oo0;->o0o0()Lcrashguard/android/library/q0;

    .line 376
    move-result-object v6

    .line 377
    invoke-virtual {v6, v5}, Lcrashguard/android/library/q0;->O0oo(Ljava/lang/String;)Lcrashguard/android/library/m0;

    .line 380
    move-result-object v5

    .line 381
    if-nez v5, :cond_3

    .line 383
    goto/16 :goto_5

    .line 385
    :cond_3
    iget-object v7, v5, Lcrashguard/android/library/m0;->O:Ljava/lang/String;

    .line 387
    if-eqz v7, :cond_4

    .line 389
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 392
    move-result-object v7

    .line 393
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 396
    move-result v7

    .line 397
    if-eqz v7, :cond_5

    .line 399
    :cond_4
    iget-object v7, v5, Lcrashguard/android/library/m0;->OO0:Ljava/lang/Class;

    .line 401
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    :cond_5
    iget-wide v7, v5, Lcrashguard/android/library/m0;->Oo:J

    .line 406
    const-wide/16 v9, 0x0

    .line 408
    cmp-long v7, v7, v9

    .line 410
    if-lez v7, :cond_6

    .line 412
    invoke-virtual {v6, v5}, Lcrashguard/android/library/q0;->o0Oo(Lcrashguard/android/library/m0;)V

    .line 415
    goto/16 :goto_5

    .line 417
    :cond_6
    sget-object v7, Lcrashguard/android/library/m0;->O00:Ljava/lang/String;

    .line 419
    invoke-virtual {v0, v7, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 422
    move-result v0

    .line 423
    invoke-virtual {v5}, Lcrashguard/android/library/m0;->o()Z

    .line 426
    move-result v7

    .line 427
    const-wide/16 v11, 0x1

    .line 429
    if-eqz v7, :cond_9

    .line 431
    iget-wide v7, v5, Lcrashguard/android/library/m0;->o0O:J

    .line 433
    cmp-long v13, v7, v11

    .line 435
    if-gez v13, :cond_7

    .line 437
    iget-wide v13, v5, Lcrashguard/android/library/m0;->OO:J

    .line 439
    cmp-long v13, v13, v11

    .line 441
    if-gez v13, :cond_7

    .line 443
    goto :goto_2

    .line 444
    :cond_7
    cmp-long v7, v7, v9

    .line 446
    if-lez v7, :cond_8

    .line 448
    const/4 v1, 0x1

    .line 449
    :cond_8
    :goto_2
    if-eqz v1, :cond_9

    .line 451
    iget-wide v7, v5, Lcrashguard/android/library/m0;->oO:J

    .line 453
    cmp-long v1, v7, v11

    .line 455
    if-gez v1, :cond_9

    .line 457
    if-eqz v0, :cond_9

    .line 459
    invoke-static {v4, v5}, Lcrashguard/android/library/__;->O(Landroid/content/Context;Lcrashguard/android/library/m0;)V

    .line 462
    goto :goto_4

    .line 463
    :cond_9
    invoke-virtual {p0, v5}, Lcrashguard/android/library/__;->o(Lcrashguard/android/library/m0;)Lcrashguard/android/library/oOoO;

    .line 466
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 467
    if-nez v0, :cond_a

    .line 469
    goto :goto_4

    .line 470
    :cond_a
    :try_start_5
    sget-object v1, Lcrashguard/android/library/l0;->________:Lcrashguard/android/library/l0;

    .line 472
    iput-object v1, v5, Lcrashguard/android/library/m0;->oo:Lcrashguard/android/library/l0;

    .line 474
    invoke-virtual {v6, v5}, Lcrashguard/android/library/q0;->oo00(Lcrashguard/android/library/m0;)V

    .line 477
    iget-object v1, v5, Lcrashguard/android/library/m0;->oo0:Lcrashguard/android/library/ll;

    .line 479
    sget-object v4, Lcrashguard/android/library/m0;->oOoO:Ljava/lang/String;

    .line 481
    iget-object v1, v1, Lcrashguard/android/library/ll;->o:Ljava/util/HashMap;

    .line 483
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 486
    move-result-object v1

    .line 487
    instance-of v4, v1, Ljava/lang/String;

    .line 489
    if-eqz v4, :cond_b

    .line 491
    move-object v2, v1

    .line 492
    check-cast v2, Ljava/lang/String;

    .line 494
    :cond_b
    if-eqz v2, :cond_d

    .line 496
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 499
    move-result-object v1

    .line 500
    check-cast v1, Landroid/content/Context;

    .line 502
    invoke-static {v1}, Lcrashguard/android/library/Oo0;->oO(Landroid/content/Context;)Lcrashguard/android/library/Oo0;

    .line 505
    move-result-object v1

    .line 506
    invoke-virtual {v1}, Lcrashguard/android/library/Oo0;->o0o0()Lcrashguard/android/library/q0;

    .line 509
    move-result-object v1

    .line 510
    invoke-virtual {v1, v2}, Lcrashguard/android/library/q0;->O0oo(Ljava/lang/String;)Lcrashguard/android/library/m0;

    .line 513
    move-result-object v2

    .line 514
    if-nez v2, :cond_c

    .line 516
    goto :goto_3

    .line 517
    :cond_c
    iget-wide v3, v2, Lcrashguard/android/library/m0;->oO:J

    .line 519
    add-long/2addr v3, v11

    .line 520
    iput-wide v3, v2, Lcrashguard/android/library/m0;->oO:J

    .line 522
    invoke-virtual {v1, v2}, Lcrashguard/android/library/q0;->oo00(Lcrashguard/android/library/m0;)V

    .line 525
    :cond_d
    :goto_3
    invoke-virtual {v0}, Lcrashguard/android/library/oOoO;->oo()Z

    .line 528
    invoke-virtual {v5}, Lcrashguard/android/library/m0;->o()Z

    .line 531
    move-result v0

    .line 532
    if-eqz v0, :cond_e

    .line 534
    sget-object v0, Lcrashguard/android/library/l0;->_______:Lcrashguard/android/library/l0;

    .line 536
    iput-object v0, v5, Lcrashguard/android/library/m0;->oo:Lcrashguard/android/library/l0;

    .line 538
    iget-wide v0, v5, Lcrashguard/android/library/m0;->oO:J

    .line 540
    add-long/2addr v0, v11

    .line 541
    iput-wide v0, v5, Lcrashguard/android/library/m0;->oO:J

    .line 543
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 546
    move-result-wide v0

    .line 547
    iput-wide v0, v5, Lcrashguard/android/library/m0;->Oo0:J

    .line 549
    invoke-virtual {v6, v5}, Lcrashguard/android/library/q0;->oo00(Lcrashguard/android/library/m0;)V

    .line 552
    goto :goto_4

    .line 553
    :cond_e
    invoke-virtual {v6, v5}, Lcrashguard/android/library/q0;->o0Oo(Lcrashguard/android/library/m0;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 556
    :catchall_2
    :goto_4
    :try_start_6
    invoke-virtual {v6}, Lcrashguard/android/library/q0;->O0O0O()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 559
    :catchall_3
    :goto_5
    :try_start_7
    iget-object v0, p0, Lcrashguard/android/library/__;->_________:Ljava/lang/Object;

    .line 561
    check-cast v0, Lcrashguard/android/library/IlIlI;

    .line 563
    if-eqz v0, :cond_f

    .line 565
    invoke-interface {v0}, Lcrashguard/android/library/IlIlI;->a()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 568
    :catchall_4
    :cond_f
    return-void

    .line 569
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
