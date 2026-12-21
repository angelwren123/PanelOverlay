.class public Lqb/I;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llc/o;
.implements Lcom/bytedance/sdk/component/oa/uef/yo;
.implements Ls5/II;
.implements Lt/Il;
.implements Lea/oo00;
.implements Lxb/I;
.implements Lzd/oOoO;
.implements Lde/o;


# instance fields
.field public final _______:Ljava/lang/Object;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lqb/I;->l:I

    iput-object p1, p0, Lqb/I;->_______:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/reflect/Field;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, Lqb/I;->l:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lqb/I;->_______:Ljava/lang/Object;

    const/4 v0, 0x1

    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 1

    const/16 v0, 0xe

    iput v0, p0, Lqb/I;->l:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lqb/I;->_______:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public O()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lqb/I;->oo()S

    .line 4
    move-result v0

    .line 5
    shl-int/lit8 v0, v0, 0x8

    .line 7
    invoke-virtual {p0}, Lqb/I;->oo()S

    .line 10
    move-result v1

    .line 11
    or-int/2addr v0, v1

    .line 12
    return v0
.end method

.method public OO(Ljava/lang/Exception;)V
    .locals 4

    .line 1
    const-string v0, "MediaCodecAudioRenderer"

    .line 3
    const-string v1, "Audio sink error"

    .line 5
    invoke-static {v0, v1, p1}, Lm5/l1;->oOoO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    iget-object v0, p0, Lqb/I;->_______:Ljava/lang/Object;

    .line 10
    check-cast v0, Ls5/___;

    .line 12
    iget-object v0, v0, Ls5/___;->p0:Ls5/o0Oo;

    .line 14
    iget-object v1, v0, Ls5/o0Oo;->o:Landroid/os/Handler;

    .line 16
    if-eqz v1, :cond_0

    .line 18
    new-instance v2, Ls5/oOoO;

    .line 20
    const/4 v3, 0x6

    .line 21
    invoke-direct {v2, v0, p1, v3}, Ls5/oOoO;-><init>(Ls5/o0Oo;Ljava/lang/Object;I)V

    .line 24
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 27
    :cond_0
    return-void
.end method

