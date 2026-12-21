.class public Ldc/l;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroid/os/Handler$Callback;


# static fields
.field public static final l_:Leg/o0O;


# instance fields
.field public final _______:Ljava/util/HashMap;

.field public final ________:Ljava/util/HashMap;

.field public final _________:Landroid/os/Handler;

.field public final __________:Ldc/OoOoO;

.field public volatile l:Lcom/bumptech/glide/lI;

.field public final o_:Ldc/o0o0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Leg/o0O;

    .line 3
    const/16 v1, 0x1a

    .line 5
    invoke-direct {v0, v1}, Leg/o0O;-><init>(I)V

    .line 8
    sput-object v0, Ldc/l;->l_:Leg/o0O;

    .line 10
    return-void
.end method

.method public constructor <init>(Ldc/OoOoO;Lcom/bumptech/glide/oo00;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9
    iput-object v0, p0, Ldc/l;->_______:Ljava/util/HashMap;

    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16
    iput-object v0, p0, Ldc/l;->________:Ljava/util/HashMap;

    .line 18
    new-instance v0, L_0/o00;

    .line 20
    invoke-direct {v0}, L_0/o00;-><init>()V

    .line 23
    new-instance v0, L_0/o00;

    .line 25
    invoke-direct {v0}, L_0/o00;-><init>()V

    .line 28
    new-instance v0, Landroid/os/Bundle;

    .line 30
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 33
    if-eqz p1, :cond_0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    sget-object p1, Ldc/l;->l_:Leg/o0O;

    .line 38
    :goto_0
    iput-object p1, p0, Ldc/l;->__________:Ldc/OoOoO;

    .line 40
    new-instance p1, Landroid/os/Handler;

    .line 42
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 45
    move-result-object v0

    .line 46
    invoke-direct {p1, v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 49
    iput-object p1, p0, Ldc/l;->_________:Landroid/os/Handler;

    .line 51
    sget-boolean p1, Lxb/llIl;->o0O:Z

    .line 53
    if-eqz p1, :cond_3

    .line 55
    sget-boolean p1, Lxb/llIl;->OO:Z

    .line 57
    if-nez p1, :cond_1

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    const-class p1, Lcom/bumptech/glide/o0o0;

    .line 62
    iget-object p2, p2, Lcom/bumptech/glide/oo00;->o:Ljava/util/Map;

    .line 64
    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_2

    .line 70
    new-instance p1, Ldc/o00;

    .line 72
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    new-instance p1, Leg/o0O;

    .line 78
    const/16 p2, 0x19

    .line 80
    invoke-direct {p1, p2}, Leg/o0O;-><init>(I)V

    .line 83
    goto :goto_2

    .line 84
    :cond_3
    :goto_1
    new-instance p1, Leg/o0O;

    .line 86
    const/16 p2, 0x17

    .line 88
    invoke-direct {p1, p2}, Leg/o0O;-><init>(I)V

    .line 91
    :goto_2
    iput-object p1, p0, Ldc/l;->o_:Ldc/o0o0;

    .line 93
    return-void
.end method

.method public static o(Landroid/content/Context;)Landroid/app/Activity;
    .locals 1

    .line 1
    instance-of v0, p0, Landroid/app/Activity;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p0, Landroid/app/Activity;

    .line 7
    return-object p0

    .line 8
    :cond_0
    instance-of v0, p0, Landroid/content/ContextWrapper;

    .line 10
    if-eqz v0, :cond_1

    .line 12
    check-cast p0, Landroid/content/ContextWrapper;

    .line 14
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Ldc/l;->o(Landroid/content/Context;)Landroid/app/Activity;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_1
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method


# virtual methods
.method public final O(Landroid/app/Activity;)Lcom/bumptech/glide/lI;
    .locals 6

    .line 1
    sget-object v0, Lkc/I;->o:[C

    .line 3
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    if-ne v0, v1, :cond_0

    .line 15
    move v0, v3

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v2

    .line 18
    :goto_0
    if-nez v0, :cond_1

    .line 20
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0, p1}, Ldc/l;->o0(Landroid/content/Context;)Lcom/bumptech/glide/lI;

    .line 27
    move-result-object p1

    .line 28
    return-object p1

    .line 29
    :cond_1
    instance-of v0, p1, Landroidx/fragment/app/IlIlI;

    .line 31
    if-eqz v0, :cond_2

    .line 33
    check-cast p1, Landroidx/fragment/app/IlIlI;

    .line 35
    invoke-virtual {p0, p1}, Ldc/l;->oo(Landroidx/fragment/app/IlIlI;)Lcom/bumptech/glide/lI;

    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :cond_2
    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_7

    .line 46
    iget-object v0, p0, Ldc/l;->o_:Ldc/o0o0;

    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    invoke-virtual {p1}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    .line 54
    move-result-object v0

    .line 55
    invoke-static {p1}, Ldc/l;->o(Landroid/content/Context;)Landroid/app/Activity;

    .line 58
    move-result-object v1

    .line 59
    if-eqz v1, :cond_3

    .line 61
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_4

    .line 67
    :cond_3
    move v2, v3

    .line 68
    :cond_4
    invoke-virtual {p0, v0}, Ldc/l;->oO(Landroid/app/FragmentManager;)Ldc/O0O0O;

    .line 71
    move-result-object v0

    .line 72
    iget-object v1, v0, Ldc/O0O0O;->_________:Lcom/bumptech/glide/lI;

    .line 74
    if-nez v1, :cond_6

    .line 76
    invoke-static {p1}, Lcom/bumptech/glide/oo;->O(Landroid/content/Context;)Lcom/bumptech/glide/oo;

    .line 79
    move-result-object v1

    .line 80
    iget-object v3, v0, Ldc/O0O0O;->l:Ldc/o;

    .line 82
    iget-object v4, v0, Ldc/O0O0O;->_______:Lcom/google/firebase/crashlytics/internal/common/OoOoO;

    .line 84
    iget-object v5, p0, Ldc/l;->__________:Ldc/OoOoO;

    .line 86
    check-cast v5, Leg/o0O;

    .line 88
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    new-instance v5, Lcom/bumptech/glide/lI;

    .line 93
    invoke-direct {v5, v1, v3, v4, p1}, Lcom/bumptech/glide/lI;-><init>(Lcom/bumptech/glide/oo;Ldc/oOoO;Ldc/I;Landroid/content/Context;)V

    .line 96
    if-eqz v2, :cond_5

    .line 98
    invoke-virtual {v5}, Lcom/bumptech/glide/lI;->onStart()V

    .line 101
    :cond_5
    iput-object v5, v0, Ldc/O0O0O;->_________:Lcom/bumptech/glide/lI;

    .line 103
    return-object v5

    .line 104
    :cond_6
    return-object v1

    .line 105
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 107
    const-string v0, "You cannot start a load for a destroyed activity"

    .line 109
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 112
    throw p1
.end method

.method public final Oo(Landroidx/fragment/app/_0ol;)Ldc/lI1;
    .locals 5

    .line 1
    iget-object v0, p0, Ldc/l;->________:Ljava/util/HashMap;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ldc/lI1;

    .line 9
    if-nez v1, :cond_1

    .line 11
    const-string v1, "com.bumptech.glide.manager"

    .line 13
    invoke-virtual {p1, v1}, Landroidx/fragment/app/_0ol;->Il(Ljava/lang/String;)Landroidx/fragment/app/lIlI;

    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Ldc/lI1;

    .line 19
    if-nez v2, :cond_0

    .line 21
    new-instance v2, Ldc/lI1;

    .line 23
    invoke-direct {v2}, Ldc/lI1;-><init>()V

    .line 26
    invoke-virtual {v0, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    new-instance v0, Landroidx/fragment/app/o;

    .line 31
    invoke-direct {v0, p1}, Landroidx/fragment/app/o;-><init>(Landroidx/fragment/app/_0ol;)V

    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v4, 0x1

    .line 36
    invoke-virtual {v0, v3, v2, v1, v4}, Landroidx/fragment/app/o;->oo(ILandroidx/fragment/app/lIlI;Ljava/lang/String;I)V

    .line 39
    invoke-virtual {v0, v4}, Landroidx/fragment/app/o;->Oo(Z)I

    .line 42
    iget-object v0, p0, Ldc/l;->_________:Landroid/os/Handler;

    .line 44
    const/4 v1, 0x2

    .line 45
    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 52
    :cond_0
    return-object v2

    .line 53
    :cond_1
    return-object v1
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget v2, v1, Landroid/os/Message;->arg1:I

    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    if-ne v2, v3, :cond_0

    .line 11
    move v2, v3

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v2, v4

    .line 14
    :goto_0
    iget v5, v1, Landroid/os/Message;->what:I

    .line 16
    const-string v6, "We failed to add our Fragment the first time around, trying again..."

    .line 18
    iget-object v8, v0, Ldc/l;->_________:Landroid/os/Handler;

    .line 20
    const-string v9, " New: "

    .line 22
    const-string v10, "We\'ve added two fragments with requests! Old: "

    .line 24
    const-string v11, "com.bumptech.glide.manager"

    .line 26
    const-string v13, "RMRetriever"

    .line 28
    if-eq v5, v3, :cond_b

    .line 30
    const/4 v15, 0x2

    .line 31
    if-eq v5, v15, :cond_1

    .line 33
    move v3, v4

    .line 34
    :goto_1
    const/4 v1, 0x0

    .line 35
    const/4 v2, 0x5

    .line 36
    const/4 v14, 0x0

    .line 37
    goto/16 :goto_c

    .line 39
    :cond_1
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 41
    check-cast v1, Landroidx/fragment/app/_0ol;

    .line 43
    iget-object v5, v0, Ldc/l;->________:Ljava/util/HashMap;

    .line 45
    invoke-virtual {v5, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    move-result-object v16

    .line 49
    move-object/from16 v14, v16

    .line 51
    check-cast v14, Ldc/lI1;

    .line 53
    invoke-virtual {v1, v11}, Landroidx/fragment/app/_0ol;->Il(Ljava/lang/String;)Landroidx/fragment/app/lIlI;

    .line 56
    move-result-object v16

    .line 57
    move-object/from16 v12, v16

    .line 59
    check-cast v12, Ldc/lI1;

    .line 61
    if-ne v12, v14, :cond_2

    .line 63
    goto/16 :goto_5

    .line 65
    :cond_2
    if-eqz v12, :cond_4

    .line 67
    iget-object v7, v12, Ldc/lI1;->__________:Lcom/bumptech/glide/lI;

    .line 69
    if-nez v7, :cond_3

    .line 71
    goto :goto_2

    .line 72
    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 74
    new-instance v2, Ljava/lang/StringBuilder;

    .line 76
    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    move-result-object v2

    .line 92
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 95
    throw v1

    .line 96
    :cond_4
    :goto_2
    if-nez v2, :cond_8

    .line 98
    iget-boolean v2, v1, Landroidx/fragment/app/_0ol;->Il1:Z

    .line 100
    if-eqz v2, :cond_5

    .line 102
    goto :goto_3

    .line 103
    :cond_5
    new-instance v2, Landroidx/fragment/app/o;

    .line 105
    invoke-direct {v2, v1}, Landroidx/fragment/app/o;-><init>(Landroidx/fragment/app/_0ol;)V

    .line 108
    invoke-virtual {v2, v4, v14, v11, v3}, Landroidx/fragment/app/o;->oo(ILandroidx/fragment/app/lIlI;Ljava/lang/String;I)V

    .line 111
    if-eqz v12, :cond_6

    .line 113
    invoke-virtual {v2, v12}, Landroidx/fragment/app/o;->o0O(Landroidx/fragment/app/lIlI;)V

    .line 116
    :cond_6
    iget-boolean v5, v2, Landroidx/fragment/app/h;->OO:Z

    .line 118
    if-nez v5, :cond_7

    .line 120
    iput-boolean v4, v2, Landroidx/fragment/app/h;->o0O:Z

    .line 122
    iget-object v5, v2, Landroidx/fragment/app/o;->O0O0:Landroidx/fragment/app/_0ol;

    .line 124
    invoke-virtual {v5, v2, v3}, Landroidx/fragment/app/_0ol;->l(Landroidx/fragment/app/o;Z)V

    .line 127
    invoke-virtual {v8, v15, v3, v4, v1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v1}, Landroid/os/Message;->sendToTarget()V

    .line 134
    const/4 v1, 0x3

    .line 135
    invoke-static {v13, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 138
    move-result v1

    .line 139
    if-eqz v1, :cond_12

    .line 141
    invoke-static {v13, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 144
    goto/16 :goto_8

    .line 146
    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 148
    const-string v2, "This transaction is already being added to the back stack"

    .line 150
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 153
    throw v1

    .line 154
    :cond_8
    :goto_3
    iget-boolean v2, v1, Landroidx/fragment/app/_0ol;->Il1:Z

    .line 156
    if-eqz v2, :cond_9

    .line 158
    const/4 v2, 0x5

    .line 159
    invoke-static {v13, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 162
    move-result v4

    .line 163
    if-eqz v4, :cond_a

    .line 165
    const-string v2, "Parent was destroyed before our Fragment could be added, all requests for the destroyed parent are cancelled"

    .line 167
    invoke-static {v13, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 170
    goto :goto_4

    .line 171
    :cond_9
    const/4 v2, 0x6

    .line 172
    invoke-static {v13, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 175
    move-result v2

    .line 176
    if-eqz v2, :cond_a

    .line 178
    const-string v2, "ERROR: Tried adding Fragment twice and failed twice, giving up and cancelling all associated requests! This probably means you\'re starting loads in a unit test with an Activity that you haven\'t created and never create. If you\'re using Robolectric, create the Activity as part of your test setup"

    .line 180
    invoke-static {v13, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 183
    :cond_a
    :goto_4
    iget-object v2, v14, Ldc/lI1;->l:Ldc/o;

    .line 185
    invoke-virtual {v2}, Ldc/o;->o()V

    .line 188
    :goto_5
    invoke-virtual {v5, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    move-result-object v14

    .line 192
    :goto_6
    move v4, v3

    .line 193
    const/4 v2, 0x5

    .line 194
    goto/16 :goto_c

    .line 196
    :cond_b
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 198
    check-cast v1, Landroid/app/FragmentManager;

    .line 200
    iget-object v5, v0, Ldc/l;->_______:Ljava/util/HashMap;

    .line 202
    invoke-virtual {v5, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    move-result-object v7

    .line 206
    check-cast v7, Ldc/O0O0O;

    .line 208
    invoke-virtual {v1, v11}, Landroid/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroid/app/Fragment;

    .line 211
    move-result-object v12

    .line 212
    check-cast v12, Ldc/O0O0O;

    .line 214
    if-ne v12, v7, :cond_c

    .line 216
    goto/16 :goto_b

    .line 218
    :cond_c
    if-eqz v12, :cond_e

    .line 220
    iget-object v14, v12, Ldc/O0O0O;->_________:Lcom/bumptech/glide/lI;

    .line 222
    if-nez v14, :cond_d

    .line 224
    goto :goto_7

    .line 225
    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 227
    new-instance v2, Ljava/lang/StringBuilder;

    .line 229
    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 232
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 235
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 241
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    move-result-object v2

    .line 245
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 248
    throw v1

    .line 249
    :cond_e
    :goto_7
    if-nez v2, :cond_f

    .line 251
    invoke-virtual {v1}, Landroid/app/FragmentManager;->isDestroyed()Z

    .line 254
    move-result v2

    .line 255
    if-eqz v2, :cond_10

    .line 257
    :cond_f
    const/4 v2, 0x5

    .line 258
    goto :goto_9

    .line 259
    :cond_10
    invoke-virtual {v1}, Landroid/app/FragmentManager;->beginTransaction()Landroid/app/FragmentTransaction;

    .line 262
    move-result-object v2

    .line 263
    invoke-virtual {v2, v7, v11}, Landroid/app/FragmentTransaction;->add(Landroid/app/Fragment;Ljava/lang/String;)Landroid/app/FragmentTransaction;

    .line 266
    move-result-object v2

    .line 267
    if-eqz v12, :cond_11

    .line 269
    invoke-virtual {v2, v12}, Landroid/app/FragmentTransaction;->remove(Landroid/app/Fragment;)Landroid/app/FragmentTransaction;

    .line 272
    :cond_11
    invoke-virtual {v2}, Landroid/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 275
    invoke-virtual {v8, v3, v3, v4, v1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 278
    move-result-object v1

    .line 279
    invoke-virtual {v1}, Landroid/os/Message;->sendToTarget()V

    .line 282
    const/4 v1, 0x3

    .line 283
    invoke-static {v13, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 286
    move-result v1

    .line 287
    if-eqz v1, :cond_12

    .line 289
    invoke-static {v13, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 292
    :cond_12
    :goto_8
    move v1, v4

    .line 293
    move v4, v3

    .line 294
    move v3, v1

    .line 295
    goto/16 :goto_1

    .line 297
    :goto_9
    invoke-static {v13, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 300
    move-result v4

    .line 301
    if-eqz v4, :cond_14

    .line 303
    invoke-virtual {v1}, Landroid/app/FragmentManager;->isDestroyed()Z

    .line 306
    move-result v2

    .line 307
    if-eqz v2, :cond_13

    .line 309
    const-string v2, "Parent was destroyed before our Fragment could be added"

    .line 311
    invoke-static {v13, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 314
    goto :goto_a

    .line 315
    :cond_13
    const-string v2, "Tried adding Fragment twice and failed twice, giving up!"

    .line 317
    invoke-static {v13, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 320
    :cond_14
    :goto_a
    iget-object v2, v7, Ldc/O0O0O;->l:Ldc/o;

    .line 322
    invoke-virtual {v2}, Ldc/o;->o()V

    .line 325
    :goto_b
    invoke-virtual {v5, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    move-result-object v14

    .line 329
    goto/16 :goto_6

    .line 331
    :goto_c
    invoke-static {v13, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 334
    move-result v2

    .line 335
    if-eqz v2, :cond_15

    .line 337
    if-eqz v3, :cond_15

    .line 339
    if-nez v14, :cond_15

    .line 341
    new-instance v2, Ljava/lang/StringBuilder;

    .line 343
    const-string v3, "Failed to remove expected request manager fragment, manager: "

    .line 345
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 348
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 351
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 354
    move-result-object v1

    .line 355
    invoke-static {v13, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 358
    :cond_15
    return v4
.end method

.method public final o0(Landroid/content/Context;)Lcom/bumptech/glide/lI;
    .locals 5

    .line 1
    if-eqz p1, :cond_5

    .line 3
    sget-object v0, Lkc/I;->o:[C

    .line 5
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 12
    move-result-object v1

    .line 13
    if-ne v0, v1, :cond_2

    .line 15
    instance-of v0, p1, Landroid/app/Application;

    .line 17
    if-nez v0, :cond_2

    .line 19
    instance-of v0, p1, Landroidx/fragment/app/IlIlI;

    .line 21
    if-eqz v0, :cond_0

    .line 23
    check-cast p1, Landroidx/fragment/app/IlIlI;

    .line 25
    invoke-virtual {p0, p1}, Ldc/l;->oo(Landroidx/fragment/app/IlIlI;)Lcom/bumptech/glide/lI;

    .line 28
    move-result-object p1

    .line 29
    return-object p1

    .line 30
    :cond_0
    instance-of v0, p1, Landroid/app/Activity;

    .line 32
    if-eqz v0, :cond_1

    .line 34
    check-cast p1, Landroid/app/Activity;

    .line 36
    invoke-virtual {p0, p1}, Ldc/l;->O(Landroid/app/Activity;)Lcom/bumptech/glide/lI;

    .line 39
    move-result-object p1

    .line 40
    return-object p1

    .line 41
    :cond_1
    instance-of v0, p1, Landroid/content/ContextWrapper;

    .line 43
    if-eqz v0, :cond_2

    .line 45
    move-object v0, p1

    .line 46
    check-cast v0, Landroid/content/ContextWrapper;

    .line 48
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 55
    move-result-object v1

    .line 56
    if-eqz v1, :cond_2

    .line 58
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p0, p1}, Ldc/l;->o0(Landroid/content/Context;)Lcom/bumptech/glide/lI;

    .line 65
    move-result-object p1

    .line 66
    return-object p1

    .line 67
    :cond_2
    iget-object v0, p0, Ldc/l;->l:Lcom/bumptech/glide/lI;

    .line 69
    if-nez v0, :cond_4

    .line 71
    monitor-enter p0

    .line 72
    :try_start_0
    iget-object v0, p0, Ldc/l;->l:Lcom/bumptech/glide/lI;

    .line 74
    if-nez v0, :cond_3

    .line 76
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 79
    move-result-object v0

    .line 80
    invoke-static {v0}, Lcom/bumptech/glide/oo;->O(Landroid/content/Context;)Lcom/bumptech/glide/oo;

    .line 83
    move-result-object v0

    .line 84
    iget-object v1, p0, Ldc/l;->__________:Ldc/OoOoO;

    .line 86
    new-instance v2, Leg/o0O;

    .line 88
    const/16 v3, 0x16

    .line 90
    invoke-direct {v2, v3}, Leg/o0O;-><init>(I)V

    .line 93
    new-instance v3, Leg/o0O;

    .line 95
    const/16 v4, 0x18

    .line 97
    invoke-direct {v3, v4}, Leg/o0O;-><init>(I)V

    .line 100
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 103
    move-result-object p1

    .line 104
    check-cast v1, Leg/o0O;

    .line 106
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    new-instance v1, Lcom/bumptech/glide/lI;

    .line 111
    invoke-direct {v1, v0, v2, v3, p1}, Lcom/bumptech/glide/lI;-><init>(Lcom/bumptech/glide/oo;Ldc/oOoO;Ldc/I;Landroid/content/Context;)V

    .line 114
    iput-object v1, p0, Ldc/l;->l:Lcom/bumptech/glide/lI;

    .line 116
    goto :goto_0

    .line 117
    :catchall_0
    move-exception p1

    .line 118
    goto :goto_1

    .line 119
    :cond_3
    :goto_0
    monitor-exit p0

    .line 120
    goto :goto_2

    .line 121
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 122
    throw p1

    .line 123
    :cond_4
    :goto_2
    iget-object p1, p0, Ldc/l;->l:Lcom/bumptech/glide/lI;

    .line 125
    return-object p1

    .line 126
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 128
    const-string v0, "You cannot start a load on a null Context"

    .line 130
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 133
    throw p1
.end method

.method public final oO(Landroid/app/FragmentManager;)Ldc/O0O0O;
    .locals 3

    .line 1
    iget-object v0, p0, Ldc/l;->_______:Ljava/util/HashMap;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ldc/O0O0O;

    .line 9
    if-nez v1, :cond_1

    .line 11
    const-string v1, "com.bumptech.glide.manager"

    .line 13
    invoke-virtual {p1, v1}, Landroid/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroid/app/Fragment;

    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Ldc/O0O0O;

    .line 19
    if-nez v2, :cond_0

    .line 21
    new-instance v2, Ldc/O0O0O;

    .line 23
    invoke-direct {v2}, Ldc/O0O0O;-><init>()V

    .line 26
    invoke-virtual {v0, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    invoke-virtual {p1}, Landroid/app/FragmentManager;->beginTransaction()Landroid/app/FragmentTransaction;

    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, v2, v1}, Landroid/app/FragmentTransaction;->add(Landroid/app/Fragment;Ljava/lang/String;)Landroid/app/FragmentTransaction;

    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Landroid/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 40
    iget-object v0, p0, Ldc/l;->_________:Landroid/os/Handler;

    .line 42
    const/4 v1, 0x1

    .line 43
    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 50
    :cond_0
    return-object v2

    .line 51
    :cond_1
    return-object v1
.end method

.method public final oo(Landroidx/fragment/app/IlIlI;)Lcom/bumptech/glide/lI;
    .locals 6

    .line 1
    sget-object v0, Lkc/I;->o:[C

    .line 3
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    if-ne v0, v1, :cond_0

    .line 15
    move v0, v3

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v2

    .line 18
    :goto_0
    if-nez v0, :cond_1

    .line 20
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0, p1}, Ldc/l;->o0(Landroid/content/Context;)Lcom/bumptech/glide/lI;

    .line 27
    move-result-object p1

    .line 28
    return-object p1

    .line 29
    :cond_1
    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_6

    .line 35
    iget-object v0, p0, Ldc/l;->o_:Ldc/o0o0;

    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    invoke-virtual {p1}, Landroidx/fragment/app/IlIlI;->getSupportFragmentManager()Landroidx/fragment/app/_0ol;

    .line 43
    move-result-object v0

    .line 44
    invoke-static {p1}, Ldc/l;->o(Landroid/content/Context;)Landroid/app/Activity;

    .line 47
    move-result-object v1

    .line 48
    if-eqz v1, :cond_2

    .line 50
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_3

    .line 56
    :cond_2
    move v2, v3

    .line 57
    :cond_3
    invoke-virtual {p0, v0}, Ldc/l;->Oo(Landroidx/fragment/app/_0ol;)Ldc/lI1;

    .line 60
    move-result-object v0

    .line 61
    iget-object v1, v0, Ldc/lI1;->__________:Lcom/bumptech/glide/lI;

    .line 63
    if-nez v1, :cond_5

    .line 65
    invoke-static {p1}, Lcom/bumptech/glide/oo;->O(Landroid/content/Context;)Lcom/bumptech/glide/oo;

    .line 68
    move-result-object v1

    .line 69
    iget-object v3, v0, Ldc/lI1;->l:Ldc/o;

    .line 71
    iget-object v4, v0, Ldc/lI1;->_______:Lcom/google/firebase/crashlytics/internal/common/OoOoO;

    .line 73
    iget-object v5, p0, Ldc/l;->__________:Ldc/OoOoO;

    .line 75
    check-cast v5, Leg/o0O;

    .line 77
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    new-instance v5, Lcom/bumptech/glide/lI;

    .line 82
    invoke-direct {v5, v1, v3, v4, p1}, Lcom/bumptech/glide/lI;-><init>(Lcom/bumptech/glide/oo;Ldc/oOoO;Ldc/I;Landroid/content/Context;)V

    .line 85
    if-eqz v2, :cond_4

    .line 87
    invoke-virtual {v5}, Lcom/bumptech/glide/lI;->onStart()V

    .line 90
    :cond_4
    iput-object v5, v0, Ldc/lI1;->__________:Lcom/bumptech/glide/lI;

    .line 92
    return-object v5

    .line 93
    :cond_5
    return-object v1

    .line 94
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 96
    const-string v0, "You cannot start a load for a destroyed activity"

    .line 98
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 101
    throw p1
.end method
