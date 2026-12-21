.class public final synthetic LI1I1I/o00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic _______:Ljava/lang/Object;

.field public final synthetic ________:Ljava/lang/Object;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LI1I1I/o00;->l:I

    .line 3
    iput-object p2, p0, LI1I1I/o00;->_______:Ljava/lang/Object;

    .line 5
    iput-object p3, p0, LI1I1I/o00;->________:Ljava/lang/Object;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget v0, p0, LI1I1I/o00;->l:I

    const/4 v1, 0x4

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LI1I1I/o00;->_______:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;

    iget-object v1, p0, LI1I1I/o00;->________:Ljava/lang/Object;

    check-cast v1, Landroid/app/job/JobParameters;

    invoke-static {v0, v1}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;->o(Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;Landroid/app/job/JobParameters;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LI1I1I/o00;->_______:Ljava/lang/Object;

    check-cast v0, Lao/lI;

    iget-object v3, p0, LI1I1I/o00;->________:Ljava/lang/Object;

    check-cast v3, Lia/OoOoO;

    .line 1
    iget-object v6, v0, Lao/lI;->o0:Ljava/lang/String;

    invoke-virtual {v3}, Lia/OoOoO;->o()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v0, Lao/lI;->oO:Ljava/lang/String;

    .line 2
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_0

    .line 3
    invoke-static {}, Lorg/waxmoon/play/product/ma/business/db/BusinessDatabase;->I1l1()Lorg/waxmoon/play/product/ma/business/db/BusinessDatabase;

    move-result-object v7

    invoke-virtual {v7}, Lorg/waxmoon/play/product/ma/business/db/BusinessDatabase;->l1I1()Lgo/o;

    move-result-object v7

    iget-object v8, v0, Lao/lI;->oo:Ljava/lang/String;

    iget-object v9, v0, Lao/lI;->oO:Ljava/lang/String;

    invoke-interface {v7, v8, v9}, Lgo/o;->o(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    iget-object v7, v0, Lao/lI;->OO0:Lao/Il;

    iget-object v8, v0, Lao/lI;->oO:Ljava/lang/String;

    invoke-interface {v7, v6, v8}, Lao/Il;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    :cond_0
    iget-object v3, v3, Lia/OoOoO;->o0:Lorg/json/JSONObject;

    const-string v7, "purchaseState"

    invoke-virtual {v3, v7, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    if-eq v3, v1, :cond_1

    .line 6
    iget-object v1, v0, Lao/lI;->oO:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 7
    new-instance v1, Lao/o0Oo;

    invoke-direct {v1}, Lao/o0Oo;-><init>()V

    .line 8
    iput-object v6, v1, Lao/o0Oo;->o:Ljava/lang/String;

    .line 9
    iget-object v3, v0, Lao/lI;->oo:Ljava/lang/String;

    iput-object v3, v1, Lao/o0Oo;->O:Ljava/lang/String;

    .line 10
    iget-object v3, v0, Lao/lI;->oO:Ljava/lang/String;

    iput-object v3, v1, Lao/o0Oo;->o0:Ljava/lang/String;

    .line 11
    invoke-static {}, Lao/O0O0O;->o()Lao/O0O0O;

    move-result-object v3

    new-instance v4, Lao/l;

    invoke-direct {v4, v0, v2}, Lao/l;-><init>(Lao/lI;I)V

    invoke-virtual {v3, v4, v1}, Lao/O0O0O;->O(Lao/oo00;Lao/o0Oo;)V

    goto :goto_0

    .line 12
    :cond_1
    iget-object v0, v0, Lao/lI;->Oo0:Lao/ll;

    invoke-virtual {v0, v5, v4, v4}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    :goto_0
    return-void

    .line 13
    :pswitch_1
    iget-object v0, p0, LI1I1I/o00;->_______:Ljava/lang/Object;

    check-cast v0, Lao/oo00;

    iget-object v1, p0, LI1I1I/o00;->________:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    .line 14
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v2}, Lao/oo00;->oO(Ljava/lang/Throwable;)V

    return-void

    .line 15
    :pswitch_2
    iget-object v0, p0, LI1I1I/o00;->_______:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, LI1I1I/o00;->________:Ljava/lang/Object;

    check-cast v1, Lao/l;

    .line 16
    new-instance v2, Lao/o0Oo;

    invoke-direct {v2}, Lao/o0Oo;-><init>()V

    .line 17
    iput-object v0, v2, Lao/o0Oo;->o:Ljava/lang/String;

    .line 18
    invoke-virtual {v1, v2}, Lao/l;->OO(Lao/o0Oo;)V

    return-void

    .line 19
    :pswitch_3
    iget-object v0, p0, LI1I1I/o00;->_______:Ljava/lang/Object;

    check-cast v0, Lao/l;

    iget-object v1, p0, LI1I1I/o00;->________:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    .line 20
    invoke-virtual {v0, v1}, Lao/l;->oO(Ljava/lang/Throwable;)V

    return-void

    .line 21
    :pswitch_4
    const-string v0, "purchaseState"

    iget-object v2, p0, LI1I1I/o00;->_______:Ljava/lang/Object;

    check-cast v2, Lao/O0O0O;

    iget-object v6, p0, LI1I1I/o00;->________:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    .line 22
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lia/OoOoO;

    if-eqz v7, :cond_9

    .line 23
    iget-object v8, v7, Lia/OoOoO;->o0:Lorg/json/JSONObject;

    .line 24
    invoke-virtual {v8, v0, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v9

    if-eq v9, v1, :cond_9

    .line 25
    const-string v9, "obfuscatedProfileId"

    const-string v10, "obfuscatedAccountId"

    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 26
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v10, :cond_3

    if-nez v9, :cond_3

    move-object v9, v3

    goto :goto_2

    :cond_3
    new-instance v9, Lcom/google/firebase/crashlytics/internal/common/lIlIl;

    invoke-direct {v9, v10, v4}, Lcom/google/firebase/crashlytics/internal/common/lIlIl;-><init>(Ljava/lang/String;Z)V

    :goto_2
    if-eqz v9, :cond_4

    .line 27
    iget-object v9, v9, Lcom/google/firebase/crashlytics/internal/common/lIlIl;->l:Ljava/lang/String;

    goto :goto_3

    :cond_4
    move-object v9, v3

    .line 28
    :goto_3
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_5

    .line 29
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_5

    iget-object v10, v2, Lao/O0O0O;->Oo:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v10, v9}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    goto :goto_1

    .line 30
    :cond_5
    const-string v10, "productId"

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    const-string v12, "productIds"

    .line 31
    invoke-virtual {v8, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_6

    .line 32
    invoke-virtual {v8, v12}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v8

    if-eqz v8, :cond_7

    move v10, v4

    .line 33
    :goto_4
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v12

    if-ge v10, v12, :cond_7

    .line 34
    invoke-virtual {v8, v10}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    .line 35
    :cond_6
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_7

    .line 36
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    :cond_7
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_2

    .line 38
    invoke-static {}, Lorg/waxmoon/play/product/ma/business/db/BusinessDatabase;->I1l1()Lorg/waxmoon/play/product/ma/business/db/BusinessDatabase;

    move-result-object v8

    invoke-virtual {v8}, Lorg/waxmoon/play/product/ma/business/db/BusinessDatabase;->l1I1()Lgo/o;

    move-result-object v8

    invoke-interface {v8, v9}, Lgo/o;->O(Ljava/lang/String;)Lho/o;

    move-result-object v8

    if-eqz v8, :cond_8

    .line 39
    invoke-virtual {v8}, Lho/o;->oo()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_8

    .line 40
    invoke-virtual {v8}, Lho/o;->oo()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, Lia/OoOoO;->o()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v8, v9, v7}, Lao/O0O0O;->oO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 41
    :cond_8
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_2

    .line 42
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v7}, Lia/OoOoO;->o()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v8, v9, v7}, Lao/O0O0O;->oO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_9
    if-eqz v7, :cond_2

    .line 43
    iget-object v7, v7, Lia/OoOoO;->o0:Lorg/json/JSONObject;

    .line 44
    const-string v8, "orderId"

    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 45
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    invoke-virtual {v7, v0, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    goto/16 :goto_1

    :cond_a
    return-void

    .line 47
    :pswitch_5
    iget-object v0, p0, LI1I1I/o00;->_______:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/o0o0$oo;

    iget-object v1, p0, LI1I1I/o00;->________:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/y$oo;

    sget v3, Landroidx/fragment/app/o0o0;->OO:I

    .line 48
    const-string v3, "$transitionInfo"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "$operation"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    invoke-virtual {v0}, Landroidx/fragment/app/o0o0$o0;->o()V

    .line 50
    invoke-static {v2}, Landroidx/fragment/app/_0ol;->II1(I)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 51
    const-string v0, "FragmentManager"

    .line 52
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Transition for operation "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " has completed"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 53
    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_b
    return-void

    .line 54
    :pswitch_6
    iget-object v0, p0, LI1I1I/o00;->_______:Ljava/lang/Object;

    check-cast v0, La6/__________;

    iget-object v1, p0, LI1I1I/o00;->________:Ljava/lang/Object;

    check-cast v1, Lj6/_____;

    sget-object v2, La6/__________;->z:Ljava/util/Map;

    .line 55
    invoke-virtual {v0, v1}, La6/__________;->II(Lj6/_____;)V

    return-void

    .line 56
    :pswitch_7
    iget-object v0, p0, LI1I1I/o00;->_______:Ljava/lang/Object;

    check-cast v0, Lm5/oOoO;

    iget-object v1, p0, LI1I1I/o00;->________:Ljava/lang/Object;

    check-cast v1, La6/__;

    .line 57
    invoke-interface {v0, v1}, Lm5/oOoO;->accept(Ljava/lang/Object;)V

    return-void

    .line 58
    :pswitch_8
    iget-object v0, p0, LI1I1I/o00;->_______:Ljava/lang/Object;

    check-cast v0, L_______/lll1;

    iget-object v1, p0, LI1I1I/o00;->________:Ljava/lang/Object;

    check-cast v1, LIl/p0;

    .line 59
    iget-object v2, v0, L_______/lll1;->o0O:LIl/p0;

    if-eqz v2, :cond_c

    if-ne v2, v1, :cond_c

    .line 60
    iput-object v3, v0, L_______/lll1;->o0O:LIl/p0;

    .line 61
    iput-object v3, v0, L_______/lll1;->OO:Lc3/OoOoO;

    .line 62
    :cond_c
    iget-object v1, v0, L_______/lll1;->o00:L_______/o0o0;

    if-eqz v1, :cond_d

    .line 63
    invoke-virtual {v1}, L_______/o0o0;->o()V

    .line 64
    iput-object v3, v0, L_______/lll1;->o00:L_______/o0o0;

    :cond_d
    return-void

    .line 65
    :pswitch_9
    iget-object v0, p0, LI1I1I/o00;->_______:Ljava/lang/Object;

    check-cast v0, Lyg/oo;

    iget-object v1, p0, LI1I1I/o00;->________:Ljava/lang/Object;

    check-cast v1, LIl/p0;

    .line 66
    iget-object v0, v0, Lyg/oo;->_______:Ljava/lang/Object;

    check-cast v0, L_______/OoOoO;

    iget-object v0, v0, L_______/OoOoO;->_l0o:Lyg/oo;

    invoke-virtual {v0, v1}, Lyg/oo;->oO(LIl/p0;)V

    return-void

    .line 67
    :pswitch_a
    iget-object v0, p0, LI1I1I/o00;->_______:Ljava/lang/Object;

    check-cast v0, Lll1/o0O;

    iget-object v1, p0, LI1I1I/o00;->________:Ljava/lang/Object;

    check-cast v1, LIl/r;

    .line 68
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    if-eqz v0, :cond_e

    .line 69
    invoke-virtual {v0}, Lll1/o0O;->o()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 70
    :cond_e
    invoke-virtual {v1}, LIl/e0;->O()Lx3/o;

    move-result-object v0

    invoke-interface {v0, v2}, Lx3/o;->accept(Ljava/lang/Object;)V

    return-void

    .line 71
    :pswitch_b
    iget-object v0, p0, LI1I1I/o00;->_______:Ljava/lang/Object;

    check-cast v0, L_/o00;

    iget-object v1, p0, LI1I1I/o00;->________:Ljava/lang/Object;

    check-cast v1, LI1I1I/llIl;

    .line 72
    iget-object v3, v0, L_/o00;->________:LlIlI/oo;

    new-instance v4, LI1I1I/oo00;

    invoke-direct {v4, v2, v0, v1}, LI1I1I/oo00;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3, v4}, LI1I1I/llIl;->O(LlIlI/oo;Lx3/o;)Landroid/view/Surface;

    move-result-object v2

    .line 73
    iget-object v3, v0, L_/o00;->l:L_/oo;

    invoke-virtual {v3, v2}, LI1I1I/ll;->OO(Landroid/view/Surface;)V

    .line 74
    iget-object v0, v0, L_/o00;->_0:Ljava/util/LinkedHashMap;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 75
    :pswitch_c
    iget-object v0, p0, LI1I1I/o00;->_______:Ljava/lang/Object;

    check-cast v0, L_/o00;

    iget-object v1, p0, LI1I1I/o00;->________:Ljava/lang/Object;

    check-cast v1, LIl/p0;

    .line 76
    iget v2, v0, L_/o00;->__________:I

    add-int/2addr v2, v5

    iput v2, v0, L_/o00;->__________:I

    .line 77
    new-instance v2, Landroid/graphics/SurfaceTexture;

    iget-object v3, v0, L_/o00;->l:L_/oo;

    .line 78
    iget-boolean v4, v1, LIl/p0;->oO:Z

    iget-object v6, v1, LIl/p0;->O:Landroid/util/Size;

    .line 79
    iget-object v7, v3, LI1I1I/ll;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 80
    invoke-static {v7, v5}, L__/oo00;->oo(Ljava/util/concurrent/atomic/AtomicBoolean;Z)V

    .line 81
    iget-object v5, v3, LI1I1I/ll;->o0:Ljava/lang/Thread;

    invoke-static {v5}, L__/oo00;->o0(Ljava/lang/Thread;)V

    if-eqz v4, :cond_f

    .line 82
    iget v3, v3, L_/oo;->o0o0:I

    goto :goto_5

    :cond_f
    iget v3, v3, L_/oo;->oOoO:I

    .line 83
    :goto_5
    invoke-direct {v2, v3}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 84
    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v3

    .line 85
    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v5

    .line 86
    invoke-virtual {v2, v3, v5}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 87
    new-instance v3, Landroid/view/Surface;

    invoke-direct {v3, v2}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 88
    iget-object v5, v0, L_/o00;->________:LlIlI/oo;

    new-instance v6, L_/Oo0;

    invoke-direct {v6, v0, v2, v3}, L_/Oo0;-><init>(L_/o00;Landroid/graphics/SurfaceTexture;Landroid/view/Surface;)V

    invoke-virtual {v1, v3, v5, v6}, LIl/p0;->o(Landroid/view/Surface;Ljava/util/concurrent/Executor;Lx3/o;)V

    if-eqz v4, :cond_10

    .line 89
    iput-object v2, v0, L_/o00;->_o:Landroid/graphics/SurfaceTexture;

    goto :goto_6

    .line 90
    :cond_10
    iput-object v2, v0, L_/o00;->_l:Landroid/graphics/SurfaceTexture;

    .line 91
    iget-object v1, v0, L_/o00;->_________:Landroid/os/Handler;

    invoke-virtual {v2, v0, v1}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V

    :goto_6
    return-void

    .line 92
    :pswitch_d
    iget-object v0, p0, LI1I1I/o00;->_______:Ljava/lang/Object;

    check-cast v0, LOo0/O0O0O;

    iget-object v1, p0, LI1I1I/o00;->________:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    :try_start_0
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    invoke-virtual {v0}, LOo0/O0O0O;->o()V

    return-void

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LOo0/O0O0O;->o()V

    .line 95
    throw v1

    .line 96
    :pswitch_e
    iget-object v0, p0, LI1I1I/o00;->_______:Ljava/lang/Object;

    check-cast v0, Lc3/o0Oo;

    iget-object v1, p0, LI1I1I/o00;->________:Ljava/lang/Object;

    check-cast v1, Lc3/OoOoO;

    .line 97
    invoke-virtual {v0, v3}, Lc3/o0Oo;->O(Ljava/lang/Object;)Z

    .line 98
    invoke-virtual {v1, v5}, Lc3/OoOoO;->cancel(Z)Z

    return-void

    .line 99
    :pswitch_f
    iget-object v0, p0, LI1I1I/o00;->_______:Ljava/lang/Object;

    check-cast v0, LIl/w;

    iget-object v1, p0, LI1I1I/o00;->________:Ljava/lang/Object;

    check-cast v1, LIl/p0;

    .line 100
    invoke-interface {v0, v1}, LIl/w;->oO(LIl/p0;)V

    return-void

    .line 101
    :pswitch_10
    iget-object v0, p0, LI1I1I/o00;->_______:Ljava/lang/Object;

    check-cast v0, LIl/s;

    iget-object v1, p0, LI1I1I/o00;->________:Ljava/lang/Object;

    check-cast v1, Llll1/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    invoke-interface {v1, v0}, Llll1/n;->OO(Llll1/p;)V

    return-void

    .line 103
    :pswitch_11
    iget-object v0, p0, LI1I1I/o00;->_______:Ljava/lang/Object;

    check-cast v0, LIl/c0;

    iget-object v1, p0, LI1I1I/o00;->________:Ljava/lang/Object;

    check-cast v1, LIl/c0;

    .line 104
    invoke-virtual {v0}, LIl/c0;->o()V

    if-eqz v1, :cond_11

    .line 105
    invoke-virtual {v1}, LIl/c0;->o()V

    :cond_11
    return-void

    .line 106
    :pswitch_12
    iget-object v0, p0, LI1I1I/o00;->_______:Ljava/lang/Object;

    check-cast v0, LIl/ll11;

    iget-object v1, p0, LI1I1I/o00;->________:Ljava/lang/Object;

    check-cast v1, Lc3/o0Oo;

    .line 107
    iget-object v2, v0, LIl/ll11;->OO:Lo0o0o/ll;

    .line 108
    iget-object v5, v2, Lo0o0o/ll;->O:Lll/o;

    .line 109
    iget-object v6, v5, Lll/o;->o:Ljava/lang/Object;

    .line 110
    monitor-enter v6

    .line 111
    :try_start_1
    iget-object v7, v5, Lll/o;->o0:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 112
    iget-object v7, v5, Lll/o;->oo:Ljava/util/HashMap;

    invoke-virtual {v7}, Ljava/util/HashMap;->clear()V

    .line 113
    iget-object v7, v5, Lll/o;->Oo:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 114
    iget-object v7, v5, Lll/o;->oO:Ljava/util/HashSet;

    invoke-virtual {v7}, Ljava/util/HashSet;->clear()V

    .line 115
    iput v4, v5, Lll/o;->OO:I

    .line 116
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 117
    iget-object v2, v2, Lo0o0o/ll;->oo0:Lo0o0o/_0ol;

    invoke-virtual {v2}, Lo0o0o/_0ol;->oO()V

    .line 118
    iget-object v2, v0, LIl/ll11;->Oo:Landroid/os/HandlerThread;

    if-eqz v2, :cond_14

    .line 119
    iget-object v2, v0, LIl/ll11;->oo:Ljava/util/concurrent/Executor;

    instance-of v4, v2, LIl/II;

    if-eqz v4, :cond_13

    .line 120
    check-cast v2, LIl/II;

    .line 121
    iget-object v4, v2, LIl/II;->l:Ljava/lang/Object;

    .line 122
    monitor-enter v4

    .line 123
    :try_start_2
    iget-object v5, v2, LIl/II;->_______:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v5}, Ljava/util/concurrent/ThreadPoolExecutor;->isShutdown()Z

    move-result v5

    if-nez v5, :cond_12

    .line 124
    iget-object v2, v2, LIl/II;->_______:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v2}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    goto :goto_7

    :catchall_1
    move-exception v0

    goto :goto_8

    .line 125
    :cond_12
    :goto_7
    monitor-exit v4

    goto :goto_9

    :goto_8
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    .line 126
    :cond_13
    :goto_9
    iget-object v0, v0, LIl/ll11;->Oo:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    .line 127
    :cond_14
    invoke-virtual {v1, v3}, Lc3/o0Oo;->O(Ljava/lang/Object;)Z

    return-void

    :catchall_2
    move-exception v0

    .line 128
    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw v0

    .line 129
    :pswitch_13
    iget-object v0, p0, LI1I1I/o00;->_______:Ljava/lang/Object;

    check-cast v0, Ldc/ll1;

    iget-object v1, p0, LI1I1I/o00;->________:Ljava/lang/Object;

    check-cast v1, Llll1/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    invoke-interface {v1, v0}, Llll1/n;->OO(Llll1/p;)V

    return-void

    .line 131
    :pswitch_14
    iget-object v0, p0, LI1I1I/o00;->_______:Ljava/lang/Object;

    check-cast v0, LII1/_____;

    iget-object v1, p0, LI1I1I/o00;->________:Ljava/lang/Object;

    check-cast v1, LIl/m;

    .line 132
    invoke-virtual {v0}, LII1/_____;->o0()LIl/_1_l_I;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 134
    :pswitch_15
    iget-object v0, p0, LI1I1I/o00;->_______:Ljava/lang/Object;

    check-cast v0, LII1/___;

    iget-object v1, p0, LI1I1I/o00;->________:Ljava/lang/Object;

    check-cast v1, LII1/l1I1;

    .line 135
    iget-object v0, v0, LII1/___;->__________:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void

    .line 136
    :pswitch_16
    iget-object v0, p0, LI1I1I/o00;->_______:Ljava/lang/Object;

    check-cast v0, LII1/IlIl;

    iget-object v1, p0, LI1I1I/o00;->________:Ljava/lang/Object;

    check-cast v1, LIl/e;

    .line 137
    iget-object v0, v0, LII1/IlIl;->OO:LII1/l1I1;

    .line 138
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    invoke-static {}, Landroidx/datastore/preferences/protobuf/y;->O()V

    .line 140
    iget-boolean v2, v0, LII1/l1I1;->OO:Z

    if-eqz v2, :cond_15

    goto :goto_a

    .line 141
    :cond_15
    iget-object v2, v0, LII1/l1I1;->o0:Lc3/OoOoO;

    .line 142
    iget-object v2, v2, Lc3/OoOoO;->_______:Lc3/O0O0O;

    .line 143
    invoke-virtual {v2}, Lc3/oOoO;->isDone()Z

    move-result v2

    .line 144
    const-string v3, "onImageCaptured() must be called before onFinalResult()"

    invoke-static {v3, v2}, Lx3/o00;->OO(Ljava/lang/String;Z)V

    .line 145
    invoke-virtual {v0}, LII1/l1I1;->o()V

    .line 146
    invoke-static {}, Landroidx/datastore/preferences/protobuf/y;->O()V

    .line 147
    iget-object v0, v0, LII1/l1I1;->o:LII1/_____;

    .line 148
    invoke-virtual {v0}, LII1/_____;->o()Ljava/util/concurrent/Executor;

    move-result-object v2

    new-instance v3, LII1/____;

    invoke-direct {v3, v0, v1, v4}, LII1/____;-><init>(LII1/_____;Ljava/lang/Object;I)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_a
    return-void

    .line 149
    :pswitch_17
    iget-object v0, p0, LI1I1I/o00;->_______:Ljava/lang/Object;

    check-cast v0, LII1/IlIl;

    iget-object v1, p0, LI1I1I/o00;->________:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    .line 150
    iget-object v0, v0, LII1/IlIl;->OO:LII1/l1I1;

    .line 151
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    invoke-static {}, Landroidx/datastore/preferences/protobuf/y;->O()V

    .line 153
    iget-boolean v2, v0, LII1/l1I1;->OO:Z

    if-eqz v2, :cond_16

    goto :goto_b

    .line 154
    :cond_16
    iget-object v0, v0, LII1/l1I1;->o:LII1/_____;

    .line 155
    invoke-virtual {v0}, LII1/_____;->o()Ljava/util/concurrent/Executor;

    move-result-object v2

    .line 156
    new-instance v3, LII1/____;

    invoke-direct {v3, v0, v1, v5}, LII1/____;-><init>(LII1/_____;Ljava/lang/Object;I)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_b
    return-void

    .line 157
    :pswitch_18
    iget-object v0, p0, LI1I1I/o00;->_______:Ljava/lang/Object;

    check-cast v0, LII1/IlIl;

    iget-object v1, p0, LI1I1I/o00;->________:Ljava/lang/Object;

    check-cast v1, LIl/m;

    .line 158
    iget-object v0, v0, LII1/IlIl;->OO:LII1/l1I1;

    .line 159
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    invoke-static {}, Landroidx/datastore/preferences/protobuf/y;->O()V

    .line 161
    iget-boolean v2, v0, LII1/l1I1;->OO:Z

    if-eqz v2, :cond_17

    .line 162
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    goto :goto_c

    .line 163
    :cond_17
    iget-object v2, v0, LII1/l1I1;->o0:Lc3/OoOoO;

    .line 164
    iget-object v2, v2, Lc3/OoOoO;->_______:Lc3/O0O0O;

    .line 165
    invoke-virtual {v2}, Lc3/oOoO;->isDone()Z

    move-result v2

    .line 166
    const-string v3, "onImageCaptured() must be called before onFinalResult()"

    invoke-static {v3, v2}, Lx3/o00;->OO(Ljava/lang/String;Z)V

    .line 167
    invoke-virtual {v0}, LII1/l1I1;->o()V

    .line 168
    iget-object v0, v0, LII1/l1I1;->o:LII1/_____;

    .line 169
    invoke-virtual {v0}, LII1/_____;->o()Ljava/util/concurrent/Executor;

    move-result-object v2

    .line 170
    new-instance v3, LI1I1I/o00;

    const/16 v4, 0x8

    invoke-direct {v3, v4, v0, v1}, LI1I1I/o00;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_c
    return-void

    .line 171
    :pswitch_19
    iget-object v0, p0, LI1I1I/o00;->_______:Ljava/lang/Object;

    check-cast v0, LI1I1I/llIl;

    iget-object v1, p0, LI1I1I/o00;->________:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 172
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx3/o;

    .line 173
    new-instance v2, LIl/o0Oo;

    invoke-direct {v2, v0}, LIl/o0Oo;-><init>(LI1I1I/llIl;)V

    .line 174
    invoke-interface {v1, v2}, Lx3/o;->accept(Ljava/lang/Object;)V

    return-void

    .line 175
    :pswitch_1a
    iget-object v0, p0, LI1I1I/o00;->_______:Ljava/lang/Object;

    check-cast v0, LI1I1I/OoOoO;

    iget-object v1, p0, LI1I1I/o00;->________:Ljava/lang/Object;

    check-cast v1, LIl/p0;

    .line 176
    iget v2, v0, LI1I1I/OoOoO;->_o:I

    add-int/2addr v2, v5

    iput v2, v0, LI1I1I/OoOoO;->_o:I

    .line 177
    new-instance v2, Landroid/graphics/SurfaceTexture;

    iget-object v3, v0, LI1I1I/OoOoO;->l:LI1I1I/ll;

    .line 178
    iget-object v4, v3, LI1I1I/ll;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 179
    invoke-static {v4, v5}, L__/oo00;->oo(Ljava/util/concurrent/atomic/AtomicBoolean;Z)V

    .line 180
    iget-object v4, v3, LI1I1I/ll;->o0:Ljava/lang/Thread;

    invoke-static {v4}, L__/oo00;->o0(Ljava/lang/Thread;)V

    .line 181
    iget v3, v3, LI1I1I/ll;->O00:I

    .line 182
    invoke-direct {v2, v3}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 183
    iget-object v3, v1, LIl/p0;->O:Landroid/util/Size;

    .line 184
    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v4

    .line 185
    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v3

    .line 186
    invoke-virtual {v2, v4, v3}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 187
    new-instance v3, Landroid/view/Surface;

    invoke-direct {v3, v2}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 188
    iget-object v4, v0, LI1I1I/OoOoO;->________:LlIlI/oo;

    new-instance v6, LI1I1I/o0O;

    invoke-direct {v6, v5, v0, v1}, LI1I1I/o0O;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v4, v6}, LIl/p0;->O(Ljava/util/concurrent/Executor;LIl/n0;)V

    .line 189
    new-instance v5, LI1I1I/O0O0O;

    invoke-direct {v5, v0, v1, v2, v3}, LI1I1I/O0O0O;-><init>(LI1I1I/OoOoO;LIl/p0;Landroid/graphics/SurfaceTexture;Landroid/view/Surface;)V

    invoke-virtual {v1, v3, v4, v5}, LIl/p0;->o(Landroid/view/Surface;Ljava/util/concurrent/Executor;Lx3/o;)V

    .line 190
    iget-object v1, v0, LI1I1I/OoOoO;->_________:Landroid/os/Handler;

    invoke-virtual {v2, v0, v1}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V

    return-void

    .line 191
    :pswitch_1b
    iget-object v0, p0, LI1I1I/o00;->_______:Ljava/lang/Object;

    check-cast v0, LI1I1I/OoOoO;

    iget-object v1, p0, LI1I1I/o00;->________:Ljava/lang/Object;

    check-cast v1, LI1I1I/llIl;

    .line 192
    iget-object v2, v0, LI1I1I/OoOoO;->________:LlIlI/oo;

    new-instance v3, LI1I1I/oo00;

    invoke-direct {v3, v4, v0, v1}, LI1I1I/oo00;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v3}, LI1I1I/llIl;->O(LlIlI/oo;Lx3/o;)Landroid/view/Surface;

    move-result-object v2

    .line 193
    iget-object v3, v0, LI1I1I/OoOoO;->l:LI1I1I/ll;

    invoke-virtual {v3, v2}, LI1I1I/ll;->OO(Landroid/view/Surface;)V

    .line 194
    iget-object v0, v0, LI1I1I/OoOoO;->_0:Ljava/util/LinkedHashMap;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 195
    :pswitch_1c
    iget-object v0, p0, LI1I1I/o00;->_______:Ljava/lang/Object;

    check-cast v0, LI1I1I/OoOoO;

    iget-object v1, p0, LI1I1I/o00;->________:Ljava/lang/Object;

    check-cast v1, LI1I1I/o;

    .line 196
    iget-object v0, v0, LI1I1I/OoOoO;->_o0l:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