.method public Oo()V
    .locals 3

    .line 1
    iget-object v0, p0, Lqb/I;->_______:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroid/view/View;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    move-result-object v1

    .line 11
    const-string v2, "input_method"

    .line 13
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 22
    move-result-object v0

    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {v1, v0, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 27
    :cond_0
    return-void
.end method

.method public Oo0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lqb/I;->_______:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroid/view/View;

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_2

    .line 8
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->isInEditMode()Z

    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_2

    .line 14
    invoke-virtual {v0}, Landroid/view/View;->onCheckIsTextEditor()Z

    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 28
    move-result-object v1

    .line 29
    goto :goto_1

    .line 30
    :cond_2
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 33
    move-object v1, v0

    .line 34
    :goto_1
    if-nez v1, :cond_3

    .line 36
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 39
    move-result-object v0

    .line 40
    const v1, 0x1020002

    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    move-result-object v1

    .line 47
    :cond_3
    if-eqz v1, :cond_4

    .line 49
    invoke-virtual {v1}, Landroid/view/View;->hasWindowFocus()Z

    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_4

    .line 55
    new-instance v0, Lkd/o;

    .line 57
    const/4 v2, 0x1

    .line 58
    invoke-direct {v0, v1, v2}, Lkd/o;-><init>(Landroid/view/View;I)V

    .line 61
    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 64
    :cond_4
    :goto_2
    return-void
.end method

.method public o()Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lqb/I;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-instance v1, Lqb/II;

    .line 8
    iget-object v0, p0, Lqb/I;->_______:Ljava/lang/Object;

    .line 10
    check-cast v0, LII1/lI;

    .line 12
    iget-object v2, v0, LII1/lI;->o:Ljava/lang/Object;

    .line 14
    check-cast v2, Ltb/Oo0;

    .line 16
    iget-object v3, v0, LII1/lI;->O:Ljava/lang/Object;

    .line 18
    check-cast v3, Ltb/Oo0;

    .line 20
    iget-object v4, v0, LII1/lI;->o0:Ljava/lang/Object;

    .line 22
    check-cast v4, Ltb/Oo0;

    .line 24
    iget-object v5, v0, LII1/lI;->oo:Ljava/lang/Object;

    .line 26
    check-cast v5, Ltb/Oo0;

    .line 28
    iget-object v6, v0, LII1/lI;->oO:Ljava/lang/Object;

    .line 30
    check-cast v6, Lqb/ll;

    .line 32
    iget-object v7, v0, LII1/lI;->Oo:Ljava/lang/Object;

    .line 34
    check-cast v7, Lqb/ll;

    .line 36
    iget-object v0, v0, LII1/lI;->OO:Ljava/lang/Object;

    .line 38
    move-object v8, v0

    .line 39
    check-cast v8, LIl/l0;

    .line 41
    invoke-direct/range {v1 .. v8}, Lqb/II;-><init>(Ltb/Oo0;Ltb/Oo0;Ltb/Oo0;Ltb/Oo0;Lqb/ll;Lqb/ll;LIl/l0;)V

    .line 44
    return-object v1

    .line 45
    :pswitch_0
    new-instance v0, Lqb/oo00;

    .line 47
    iget-object v1, p0, Lqb/I;->_______:Ljava/lang/Object;

    .line 49
    check-cast v1, Lia/lIlIl;

    .line 51
    iget-object v2, v1, Lia/lIlIl;->_______:Ljava/lang/Object;

    .line 53
    check-cast v2, Lkc/o0o0;

    .line 55
    iget-object v1, v1, Lia/lIlIl;->________:Ljava/lang/Object;

    .line 57
    check-cast v1, LIl/l0;

    .line 59
    invoke-direct {v0, v2, v1}, Lqb/oo00;-><init>(Lkc/o0o0;LIl/l0;)V

    .line 62
    return-object v0

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public o0(I[B)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/4 v2, -0x1

    .line 4
    if-ge v0, p1, :cond_0

    .line 6
    iget-object v1, p0, Lqb/I;->_______:Ljava/lang/Object;

    .line 8
    check-cast v1, Ljava/io/InputStream;

    .line 10
    sub-int v3, p1, v0

    .line 12
    invoke-virtual {v1, p2, v0, v3}, Ljava/io/InputStream;->read([BII)I

    .line 15
    move-result v1

    .line 16
    if-eq v1, v2, :cond_0

    .line 18
    add-int/2addr v0, v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    if-nez v0, :cond_2

    .line 22
    if-eq v1, v2, :cond_1

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    new-instance p1, Lxb/l;

    .line 27
    invoke-direct {p1}, Lxb/l;-><init>()V

    .line 30
    throw p1

    .line 31
    :cond_2
    :goto_1
    return v0
.end method

.method public o0O(Lorg/json/JSONObject;)Lvf/o0O;
    .locals 4

    .line 1
    const-string v0, "settings_version"

    .line 3
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x3

    .line 8
    if-eq v0, v1, :cond_0

    .line 10
    sget-object v1, Llf/o0o0;->O:Llf/o0o0;

    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    const-string v3, "Could not determine SettingsJsonTransform for settings version "

    .line 16
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    const-string v0, ". Using default settings values."

    .line 24
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    move-result-object v0

    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-virtual {v1, v0, v2}, Llf/o0o0;->o0(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 35
    new-instance v0, Lvf/o0;

    .line 37
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    new-instance v0, Lvf/o0Oo;

    .line 43
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 46
    :goto_0
    iget-object v1, p0, Lqb/I;->_______:Ljava/lang/Object;

    .line 48
    check-cast v1, Lcom/google/firebase/crashlytics/internal/common/_;

    .line 50
    invoke-interface {v0, v1, p1}, Lvf/o00;->o(Lcom/google/firebase/crashlytics/internal/common/_;Lorg/json/JSONObject;)Lvf/o0O;

    .line 53
    move-result-object p1

    .line 54
    return-object p1
.end method

.method public oO(Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lqb/I;->_______:Ljava/lang/Object;

    .line 3
    check-cast v0, Lt9/o;

    .line 5
    invoke-static {v0}, Lt9/o;->o0O(Lt9/o;)Lkotlinx/coroutines/flow/IlIlI;

    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lt9/o0o0;

    .line 11
    invoke-direct {v1, v0}, Lt9/o0o0;-><init>(Lkotlinx/coroutines/flow/o0Oo;)V

    .line 14
    invoke-static {v1, p1}, Lkotlinx/coroutines/flow/O0O0O;->e(Lkotlinx/coroutines/flow/o0Oo;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public oo()S
    .locals 2

    .line 1
    iget-object v0, p0, Lqb/I;->_______:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/io/InputStream;

    .line 5
    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    .line 8
    move-result v0

    .line 9
    const/4 v1, -0x1

    .line 10
    if-eq v0, v1, :cond_0

    .line 12
    int-to-short v0, v0

    .line 13
    return v0

    .line 14
    :cond_0
    new-instance v0, Lxb/l;

    .line 16
    invoke-direct {v0}, Lxb/l;-><init>()V

    .line 19
    throw v0
.end method

.method public skip(J)J
    .locals 8

    .line 1
    iget-object v0, p0, Lqb/I;->_______:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/io/InputStream;

    .line 5
    const-wide/16 v1, 0x0

    .line 7
    cmp-long v3, p1, v1

    .line 9
    if-gez v3, :cond_0

    .line 11
    return-wide v1

    .line 12
    :cond_0
    move-wide v3, p1

    .line 13
    :goto_0
    cmp-long v5, v3, v1

    .line 15
    if-lez v5, :cond_3

    .line 17
    invoke-virtual {v0, v3, v4}, Ljava/io/InputStream;->skip(J)J

    .line 20
    move-result-wide v5

    .line 21
    cmp-long v7, v5, v1

    .line 23
    if-lez v7, :cond_1

    .line 25
    :goto_1
    sub-long/2addr v3, v5

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    .line 30
    move-result v5

    .line 31
    const/4 v6, -0x1

    .line 32
    if-ne v5, v6, :cond_2

    .line 34
    goto :goto_2

    .line 35
    :cond_2
    const-wide/16 v5, 0x1

    .line 37
    goto :goto_1

    .line 38
    :cond_3
    :goto_2
    sub-long/2addr p1, v3

    .line 39
    return-wide p1
.end method

.method public uef(Lcom/bytedance/sdk/component/oa/uef/oa;Lcom/bytedance/sdk/component/oa/uef/dz;)V
    .locals 18

    move-object/from16 v1, p0

    if-eqz p2, :cond_13

    const/4 v2, 0x0

    .line 2
    :try_start_0
    iget-object v0, v1, Lqb/I;->_______:Ljava/lang/Object;

    check-cast v0, Lrc/o;

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/component/oa/uef/dz;->moa()Z

    move-result v3

    .line 3
    iput-boolean v3, v0, Lrc/o;->Oo0:Z

    .line 4
    iget-object v0, v1, Lqb/I;->_______:Ljava/lang/Object;

    check-cast v0, Lrc/o;

    .line 5
    iget-boolean v0, v0, Lrc/o;->Oo0:Z

    if-eqz v0, :cond_9

    .line 6
    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/component/oa/uef/dz;->ivm()Lcom/bytedance/sdk/component/oa/uef/wk;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 7
    :try_start_1
    iget-object v0, v1, Lqb/I;->_______:Ljava/lang/Object;

    check-cast v0, Lrc/o;

    .line 8
    iget-boolean v0, v0, Lrc/o;->Oo0:Z

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    .line 9
    iget-object v0, v1, Lqb/I;->_______:Ljava/lang/Object;

    check-cast v0, Lrc/o;

    invoke-virtual {v3}, Lcom/bytedance/sdk/component/oa/uef/wk;->uef()J

    move-result-wide v4

    iget-object v6, v1, Lqb/I;->_______:Ljava/lang/Object;

    check-cast v6, Lrc/o;

    .line 10
    iget-wide v6, v6, Lrc/o;->Oo:J

    add-long/2addr v4, v6

    .line 11
    iput-wide v4, v0, Lrc/o;->O:J

    .line 12
    invoke-virtual {v3}, Lcom/bytedance/sdk/component/oa/uef/wk;->yo()Ljava/io/InputStream;

    move-result-object v2

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :cond_0
    :goto_0
    if-nez v2, :cond_3

    .line 13
    iget-object v0, v1, Lqb/I;->_______:Ljava/lang/Object;

    check-cast v0, Lrc/o;

    const-string v4, "input_stream is empty"

    const/16 v5, 0x7533

    invoke-static {v0, v5, v4}, Lrc/o;->O(Lrc/o;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v2, :cond_1

    .line 14
    :try_start_2
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    :cond_1
    if-eqz v3, :cond_2

    .line 15
    invoke-virtual {v3}, Lcom/bytedance/sdk/component/oa/uef/wk;->close()V

    .line 16
    :cond_2
    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/component/oa/uef/dz;->close()V

    .line 17
    iget-object v0, v1, Lqb/I;->_______:Ljava/lang/Object;

    check-cast v0, Lrc/o;

    .line 18
    iget-boolean v0, v0, Lrc/o;->Oo0:Z

    if-eqz v0, :cond_f

    .line 19
    iget-object v0, v1, Lqb/I;->_______:Ljava/lang/Object;

    check-cast v0, Lrc/o;

    .line 20
    iget-object v0, v0, Lrc/o;->oo:Ljava/io/File;

    .line 21
    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v2

    iget-object v0, v1, Lqb/I;->_______:Ljava/lang/Object;

    check-cast v0, Lrc/o;

    .line 22
    iget-wide v4, v0, Lrc/o;->O:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_f

    .line 23
    iget-object v0, v1, Lqb/I;->_______:Ljava/lang/Object;

    :goto_1
    check-cast v0, Lrc/o;

    invoke-static {v0}, Lrc/o;->o0(Lrc/o;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    return-void

    .line 24
    :cond_3
    :try_start_3
    sget v0, Lcom/bumptech/glide/o0O;->o0O:I

    .line 25
    new-array v4, v0, [B

    .line 26
    iget-object v5, v1, Lqb/I;->_______:Ljava/lang/Object;

    check-cast v5, Lrc/o;

    .line 27
    iget-wide v5, v5, Lrc/o;->Oo:J

    .line 28
    iget-object v7, v1, Lqb/I;->_______:Ljava/lang/Object;

    check-cast v7, Lrc/o;

    .line 29
    iget-object v7, v7, Lrc/o;->oo0:Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;

    .line 30
    invoke-virtual {v7}, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->ab()Ljava/lang/String;

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move-wide v11, v7

    move v10, v9

    :goto_2
    sub-int v13, v0, v10

    .line 31
    invoke-virtual {v2, v4, v10, v13}, Ljava/io/InputStream;->read([BII)I

    move-result v13

    const/4 v14, -0x1

    if-eq v13, v14, :cond_a

    add-int/2addr v10, v13

    int-to-long v13, v13

    add-long/2addr v11, v13

    int-to-long v13, v0

    .line 32
    rem-long v13, v11, v13

    cmp-long v13, v13, v7

    if-eqz v13, :cond_5

    iget-object v13, v1, Lqb/I;->_______:Ljava/lang/Object;

    check-cast v13, Lrc/o;

    .line 33
    iget-wide v13, v13, Lrc/o;->O:J

    .line 34
    iget-object v15, v1, Lqb/I;->_______:Ljava/lang/Object;

    check-cast v15, Lrc/o;

    .line 35
    iget-wide v7, v15, Lrc/o;->Oo:J

    sub-long/2addr v13, v7

    cmp-long v7, v11, v13

    if-nez v7, :cond_4

    goto :goto_3

    :cond_4
    move v7, v9

    goto :goto_4

    :cond_5
    :goto_3
    const/4 v7, 0x1

    :goto_4
    if-eqz v7, :cond_8

    .line 36
    iget-object v7, v1, Lqb/I;->_______:Ljava/lang/Object;

    check-cast v7, Lrc/o;

    .line 37
    iget-object v7, v7, Lrc/o;->o0:Ljava/lang/Object;

    .line 38
    monitor-enter v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 39
    :try_start_4
    iget-object v8, v1, Lqb/I;->_______:Ljava/lang/Object;

    check-cast v8, Lrc/o;

    .line 40
    iget-object v8, v8, Lrc/o;->OO0:Ljava/io/RandomAccessFile;

    .line 41
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Long;->intValue()I

    move-result v13

    iget-object v14, v1, Lqb/I;->_______:Ljava/lang/Object;

    check-cast v14, Lrc/o;

    .line 42
    iget-object v14, v14, Lrc/o;->oo0:Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;

    .line 43
    invoke-virtual {v14}, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->bs()Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    int-to-long v13, v13

    .line 44
    :try_start_5
    invoke-virtual {v8, v13, v14}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 45
    invoke-virtual {v8, v4, v9, v10}, Ljava/io/RandomAccessFile;->write([BII)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 46
    :catchall_1
    :try_start_6
    iget-object v8, v1, Lqb/I;->_______:Ljava/lang/Object;

    check-cast v8, Lrc/o;

    .line 47
    iget-boolean v13, v8, Lrc/o;->o:Z

    if-eqz v13, :cond_6

    .line 48
    iget-wide v13, v8, Lrc/o;->o00:J

    const-wide/16 v16, -0x1

    cmp-long v8, v13, v16

    if-lez v8, :cond_6

    .line 49
    iget-object v8, v1, Lqb/I;->_______:Ljava/lang/Object;

    check-cast v8, Lrc/o;

    .line 50
    iget-wide v13, v8, Lrc/o;->Oo:J

    add-long/2addr v13, v11

    move v15, v10

    .line 51
    iget-wide v9, v8, Lrc/o;->o00:J

    cmp-long v8, v13, v9

    if-ltz v8, :cond_7

    .line 52
    iget-object v8, v1, Lqb/I;->_______:Ljava/lang/Object;

    check-cast v8, Lrc/o;

    .line 53
    iget-object v8, v8, Lrc/o;->o0:Ljava/lang/Object;

    .line 54
    invoke-virtual {v8}, Ljava/lang/Object;->notify()V

    goto :goto_5

    :catchall_2
    move-exception v0

    goto :goto_6

    :cond_6
    move v15, v10

    .line 55
    :cond_7
    :goto_5
    monitor-exit v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    int-to-long v7, v15

    add-long/2addr v5, v7

    const/4 v10, 0x0

    goto :goto_7

    :goto_6
    :try_start_7
    monitor-exit v7

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_8
    move v15, v10

    :goto_7
    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    goto/16 :goto_2

    :catchall_3
    move-exception v0

    move-object v3, v2

    goto :goto_8

    .line 56
    :cond_9
    :try_start_8
    iget-object v0, v1, Lqb/I;->_______:Ljava/lang/Object;

    check-cast v0, Lrc/o;

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/component/oa/uef/dz;->yo()I

    move-result v3

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/component/oa/uef/dz;->lw()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v3, v4}, Lrc/o;->O(Lrc/o;ILjava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    move-object v3, v2

    :cond_a
    if-eqz v2, :cond_b

    .line 57
    :try_start_9
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    :cond_b
    if-eqz v3, :cond_c

    .line 58
    invoke-virtual {v3}, Lcom/bytedance/sdk/component/oa/uef/wk;->close()V

    .line 59
    :cond_c
    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/component/oa/uef/dz;->close()V

    .line 60
    iget-object v0, v1, Lqb/I;->_______:Ljava/lang/Object;

    check-cast v0, Lrc/o;

    .line 61
    iget-boolean v0, v0, Lrc/o;->Oo0:Z

    if-eqz v0, :cond_f

    .line 62
    iget-object v0, v1, Lqb/I;->_______:Ljava/lang/Object;

    check-cast v0, Lrc/o;

    .line 63
    iget-object v0, v0, Lrc/o;->oo:Ljava/io/File;

    .line 64
    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v2

    iget-object v0, v1, Lqb/I;->_______:Ljava/lang/Object;

    check-cast v0, Lrc/o;

    .line 65
    iget-wide v4, v0, Lrc/o;->O:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_f

    .line 66
    iget-object v0, v1, Lqb/I;->_______:Ljava/lang/Object;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    goto/16 :goto_1

    .line 67
    :goto_8
    :try_start_a
    iget-object v4, v1, Lqb/I;->_______:Ljava/lang/Object;

    check-cast v4, Lrc/o;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const/16 v5, 0x7531

    invoke-static {v4, v5, v0}, Lrc/o;->O(Lrc/o;ILjava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    if-eqz v2, :cond_d

    .line 68
    :try_start_b
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    :cond_d
    if-eqz v3, :cond_e

    .line 69
    invoke-virtual {v3}, Lcom/bytedance/sdk/component/oa/uef/wk;->close()V

    .line 70
    :cond_e
    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/component/oa/uef/dz;->close()V

    .line 71
    iget-object v0, v1, Lqb/I;->_______:Ljava/lang/Object;

    check-cast v0, Lrc/o;

    .line 72
    iget-boolean v0, v0, Lrc/o;->Oo0:Z

    if-eqz v0, :cond_f

    .line 73
    iget-object v0, v1, Lqb/I;->_______:Ljava/lang/Object;

    check-cast v0, Lrc/o;

    .line 74
    iget-object v0, v0, Lrc/o;->oo:Ljava/io/File;

    .line 75
    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v2

    iget-object v0, v1, Lqb/I;->_______:Ljava/lang/Object;

    check-cast v0, Lrc/o;

    .line 76
    iget-wide v4, v0, Lrc/o;->O:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_f

    .line 77
    iget-object v0, v1, Lqb/I;->_______:Ljava/lang/Object;

    check-cast v0, Lrc/o;

    invoke-static {v0}, Lrc/o;->o0(Lrc/o;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catchall_4
    :cond_f
    return-void

    :catchall_5
    move-exception v0

    if-eqz v2, :cond_10

    .line 78
    :try_start_c
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    :cond_10
    if-eqz v3, :cond_11

    .line 79
    invoke-virtual {v3}, Lcom/bytedance/sdk/component/oa/uef/wk;->close()V

    .line 80
    :cond_11
    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/component/oa/uef/dz;->close()V

    .line 81
    iget-object v2, v1, Lqb/I;->_______:Ljava/lang/Object;

    check-cast v2, Lrc/o;

    .line 82
    iget-boolean v2, v2, Lrc/o;->Oo0:Z

    if-eqz v2, :cond_12

    .line 83
    iget-object v2, v1, Lqb/I;->_______:Ljava/lang/Object;

    check-cast v2, Lrc/o;

    .line 84
    iget-object v2, v2, Lrc/o;->oo:Ljava/io/File;

    .line 85
    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v2

    iget-object v4, v1, Lqb/I;->_______:Ljava/lang/Object;

    check-cast v4, Lrc/o;

    .line 86
    iget-wide v4, v4, Lrc/o;->O:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_12

    .line 87
    iget-object v2, v1, Lqb/I;->_______:Ljava/lang/Object;

    check-cast v2, Lrc/o;

    invoke-static {v2}, Lrc/o;->o0(Lrc/o;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 88
    :catchall_6
    :cond_12
    throw v0

    .line 89
    :cond_13
    iget-object v0, v1, Lqb/I;->_______:Ljava/lang/Object;

    check-cast v0, Lrc/o;

    const/16 v2, 0x7532

    const-string v3, "response is empty"

    invoke-static {v0, v2, v3}, Lrc/o;->O(Lrc/o;ILjava/lang/String;)V

    return-void
.end method

.method public uef(Lcom/bytedance/sdk/component/oa/uef/oa;Ljava/io/IOException;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lqb/I;->_______:Ljava/lang/Object;

    check-cast p1, Lrc/o;

    const/16 v0, 0x7530

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, v0, p2}, Lrc/o;->O(Lrc/o;ILjava/lang/String;)V

    return-void
.end method
