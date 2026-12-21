.class public Lne/Oo0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements LIlIl/oo;
.implements Lpf/oo00;
.implements Lj6/oo00;
.implements Lcom/bumptech/glide/load/data/o0O;
.implements Lr4/ll1;
.implements Lsb/Oo0;
.implements Lt0/OoOoO;
.implements Lcom/google/android/gms/tasks/SuccessContinuation;
.implements Lxb/II;
.implements Lyd/oOoO;
.implements Ly3/lll1;


# instance fields
.field public _______:Ljava/lang/Object;

.field public ________:Ljava/lang/Object;

.field public final synthetic l:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Lne/Oo0;->l:I

    packed-switch p1, :pswitch_data_0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance p1, Lrb/o00;

    const/4 v0, 0x0

    .line 7
    invoke-direct {p1, v0}, Lrb/o00;-><init>(Lrb/OoOoO;)V

    .line 8
    iput-object p1, p0, Lne/Oo0;->_______:Ljava/lang/Object;

    .line 9
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lne/Oo0;->________:Ljava/lang/Object;

    return-void

    .line 10
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lne/Oo0;->_______:Ljava/lang/Object;

    .line 12
    new-instance p1, Lbc/o;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lbc/o;-><init>(I)V

    iput-object p1, p0, Lne/Oo0;->________:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(II)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lne/Oo0;->l:I

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    filled-new-array {p1, p2}, [I

    move-result-object p1

    iput-object p1, p0, Lne/Oo0;->_______:Ljava/lang/Object;

    const/4 p1, 0x2

    .line 33
    new-array p1, p1, [F

    fill-array-data p1, :array_0

    iput-object p1, p0, Lne/Oo0;->________:Ljava/lang/Object;

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(III)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lne/Oo0;->l:I

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    filled-new-array {p1, p2, p3}, [I

    move-result-object p1

    iput-object p1, p0, Lne/Oo0;->_______:Ljava/lang/Object;

    const/4 p1, 0x3

    .line 51
    new-array p1, p1, [F

    fill-array-data p1, :array_0

    iput-object p1, p0, Lne/Oo0;->________:Ljava/lang/Object;

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lne/Oo0;->l:I

    iput-object p2, p0, Lne/Oo0;->________:Ljava/lang/Object;

    iput-object p3, p0, Lne/Oo0;->_______:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 2
    iput p1, p0, Lne/Oo0;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/media/MediaCodec$CryptoInfo;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lne/Oo0;->l:I

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object p1, p0, Lne/Oo0;->_______:Ljava/lang/Object;

    .line 24
    new-instance p1, Landroid/media/MediaCodec$CryptoInfo$Pattern;

    const/4 v0, 0x0

    invoke-direct {p1, v0, v0}, Landroid/media/MediaCodec$CryptoInfo$Pattern;-><init>(II)V

    iput-object p1, p0, Lne/Oo0;->________:Ljava/lang/Object;

    return-void

    nop
.end method

.method public constructor <init>(Landroid/widget/EditText;Z)V
    .locals 4

    const/16 v0, 0x12

    iput v0, p0, Lne/Oo0;->l:I

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-object p1, p0, Lne/Oo0;->_______:Ljava/lang/Object;

    .line 36
    new-instance v0, Lt4/l;

    invoke-direct {v0, p1, p2}, Lt4/l;-><init>(Landroid/widget/EditText;Z)V

    iput-object v0, p0, Lne/Oo0;->________:Ljava/lang/Object;

    .line 37
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 38
    sget-object p2, Lt4/o0;->O:Lt4/o0;

    if-nez p2, :cond_1

    .line 39
    sget-object p2, Lt4/o0;->o:Ljava/lang/Object;

    monitor-enter p2

    .line 40
    :try_start_0
    sget-object v0, Lt4/o0;->O:Lt4/o0;

    if-nez v0, :cond_0

    .line 41
    new-instance v0, Lt4/o0;

    .line 42
    invoke-direct {v0}, Landroid/text/Editable$Factory;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 43
    :try_start_1
    const-string v1, "android.text.DynamicLayout$ChangeWatcher"

    .line 44
    const-class v2, Lt4/o0;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v1, v3, v2}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v1

    sput-object v1, Lt4/o0;->o0:Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    :catchall_0
    :try_start_2
    sput-object v0, Lt4/o0;->O:Lt4/o0;

    goto :goto_0

    :catchall_1
    move-exception p1

    goto :goto_1

    .line 46
    :cond_0
    :goto_0
    monitor-exit p2

    goto :goto_2

    :goto_1
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1

    .line 47
    :cond_1
    :goto_2
    sget-object p2, Lt4/o0;->O:Lt4/o0;

    .line 48
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setEditableFactory(Landroid/text/Editable$Factory;)V

    return-void

    nop
.end method

.method public constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/ImageView;)V
    .locals 0

    const/16 p2, 0xe

    iput p2, p0, Lne/Oo0;->l:I

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lne/Oo0;->_______:Ljava/lang/Object;

    .line 15
    iput-object p3, p0, Lne/Oo0;->________:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    .line 3
    iput p4, p0, Lne/Oo0;->l:I

    iput-object p1, p0, Lne/Oo0;->_______:Ljava/lang/Object;

    iput-object p2, p0, Lne/Oo0;->________:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x19

    iput v0, p0, Lne/Oo0;->l:I

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lne/Oo0;->________:Ljava/lang/Object;

    .line 21
    iput-object p1, p0, Lne/Oo0;->_______:Ljava/lang/Object;

    return-void

    nop
.end method

.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 4

    const/4 v0, 0x5

    iput v0, p0, Lne/Oo0;->l:I

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    .line 27
    new-array v1, v0, [I

    iput-object v1, p0, Lne/Oo0;->_______:Ljava/lang/Object;

    .line 28
    new-array v1, v0, [F

    iput-object v1, p0, Lne/Oo0;->________:Ljava/lang/Object;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 29
    iget-object v2, p0, Lne/Oo0;->_______:Ljava/lang/Object;

    check-cast v2, [I

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    aput v3, v2, v1

    .line 30
    iget-object v2, p0, Lne/Oo0;->________:Ljava/lang/Object;

    check-cast v2, [F

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    aput v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void

    nop
.end method

.method public constructor <init>(Lm5/_;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, Lne/Oo0;->l:I

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, Lne/Oo0;->_______:Ljava/lang/Object;

    .line 18
    new-instance p1, Lm5/I1l1;

    invoke-direct {p1}, Lm5/I1l1;-><init>()V

    iput-object p1, p0, Lne/Oo0;->________:Ljava/lang/Object;

    return-void

    nop
.end method

.method public constructor <init>(Lo0o0o/l1I1;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lne/Oo0;->l:I

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lne/Oo0;->________:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 53
    iput-object p1, p0, Lne/Oo0;->_______:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpe/oOoO;)V
    .locals 2

    const/4 v0, 0x7

    iput v0, p0, Lne/Oo0;->l:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lne/Oo0;->________:Ljava/lang/Object;

    iput-object p1, p0, Lne/Oo0;->_______:Ljava/lang/Object;

    return-void
.end method

.method private final OoOo(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    return-void

    nop
.end method


# virtual methods
.method public O(Lj6/l1;J)Lj6/o0Oo;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-interface/range {p1 .. p1}, Lj6/l1;->getPosition()J

    .line 6
    move-result-wide v5

    .line 7
    invoke-interface/range {p1 .. p1}, Lj6/l1;->getLength()J

    .line 10
    move-result-wide v1

    .line 11
    sub-long/2addr v1, v5

    .line 12
    const-wide/16 v3, 0x4e20

    .line 14
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 17
    move-result-wide v1

    .line 18
    long-to-int v1, v1

    .line 19
    iget-object v2, v0, Lne/Oo0;->________:Ljava/lang/Object;

    .line 21
    check-cast v2, Lm5/I1l1;

    .line 23
    invoke-virtual {v2, v1}, Lm5/I1l1;->II(I)V

    .line 26
    iget-object v3, v2, Lm5/I1l1;->o:[B

    .line 28
    const/4 v4, 0x0

    .line 29
    move-object/from16 v7, p1

    .line 31
    invoke-interface {v7, v4, v1, v3}, Lj6/l1;->o(II[B)V

    .line 34
    const/4 v1, -0x1

    .line 35
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 40
    move v7, v1

    .line 41
    move-wide v10, v3

    .line 42
    :goto_0
    invoke-virtual {v2}, Lm5/I1l1;->o()I

    .line 45
    move-result v8

    .line 46
    const/4 v9, 0x4

    .line 47
    if-lt v8, v9, :cond_e

    .line 49
    iget-object v8, v2, Lm5/I1l1;->o:[B

    .line 51
    iget v12, v2, Lm5/I1l1;->O:I

    .line 53
    invoke-static {v12, v8}, Lq7/lll1;->oo(I[B)I

    .line 56
    move-result v8

    .line 57
    const/4 v12, 0x1

    .line 58
    const/16 v13, 0x1ba

    .line 60
    if-eq v8, v13, :cond_0

    .line 62
    invoke-virtual {v2, v12}, Lm5/I1l1;->Il1(I)V

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    invoke-virtual {v2, v9}, Lm5/I1l1;->Il1(I)V

    .line 69
    invoke-static {v2}, Lq7/llIl;->o0(Lm5/I1l1;)J

    .line 72
    move-result-wide v14

    .line 73
    cmp-long v1, v14, v3

    .line 75
    if-eqz v1, :cond_4

    .line 77
    iget-object v1, v0, Lne/Oo0;->_______:Ljava/lang/Object;

    .line 79
    check-cast v1, Lm5/_;

    .line 81
    invoke-virtual {v1, v14, v15}, Lm5/_;->O(J)J

    .line 84
    move-result-wide v14

    .line 85
    cmp-long v1, v14, p2

    .line 87
    if-lez v1, :cond_2

    .line 89
    cmp-long v1, v10, v3

    .line 91
    if-nez v1, :cond_1

    .line 93
    new-instance v1, Lj6/o0Oo;

    .line 95
    const/4 v2, -0x1

    .line 96
    move-wide v3, v14

    .line 97
    invoke-direct/range {v1 .. v6}, Lj6/o0Oo;-><init>(IJJ)V

    .line 100
    return-object v1

    .line 101
    :cond_1
    int-to-long v1, v7

    .line 102
    add-long v11, v5, v1

    .line 104
    new-instance v7, Lj6/o0Oo;

    .line 106
    const/4 v8, 0x0

    .line 107
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 112
    invoke-direct/range {v7 .. v12}, Lj6/o0Oo;-><init>(IJJ)V

    .line 115
    return-object v7

    .line 116
    :cond_2
    move-wide v7, v14

    .line 117
    const-wide/32 v10, 0x186a0

    .line 120
    add-long v14, v7, v10

    .line 122
    cmp-long v1, v14, p2

    .line 124
    if-lez v1, :cond_3

    .line 126
    iget v1, v2, Lm5/I1l1;->O:I

    .line 128
    int-to-long v1, v1

    .line 129
    add-long v11, v5, v1

    .line 131
    new-instance v7, Lj6/o0Oo;

    .line 133
    const/4 v8, 0x0

    .line 134
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 139
    invoke-direct/range {v7 .. v12}, Lj6/o0Oo;-><init>(IJJ)V

    .line 142
    return-object v7

    .line 143
    :cond_3
    iget v1, v2, Lm5/I1l1;->O:I

    .line 145
    move-wide v10, v7

    .line 146
    move v7, v1

    .line 147
    :cond_4
    iget v1, v2, Lm5/I1l1;->o0:I

    .line 149
    invoke-virtual {v2}, Lm5/I1l1;->o()I

    .line 152
    move-result v8

    .line 153
    const/16 v14, 0xa

    .line 155
    if-ge v8, v14, :cond_5

    .line 157
    invoke-virtual {v2, v1}, Lm5/I1l1;->lI1(I)V

    .line 160
    goto/16 :goto_2

    .line 162
    :cond_5
    const/16 v8, 0x9

    .line 164
    invoke-virtual {v2, v8}, Lm5/I1l1;->Il1(I)V

    .line 167
    invoke-virtual {v2}, Lm5/I1l1;->O0O0O()I

    .line 170
    move-result v8

    .line 171
    and-int/lit8 v8, v8, 0x7

    .line 173
    invoke-virtual {v2}, Lm5/I1l1;->o()I

    .line 176
    move-result v14

    .line 177
    if-ge v14, v8, :cond_6

    .line 179
    invoke-virtual {v2, v1}, Lm5/I1l1;->lI1(I)V

    .line 182
    goto :goto_2

    .line 183
    :cond_6
    invoke-virtual {v2, v8}, Lm5/I1l1;->Il1(I)V

    .line 186
    invoke-virtual {v2}, Lm5/I1l1;->o()I

    .line 189
    move-result v8

    .line 190
    if-ge v8, v9, :cond_7

    .line 192
    invoke-virtual {v2, v1}, Lm5/I1l1;->lI1(I)V

    .line 195
    goto :goto_2

    .line 196
    :cond_7
    iget-object v8, v2, Lm5/I1l1;->o:[B

    .line 198
    iget v14, v2, Lm5/I1l1;->O:I

    .line 200
    invoke-static {v14, v8}, Lq7/lll1;->oo(I[B)I

    .line 203
    move-result v8

    .line 204
    const/16 v14, 0x1bb

    .line 206
    if-ne v8, v14, :cond_9

    .line 208
    invoke-virtual {v2, v9}, Lm5/I1l1;->Il1(I)V

    .line 211
    invoke-virtual {v2}, Lm5/I1l1;->ll()I

    .line 214
    move-result v8

    .line 215
    invoke-virtual {v2}, Lm5/I1l1;->o()I

    .line 218
    move-result v14

    .line 219
    if-ge v14, v8, :cond_8

    .line 221
    invoke-virtual {v2, v1}, Lm5/I1l1;->lI1(I)V

    .line 224
    goto :goto_2

    .line 225
    :cond_8
    invoke-virtual {v2, v8}, Lm5/I1l1;->Il1(I)V

    .line 228
    :cond_9
    :goto_1
    invoke-virtual {v2}, Lm5/I1l1;->o()I

    .line 231
    move-result v8

    .line 232
    if-lt v8, v9, :cond_d

    .line 234
    iget-object v8, v2, Lm5/I1l1;->o:[B

    .line 236
    iget v14, v2, Lm5/I1l1;->O:I

    .line 238
    invoke-static {v14, v8}, Lq7/lll1;->oo(I[B)I

    .line 241
    move-result v8

    .line 242
    if-eq v8, v13, :cond_d

    .line 244
    const/16 v14, 0x1b9

    .line 246
    if-ne v8, v14, :cond_a

    .line 248
    goto :goto_2

    .line 249
    :cond_a
    ushr-int/lit8 v8, v8, 0x8

    .line 251
    if-eq v8, v12, :cond_b

    .line 253
    goto :goto_2

    .line 254
    :cond_b
    invoke-virtual {v2, v9}, Lm5/I1l1;->Il1(I)V

    .line 257
    invoke-virtual {v2}, Lm5/I1l1;->o()I

    .line 260
    move-result v8

    .line 261
    const/4 v14, 0x2

    .line 262
    if-ge v8, v14, :cond_c

    .line 264
    invoke-virtual {v2, v1}, Lm5/I1l1;->lI1(I)V

    .line 267
    goto :goto_2

    .line 268
    :cond_c
    invoke-virtual {v2}, Lm5/I1l1;->ll()I

    .line 271
    move-result v8

    .line 272
    iget v14, v2, Lm5/I1l1;->o0:I

    .line 274
    iget v15, v2, Lm5/I1l1;->O:I

    .line 276
    add-int/2addr v15, v8

    .line 277
    invoke-static {v14, v15}, Ljava/lang/Math;->min(II)I

    .line 280
    move-result v8

    .line 281
    invoke-virtual {v2, v8}, Lm5/I1l1;->lI1(I)V

    .line 284
    goto :goto_1

    .line 285
    :cond_d
    :goto_2
    iget v1, v2, Lm5/I1l1;->O:I

    .line 287
    goto/16 :goto_0

    .line 289
    :cond_e
    cmp-long v2, v10, v3

    .line 291
    if-eqz v2, :cond_f

    .line 293
    int-to-long v1, v1

    .line 294
    add-long v12, v5, v1

    .line 296
    new-instance v8, Lj6/o0Oo;

    .line 298
    const/4 v9, -0x2

    .line 299
    invoke-direct/range {v8 .. v13}, Lj6/o0Oo;-><init>(IJJ)V

    .line 302
    return-object v8

    .line 303
    :cond_f
    sget-object v1, Lj6/o0Oo;->oo:Lj6/o0Oo;

    .line 305
    return-object v1

    nop
.end method

.method public O00()V
    .locals 2

    .line 1
    iget-object v0, p0, Lne/Oo0;->_______:Ljava/lang/Object;

    .line 3
    check-cast v0, Lxb/IlIlI;

    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, v0, Lxb/IlIlI;->l:[B

    .line 8
    array-length v1, v1

    .line 9
    iput v1, v0, Lxb/IlIlI;->________:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    monitor-exit v0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v1

    .line 14
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw v1

    nop
.end method

.method public O0O0(Lv3/o00;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lne/Oo0;->________:Ljava/lang/Object;

    .line 3
    check-cast v0, Lo0Oo/_;

    .line 5
    iget-object v1, p0, Lne/Oo0;->_______:Ljava/lang/Object;

    .line 7
    check-cast v1, Lv3/oo00;

    .line 9
    iget v2, p1, Lv3/o00;->O:I

    .line 11
    if-nez v2, :cond_0

    .line 13
    iget-object p1, p1, Lv3/o00;->o:Landroid/graphics/Typeface;

    .line 15
    new-instance v2, LIlIl/O0O0O;

    .line 17
    const/16 v3, 0x9

    .line 19
    invoke-direct {v2, v3, v1, p1}, LIlIl/O0O0O;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 22
    invoke-virtual {v0, v2}, Lo0Oo/_;->execute(Ljava/lang/Runnable;)V

    .line 25
    return-void

    .line 26
    :cond_0
    new-instance p1, Lcom/google/android/material/datepicker/o0Oo;

    .line 28
    const/4 v3, 0x2

    .line 29
    invoke-direct {p1, v1, v2, v3}, Lcom/google/android/material/datepicker/o0Oo;-><init>(Ljava/lang/Object;II)V

    .line 32
    invoke-virtual {v0, p1}, Lo0Oo/_;->execute(Ljava/lang/Runnable;)V

    .line 35
    return-void

    nop
.end method

.method public O0O0O()Lcom/google/android/gms/tasks/Task;
    .locals 5

    .line 1
    iget-object v0, p0, Lne/Oo0;->_______:Ljava/lang/Object;

    .line 3
    check-cast v0, Lpe/oOoO;

    .line 5
    iget-object v1, v0, Lpe/oOoO;->O:Ljava/lang/String;

    .line 7
    sget-object v2, Lpe/oOoO;->o0:Lqe/o0o0;

    .line 9
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 12
    move-result-object v1

    .line 13
    const-string v3, "requestInAppReview (%s)"

    .line 15
    invoke-virtual {v2, v3, v1}, Lqe/o0o0;->o(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    iget-object v1, v0, Lpe/oOoO;->o:Lqe/I;

    .line 20
    if-nez v1, :cond_1

    .line 22
    const/4 v0, 0x0

    .line 23
    new-array v0, v0, [Ljava/lang/Object;

    .line 25
    const/4 v1, 0x6

    .line 26
    const-string v3, "PlayCore"

    .line 28
    invoke-static {v3, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 34
    iget-object v1, v2, Lqe/o0o0;->o:Ljava/lang/String;

    .line 36
    const-string v2, "Play Store app is either not installed or not the official version"

    .line 38
    invoke-static {v1, v2, v0}, Lqe/o0o0;->o0(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    move-result-object v0

    .line 42
    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 45
    :cond_0
    new-instance v0, Lpe/o;

    .line 47
    const/4 v1, -0x1

    .line 48
    invoke-direct {v0, v1}, Lpe/o;-><init>(I)V

    .line 51
    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    .line 54
    move-result-object v0

    .line 55
    return-object v0

    .line 56
    :cond_1
    new-instance v2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 58
    invoke-direct {v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    .line 61
    new-instance v3, Lpe/o00;

    .line 63
    invoke-direct {v3, v0, v2, v2}, Lpe/o00;-><init>(Lpe/oOoO;Lcom/google/android/gms/tasks/TaskCompletionSource;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 66
    new-instance v0, Lqe/O0O0O;

    .line 68
    iget-object v4, v3, Lqe/oOoO;->l:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 70
    invoke-direct {v0, v1, v4, v2, v3}, Lqe/O0O0O;-><init>(Lqe/I;Lcom/google/android/gms/tasks/TaskCompletionSource;Lcom/google/android/gms/tasks/TaskCompletionSource;Lpe/o00;)V

    .line 73
    invoke-virtual {v1}, Lqe/I;->o()Landroid/os/Handler;

    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 80
    invoke-virtual {v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    .line 83
    move-result-object v0

    .line 84
    return-object v0
.end method

.method public O0oo(Ljava/lang/String;)V
    .locals 5

    .line 1
    const-string v0, "Removed the wrong lock, expected to remove: "

    .line 3
    const-string v1, "Cannot release a lock that is not held, safeKey: "

    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v2, p0, Lne/Oo0;->_______:Ljava/lang/Object;

    .line 8
    check-cast v2, Ljava/util/HashMap;

    .line 10
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    move-result-object v2

    .line 14
    const-string v3, "Argument must not be null"

    .line 16
    invoke-static {v2, v3}, Lkc/o00;->o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    check-cast v2, Lsb/o0O;

    .line 21
    iget v3, v2, Lsb/o0O;->O:I

    .line 23
    const/4 v4, 0x1

    .line 24
    if-lt v3, v4, :cond_3

    .line 26
    sub-int/2addr v3, v4

    .line 27
    iput v3, v2, Lsb/o0O;->O:I

    .line 29
    if-nez v3, :cond_2

    .line 31
    iget-object v1, p0, Lne/Oo0;->_______:Ljava/lang/Object;

    .line 33
    check-cast v1, Ljava/util/HashMap;

    .line 35
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lsb/o0O;

    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_1

    .line 47
    iget-object p1, p0, Lne/Oo0;->________:Ljava/lang/Object;

    .line 49
    check-cast p1, Lbc/o;

    .line 51
    iget-object v0, p1, Lbc/o;->o:Ljava/util/ArrayDeque;

    .line 53
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 54
    :try_start_1
    iget-object v3, p1, Lbc/o;->o:Ljava/util/ArrayDeque;

    .line 56
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->size()I

    .line 59
    move-result v3

    .line 60
    const/16 v4, 0xa

    .line 62
    if-ge v3, v4, :cond_0

    .line 64
    iget-object p1, p1, Lbc/o;->o:Ljava/util/ArrayDeque;

    .line 66
    invoke-virtual {p1, v1}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    .line 69
    goto :goto_0

    .line 70
    :catchall_0
    move-exception p1

    .line 71
    goto :goto_1

    .line 72
    :cond_0
    :goto_0
    monitor-exit v0

    .line 73
    goto :goto_2

    .line 74
    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    :try_start_2
    throw p1

    .line 76
    :cond_1
    new-instance v3, Ljava/lang/IllegalStateException;

    .line 78
    new-instance v4, Ljava/lang/StringBuilder;

    .line 80
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    const-string v0, ", but actually removed: "

    .line 88
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    const-string v0, ", safeKey: "

    .line 96
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    move-result-object p1

    .line 106
    invoke-direct {v3, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 109
    throw v3

    .line 110
    :catchall_1
    move-exception p1

    .line 111
    goto :goto_3

    .line 112
    :cond_2
    :goto_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 113
    iget-object p1, v2, Lsb/o0O;->o:Ljava/util/concurrent/locks/ReentrantLock;

    .line 115
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 118
    return-void

    .line 119
    :cond_3
    :try_start_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 121
    new-instance v3, Ljava/lang/StringBuilder;

    .line 123
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 126
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    const-string p1, ", interestedThreads: "

    .line 131
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    iget p1, v2, Lsb/o0O;->O:I

    .line 136
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 139
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    move-result-object p1

    .line 143
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 146
    throw v0

    .line 147
    :goto_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 148
    throw p1
.end method

.method public OO()Ljava/io/File;
    .locals 3

    .line 1
    iget-object v0, p0, Lne/Oo0;->________:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/lang/String;

    .line 5
    iget-object v1, p0, Lne/Oo0;->_______:Ljava/lang/Object;

    .line 7
    check-cast v1, Landroid/content/Context;

    .line 9
    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 12
    move-result-object v1

    .line 13
    if-nez v1, :cond_0

    .line 15
    const/4 v0, 0x0

    .line 16
    return-object v0

    .line 17
    :cond_0
    if-eqz v0, :cond_1

    .line 19
    new-instance v2, Ljava/io/File;

    .line 21
    invoke-direct {v2, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 24
    return-object v2

    .line 25
    :cond_1
    return-object v1

    nop
.end method

.method public OO0()Lzf/o0O;
    .locals 4

    .line 1
    new-instance v0, Lzf/o0O;

    .line 3
    iget-object v1, p0, Lne/Oo0;->_______:Ljava/lang/Object;

    .line 5
    check-cast v1, Ljava/lang/String;

    .line 7
    iget-object v2, p0, Lne/Oo0;->________:Ljava/lang/Object;

    .line 9
    check-cast v2, Ljava/util/HashMap;

    .line 11
    if-nez v2, :cond_0

    .line 13
    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v2, Ljava/util/HashMap;

    .line 18
    iget-object v3, p0, Lne/Oo0;->________:Ljava/lang/Object;

    .line 20
    check-cast v3, Ljava/util/HashMap;

    .line 22
    invoke-direct {v2, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 25
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 28
    move-result-object v2

    .line 29
    :goto_0
    invoke-direct {v0, v1, v2}, Lzf/o0O;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 32
    return-object v0
.end method

.method public Oo(Lt0/I;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lne/Oo0;->_______:Ljava/lang/Object;

    .line 3
    check-cast v0, Llj/lI;

    .line 5
    invoke-interface {v0, p1, p2}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    return-object p1

    nop
.end method

.method public Oo0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lne/Oo0;->________:Ljava/lang/Object;

    .line 3
    check-cast v0, Lm5/I1l1;

    .line 5
    sget-object v1, Lm5/____;->o0:[B

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    array-length v2, v1

    .line 11
    invoke-virtual {v0, v2, v1}, Lm5/I1l1;->l1(I[B)V

    .line 14
    return-void
.end method

.method public getHeight()I
    .locals 5

    .line 1
    iget-object v0, p0, Lne/Oo0;->_______:Ljava/lang/Object;

    .line 3
    check-cast v0, Lyd/Oo0;

    .line 5
    iget-object v0, v0, Lyd/Oo0;->_______:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 7
    iget-object v1, p0, Lne/Oo0;->________:Ljava/lang/Object;

    .line 9
    check-cast v1, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 11
    iget v2, v1, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->p:I

    .line 13
    const/4 v3, -0x1

    .line 14
    const/4 v4, -0x2

    .line 15
    if-ne v2, v3, :cond_3

    .line 17
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 20
    move-result-object v2

    .line 21
    instance-of v2, v2, Landroid/view/View;

    .line 23
    if-nez v2, :cond_0

    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 28
    move-result v0

    .line 29
    return v0

    .line 30
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Landroid/view/View;

    .line 36
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 39
    move-result-object v3

    .line 40
    if-eqz v3, :cond_1

    .line 42
    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 44
    if-ne v3, v4, :cond_1

    .line 46
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 49
    move-result v0

    .line 50
    return v0

    .line 51
    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    .line 54
    move-result v0

    .line 55
    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    .line 58
    move-result v3

    .line 59
    add-int/2addr v3, v0

    .line 60
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 63
    move-result-object v0

    .line 64
    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 66
    if-eqz v0, :cond_2

    .line 68
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 74
    if-eqz v0, :cond_2

    .line 76
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 78
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 80
    add-int/2addr v1, v0

    .line 81
    goto :goto_0

    .line 82
    :cond_2
    const/4 v1, 0x0

    .line 83
    :goto_0
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 86
    move-result v0

    .line 87
    sub-int/2addr v0, v1

    .line 88
    sub-int/2addr v0, v3

    .line 89
    return v0

    .line 90
    :cond_3
    if-eqz v2, :cond_5

    .line 92
    if-ne v2, v4, :cond_4

    .line 94
    goto :goto_1

    .line 95
    :cond_4
    return v2

    .line 96
    :cond_5
    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 99
    move-result v0

    .line 100
    return v0
.end method

.method public getLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 3

    .line 1
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 3
    iget-object v1, p0, Lne/Oo0;->________:Ljava/lang/Object;

    .line 5
    check-cast v1, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 7
    iget v1, v1, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->p:I

    .line 9
    if-nez v1, :cond_0

    .line 11
    const/4 v1, -0x2

    .line 12
    :cond_0
    const/4 v2, -0x1

    .line 13
    invoke-direct {v0, v2, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 16
    return-object v0
.end method

.method public getPaddingEnd()I
    .locals 1

    .line 1
    iget-object v0, p0, Lne/Oo0;->________:Ljava/lang/Object;

    .line 3
    check-cast v0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 5
    iget v0, v0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->g:I

    .line 7
    return v0

    nop
.end method

.method public getPaddingStart()I
    .locals 1

    .line 1
    iget-object v0, p0, Lne/Oo0;->________:Ljava/lang/Object;

    .line 3
    check-cast v0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 5
    iget v0, v0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->f:I

    .line 7
    return v0

    nop
.end method

.method public getResult()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lne/Oo0;->_______:Ljava/lang/Object;

    .line 3
    check-cast v0, Lr4/lIlIl;

    .line 5
    return-object v0

    nop
.end method

.method public getWidth()I
    .locals 5

    .line 1
    iget-object v0, p0, Lne/Oo0;->_______:Ljava/lang/Object;

    .line 3
    check-cast v0, Lyd/Oo0;

    .line 5
    iget-object v1, p0, Lne/Oo0;->________:Ljava/lang/Object;

    .line 7
    check-cast v1, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 9
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 12
    move-result-object v2

    .line 13
    instance-of v2, v2, Landroid/view/View;

    .line 15
    if-nez v2, :cond_0

    .line 17
    invoke-virtual {v0}, Lyd/Oo0;->getWidth()I

    .line 20
    move-result v0

    .line 21
    return v0

    .line 22
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Landroid/view/View;

    .line 28
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 31
    move-result-object v3

    .line 32
    if-eqz v3, :cond_1

    .line 34
    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 36
    const/4 v4, -0x2

    .line 37
    if-ne v3, v4, :cond_1

    .line 39
    invoke-virtual {v0}, Lyd/Oo0;->getWidth()I

    .line 42
    move-result v0

    .line 43
    return v0

    .line 44
    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    .line 47
    move-result v0

    .line 48
    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    .line 51
    move-result v3

    .line 52
    add-int/2addr v3, v0

    .line 53
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 56
    move-result-object v0

    .line 57
    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 59
    if-eqz v0, :cond_2

    .line 61
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 67
    if-eqz v0, :cond_2

    .line 69
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 71
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 73
    add-int/2addr v1, v0

    .line 74
    goto :goto_0

    .line 75
    :cond_2
    const/4 v1, 0x0

    .line 76
    :goto_0
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 79
    move-result v0

    .line 80
    sub-int/2addr v0, v1

    .line 81
    sub-int/2addr v0, v3

    .line 82
    return v0
.end method

.method public o(Ljava/lang/CharSequence;IILr4/I1l1;)Z
    .locals 3

    .line 1
    iget v0, p4, Lr4/I1l1;->o0:I

    .line 3
    and-int/lit8 v0, v0, 0x4

    .line 5
    const/4 v1, 0x1

    .line 6
    if-lez v0, :cond_0

    .line 8
    return v1

    .line 9
    :cond_0
    iget-object v0, p0, Lne/Oo0;->_______:Ljava/lang/Object;

    .line 11
    check-cast v0, Lr4/lIlIl;

    .line 13
    if-nez v0, :cond_2

    .line 15
    new-instance v0, Lr4/lIlIl;

    .line 17
    instance-of v2, p1, Landroid/text/Spannable;

    .line 19
    if-eqz v2, :cond_1

    .line 21
    check-cast p1, Landroid/text/Spannable;

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    new-instance v2, Landroid/text/SpannableString;

    .line 26
    invoke-direct {v2, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 29
    move-object p1, v2

    .line 30
    :goto_0
    invoke-direct {v0, p1}, Lr4/lIlIl;-><init>(Landroid/text/Spannable;)V

    .line 33
    iput-object v0, p0, Lne/Oo0;->_______:Ljava/lang/Object;

    .line 35
    :cond_2
    iget-object p1, p0, Lne/Oo0;->________:Ljava/lang/Object;

    .line 37
    check-cast p1, Lr4/o0Oo;

    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    new-instance p1, Lr4/l1I1;

    .line 44
    invoke-direct {p1, p4}, Lr4/l1I1;-><init>(Lr4/I1l1;)V

    .line 47
    iget-object p4, p0, Lne/Oo0;->_______:Ljava/lang/Object;

    .line 49
    check-cast p4, Lr4/lIlIl;

    .line 51
    const/16 v0, 0x21

    .line 53
    invoke-virtual {p4, p1, p2, p3, v0}, Lr4/lIlIl;->setSpan(Ljava/lang/Object;III)V

    .line 56
    return v1
.end method

.method public o0(Ljava/lang/Exception;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lne/Oo0;->________:Ljava/lang/Object;

    .line 3
    check-cast v0, Lqb/lIlIl;

    .line 5
    iget-object v1, p0, Lne/Oo0;->_______:Ljava/lang/Object;

    .line 7
    check-cast v1, Lub/IlIl;

    .line 9
    iget-object v0, v0, Lqb/lIlIl;->o_:Lub/IlIl;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    if-ne v0, v1, :cond_0

    .line 15
    iget-object v0, p0, Lne/Oo0;->________:Ljava/lang/Object;

    .line 17
    check-cast v0, Lqb/lIlIl;

    .line 19
    iget-object v1, p0, Lne/Oo0;->_______:Ljava/lang/Object;

    .line 21
    check-cast v1, Lub/IlIl;

    .line 23
    iget-object v2, v0, Lqb/lIlIl;->_______:Lqb/oo00;

    .line 25
    iget-object v0, v0, Lqb/lIlIl;->l_:Lqb/Oo0;

    .line 27
    iget-object v1, v1, Lub/IlIl;->o0:Lcom/bumptech/glide/load/data/Oo0;

    .line 29
    invoke-interface {v1}, Lcom/bumptech/glide/load/data/Oo0;->oo()Lob/o;

    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v2, v0, p1, v1, v3}, Lqb/oo00;->oO(Lob/o0o0;Ljava/lang/Exception;Lcom/bumptech/glide/load/data/Oo0;Lob/o;)V

    .line 36
    :cond_0
    return-void
.end method

.method public o00(Landroid/view/View;Ly3/h;)Ly3/h;
    .locals 3

    .line 1
    iget-object v0, p0, Lne/Oo0;->_______:Ljava/lang/Object;

    .line 3
    check-cast v0, Lzd/lll1;

    .line 5
    new-instance v1, Lzd/llIl;

    .line 7
    iget-object v2, p0, Lne/Oo0;->________:Ljava/lang/Object;

    .line 9
    check-cast v2, Lzd/llIl;

    .line 11
    invoke-direct {v1, v2}, Lzd/llIl;-><init>(Lzd/llIl;)V

    .line 14
    invoke-interface {v0, p1, p2, v1}, Lzd/lll1;->o(Landroid/view/View;Ly3/h;Lzd/llIl;)Ly3/h;

    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public o0O(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lne/Oo0;->________:Ljava/lang/Object;

    .line 3
    check-cast v0, Lqb/lIlIl;

    .line 5
    iget-object v1, p0, Lne/Oo0;->_______:Ljava/lang/Object;

    .line 7
    check-cast v1, Lub/IlIl;

    .line 9
    iget-object v0, v0, Lqb/lIlIl;->o_:Lub/IlIl;

    .line 11
    if-eqz v0, :cond_1

    .line 13
    if-ne v0, v1, :cond_1

    .line 15
    iget-object v0, p0, Lne/Oo0;->________:Ljava/lang/Object;

    .line 17
    check-cast v0, Lqb/lIlIl;

    .line 19
    iget-object v1, p0, Lne/Oo0;->_______:Ljava/lang/Object;

    .line 21
    check-cast v1, Lub/IlIl;

    .line 23
    iget-object v2, v0, Lqb/lIlIl;->l:Lqb/oOoO;

    .line 25
    iget-object v2, v2, Lqb/oOoO;->OoOo:Lqb/l;

    .line 27
    if-eqz p1, :cond_0

    .line 29
    iget-object v3, v1, Lub/IlIl;->o0:Lcom/bumptech/glide/load/data/Oo0;

    .line 31
    invoke-interface {v3}, Lcom/bumptech/glide/load/data/Oo0;->oo()Lob/o;

    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v2, v3}, Lqb/l;->o0(Lob/o;)Z

    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_0

    .line 41
    iput-object p1, v0, Lqb/lIlIl;->__________:Ljava/lang/Object;

    .line 43
    iget-object p1, v0, Lqb/lIlIl;->_______:Lqb/oo00;

    .line 45
    invoke-virtual {p1}, Lqb/oo00;->O0oo()V

    .line 48
    return-void

    .line 49
    :cond_0
    move-object v2, v0

    .line 50
    iget-object v0, v2, Lqb/lIlIl;->_______:Lqb/oo00;

    .line 52
    move-object v3, v1

    .line 53
    iget-object v1, v3, Lub/IlIl;->o:Lob/o0o0;

    .line 55
    iget-object v3, v3, Lub/IlIl;->o0:Lcom/bumptech/glide/load/data/Oo0;

    .line 57
    invoke-interface {v3}, Lcom/bumptech/glide/load/data/Oo0;->oo()Lob/o;

    .line 60
    move-result-object v4

    .line 61
    iget-object v5, v2, Lqb/lIlIl;->l_:Lqb/Oo0;

    .line 63
    move-object v2, p1

    .line 64
    invoke-virtual/range {v0 .. v5}, Lqb/oo00;->o0(Lob/o0o0;Ljava/lang/Object;Lcom/bumptech/glide/load/data/Oo0;Lob/o;Lob/o0o0;)V

    .line 67
    :cond_1
    return-void

    nop
.end method

.method public o0Oo(Lrb/OoOoO;Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lne/Oo0;->________:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 5
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lrb/o00;

    .line 11
    if-nez v1, :cond_0

    .line 13
    new-instance v1, Lrb/o00;

    .line 15
    invoke-direct {v1, p1}, Lrb/o00;-><init>(Lrb/OoOoO;)V

    .line 18
    iput-object v1, v1, Lrb/o00;->oo:Lrb/o00;

    .line 20
    iget-object v2, p0, Lne/Oo0;->_______:Ljava/lang/Object;

    .line 22
    check-cast v2, Lrb/o00;

    .line 24
    iget-object v3, v2, Lrb/o00;->oo:Lrb/o00;

    .line 26
    iput-object v3, v1, Lrb/o00;->oo:Lrb/o00;

    .line 28
    iput-object v2, v1, Lrb/o00;->o0:Lrb/o00;

    .line 30
    iput-object v1, v2, Lrb/o00;->oo:Lrb/o00;

    .line 32
    iget-object v2, v1, Lrb/o00;->oo:Lrb/o00;

    .line 34
    iput-object v1, v2, Lrb/o00;->o0:Lrb/o00;

    .line 36
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-interface {p1}, Lrb/OoOoO;->o()V

    .line 43
    :goto_0
    iget-object p1, v1, Lrb/o00;->O:Ljava/util/ArrayList;

    .line 45
    if-nez p1, :cond_1

    .line 47
    new-instance p1, Ljava/util/ArrayList;

    .line 49
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 52
    iput-object p1, v1, Lrb/o00;->O:Ljava/util/ArrayList;

    .line 54
    :cond_1
    iget-object p1, v1, Lrb/o00;->O:Ljava/util/ArrayList;

    .line 56
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    return-void

    nop
.end method

.method public o0o0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lne/Oo0;->_______:Ljava/lang/Object;

    .line 3
    check-cast v0, LIl/l0;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object v1, v0, LIl/l0;->________:Ljava/lang/Object;

    .line 9
    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 15
    iget-object v0, v0, LIl/l0;->_______:Ljava/lang/Object;

    .line 17
    check-cast v0, Ljava/util/concurrent/ScheduledFuture;

    .line 19
    invoke-interface {v0, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lne/Oo0;->_______:Ljava/lang/Object;

    .line 25
    return-void

    nop
.end method

.method public o0o0o(Ljava/lang/annotation/Annotation;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lne/Oo0;->________:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 5
    if-nez v0, :cond_0

    .line 7
    new-instance v0, Ljava/util/HashMap;

    .line 9
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 12
    iput-object v0, p0, Lne/Oo0;->________:Ljava/lang/Object;

    .line 14
    :cond_0
    iget-object v0, p0, Lne/Oo0;->________:Ljava/lang/Object;

    .line 16
    check-cast v0, Ljava/util/HashMap;

    .line 18
    invoke-interface {p1}, Ljava/lang/annotation/Annotation;->annotationType()Ljava/lang/Class;

    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    return-void

    nop
.end method

.method public oO(Lpf/o0Oo;I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lne/Oo0;->________:Ljava/lang/Object;

    .line 3
    check-cast v0, [I

    .line 5
    :try_start_0
    iget-object v1, p0, Lne/Oo0;->_______:Ljava/lang/Object;

    .line 7
    check-cast v1, [B

    .line 9
    const/4 v2, 0x0

    .line 10
    aget v3, v0, v2

    .line 12
    invoke-virtual {p1, v1, v3, p2}, Lpf/o0Oo;->read([BII)I

    .line 15
    aget v1, v0, v2

    .line 17
    add-int/2addr v1, p2

    .line 18
    aput v1, v0, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception p2

    .line 25
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    .line 28
    throw p2
.end method

.method public oOoO(Lrb/OoOoO;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lne/Oo0;->________:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 5
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lrb/o00;

    .line 11
    if-nez v1, :cond_0

    .line 13
    new-instance v1, Lrb/o00;

    .line 15
    invoke-direct {v1, p1}, Lrb/o00;-><init>(Lrb/OoOoO;)V

    .line 18
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-interface {p1}, Lrb/OoOoO;->o()V

    .line 25
    :goto_0
    iget-object p1, v1, Lrb/o00;->oo:Lrb/o00;

    .line 27
    iget-object v0, v1, Lrb/o00;->o0:Lrb/o00;

    .line 29
    iput-object v0, p1, Lrb/o00;->o0:Lrb/o00;

    .line 31
    iget-object v0, v1, Lrb/o00;->o0:Lrb/o00;

    .line 33
    iput-object p1, v0, Lrb/o00;->oo:Lrb/o00;

    .line 35
    iget-object p1, p0, Lne/Oo0;->_______:Ljava/lang/Object;

    .line 37
    check-cast p1, Lrb/o00;

    .line 39
    iput-object p1, v1, Lrb/o00;->oo:Lrb/o00;

    .line 41
    iget-object p1, p1, Lrb/o00;->o0:Lrb/o00;

    .line 43
    iput-object p1, v1, Lrb/o00;->o0:Lrb/o00;

    .line 45
    iput-object v1, p1, Lrb/o00;->oo:Lrb/o00;

    .line 47
    iget-object p1, v1, Lrb/o00;->oo:Lrb/o00;

    .line 49
    iput-object v1, p1, Lrb/o00;->o0:Lrb/o00;

    .line 51
    iget-object p1, v1, Lrb/o00;->O:Ljava/util/ArrayList;

    .line 53
    if-eqz p1, :cond_1

    .line 55
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 58
    move-result p1

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    const/4 p1, 0x0

    .line 61
    :goto_1
    if-lez p1, :cond_2

    .line 63
    iget-object v0, v1, Lrb/o00;->O:Ljava/util/ArrayList;

    .line 65
    add-int/lit8 p1, p1, -0x1

    .line 67
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 70
    move-result-object p1

    .line 71
    return-object p1

    .line 72
    :cond_2
    const/4 p1, 0x0

    .line 73
    return-object p1

    nop
.end method

.method public onFailure(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget v0, p0, Lne/Oo0;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 8
    const-string v1, "Future should never fail. Did it get completed by GC?"

    .line 10
    invoke-direct {v0, v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 13
    throw v0

    .line 14
    :pswitch_0
    return-void

    .line 15
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Lne/Oo0;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p1, Ljava/lang/Void;

    .line 8
    iget-object p1, p0, Lne/Oo0;->_______:Ljava/lang/Object;

    .line 10
    check-cast p1, Landroid/view/Surface;

    .line 12
    invoke-virtual {p1}, Landroid/view/Surface;->release()V

    .line 15
    iget-object p1, p0, Lne/Oo0;->________:Ljava/lang/Object;

    .line 17
    check-cast p1, Landroid/graphics/SurfaceTexture;

    .line 19
    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->release()V

    .line 22
    return-void

    .line 23
    :pswitch_0
    check-cast p1, Ljava/lang/Void;

    .line 25
    iget-object p1, p0, Lne/Oo0;->________:Ljava/lang/Object;

    .line 27
    check-cast p1, Lo0o0o/l1I1;

    .line 29
    iget-object p1, p1, Lo0o0o/l1I1;->_11l:Ljava/util/LinkedHashMap;

    .line 31
    iget-object v0, p0, Lne/Oo0;->_______:Ljava/lang/Object;

    .line 33
    check-cast v0, Lo0o0o/f;

    .line 35
    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    iget-object p1, p0, Lne/Oo0;->________:Ljava/lang/Object;

    .line 40
    check-cast p1, Lo0o0o/l1I1;

    .line 42
    iget p1, p1, Lo0o0o/l1I1;->t:I

    .line 44
    invoke-static {p1}, Lo0o0o/llIl;->o00(I)I

    .line 47
    move-result p1

    .line 48
    const/4 v0, 0x1

    .line 49
    const/4 v1, 0x0

    .line 50
    if-eq p1, v0, :cond_2

    .line 52
    const/4 v0, 0x5

    .line 53
    if-eq p1, v0, :cond_2

    .line 55
    const/4 v0, 0x6

    .line 56
    if-eq p1, v0, :cond_1

    .line 58
    const/4 v0, 0x7

    .line 59
    if-eq p1, v0, :cond_0

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    iget-object p1, p0, Lne/Oo0;->________:Ljava/lang/Object;

    .line 64
    check-cast p1, Lo0o0o/l1I1;

    .line 66
    iget p1, p1, Lo0o0o/l1I1;->_o0l:I

    .line 68
    if-nez p1, :cond_1

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    iget-object p1, p0, Lne/Oo0;->________:Ljava/lang/Object;

    .line 73
    check-cast p1, Lo0o0o/l1I1;

    .line 75
    const-string v0, "Camera reopen required. Checking if the current camera can be closed safely."

    .line 77
    invoke-virtual {p1, v0, v1}, Lo0o0o/l1I1;->o0o0o(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 80
    :cond_2
    iget-object p1, p0, Lne/Oo0;->________:Ljava/lang/Object;

    .line 82
    check-cast p1, Lo0o0o/l1I1;

    .line 84
    iget-object p1, p1, Lo0o0o/l1I1;->_11l:Ljava/util/LinkedHashMap;

    .line 86
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_3

    .line 92
    iget-object p1, p0, Lne/Oo0;->________:Ljava/lang/Object;

    .line 94
    check-cast p1, Lo0o0o/l1I1;

    .line 96
    iget-object v0, p1, Lo0o0o/l1I1;->_l:Landroid/hardware/camera2/CameraDevice;

    .line 98
    if-eqz v0, :cond_3

    .line 100
    const-string v0, "closing camera"

    .line 102
    invoke-virtual {p1, v0, v1}, Lo0o0o/l1I1;->o0o0o(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 105
    iget-object p1, p0, Lne/Oo0;->________:Ljava/lang/Object;

    .line 107
    check-cast p1, Lo0o0o/l1I1;

    .line 109
    iget-object p1, p1, Lo0o0o/l1I1;->_l:Landroid/hardware/camera2/CameraDevice;

    .line 111
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->close()V

    .line 114
    iget-object p1, p0, Lne/Oo0;->________:Ljava/lang/Object;

    .line 116
    check-cast p1, Lo0o0o/l1I1;

    .line 118
    iput-object v1, p1, Lo0o0o/l1I1;->_l:Landroid/hardware/camera2/CameraDevice;

    .line 120
    :cond_3
    :goto_0
    return-void

    .line 121
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public oo(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lne/Oo0;->________:Ljava/lang/Object;

    .line 3
    check-cast v0, Llj/OoOoO;

    .line 5
    invoke-interface {v0, p1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    return-object p1

    nop
.end method

.method public oo0(Landroid/graphics/Bitmap;Lrb/oo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lne/Oo0;->________:Ljava/lang/Object;

    .line 3
    check-cast v0, Lkc/Oo0;

    .line 5
    iget-object v0, v0, Lkc/Oo0;->_______:Ljava/io/IOException;

    .line 7
    if-eqz v0, :cond_1

    .line 9
    if-eqz p1, :cond_0

    .line 11
    invoke-interface {p2, p1}, Lrb/oo;->o0(Landroid/graphics/Bitmap;)V

    .line 14
    :cond_0
    throw v0

    .line 15
    :cond_1
    return-void

    nop
.end method

.method public oo00()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lne/Oo0;->_______:Ljava/lang/Object;

    .line 3
    check-cast v0, Lrb/o00;

    .line 5
    iget-object v1, v0, Lrb/o00;->oo:Lrb/o00;

    .line 7
    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    move-result v2

    .line 11
    iget-object v3, v1, Lrb/o00;->o:Ljava/lang/Object;

    .line 13
    const/4 v4, 0x0

    .line 14
    if-nez v2, :cond_3

    .line 16
    iget-object v2, v1, Lrb/o00;->O:Ljava/util/ArrayList;

    .line 18
    if-eqz v2, :cond_0

    .line 20
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 23
    move-result v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    const/4 v2, 0x0

    .line 26
    :goto_1
    if-lez v2, :cond_1

    .line 28
    iget-object v4, v1, Lrb/o00;->O:Ljava/util/ArrayList;

    .line 30
    add-int/lit8 v2, v2, -0x1

    .line 32
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 35
    move-result-object v4

    .line 36
    :cond_1
    if-eqz v4, :cond_2

    .line 38
    return-object v4

    .line 39
    :cond_2
    iget-object v2, v1, Lrb/o00;->oo:Lrb/o00;

    .line 41
    iget-object v4, v1, Lrb/o00;->o0:Lrb/o00;

    .line 43
    iput-object v4, v2, Lrb/o00;->o0:Lrb/o00;

    .line 45
    iget-object v4, v1, Lrb/o00;->o0:Lrb/o00;

    .line 47
    iput-object v2, v4, Lrb/o00;->oo:Lrb/o00;

    .line 49
    iget-object v2, p0, Lne/Oo0;->________:Ljava/lang/Object;

    .line 51
    check-cast v2, Ljava/util/HashMap;

    .line 53
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    check-cast v3, Lrb/OoOoO;

    .line 58
    invoke-interface {v3}, Lrb/OoOoO;->o()V

    .line 61
    iget-object v1, v1, Lrb/o00;->oo:Lrb/o00;

    .line 63
    goto :goto_0

    .line 64
    :cond_3
    return-object v4
.end method

.method public then(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;
    .locals 9

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 3
    iget-object p1, p0, Lne/Oo0;->________:Ljava/lang/Object;

    .line 5
    check-cast p1, Lvf/Oo0;

    .line 7
    iget-object v0, p0, Lne/Oo0;->_______:Ljava/lang/Object;

    .line 9
    check-cast v0, Lof/o0Oo;

    .line 11
    iget-object v0, v0, Lof/o0Oo;->oo:Lof/o0;

    .line 13
    iget-object v0, v0, Lof/o0;->l:Ljava/util/concurrent/ExecutorService;

    .line 15
    new-instance v1, Lah/I;

    .line 17
    const/4 v2, 0x5

    .line 18
    invoke-direct {v1, p0, v2}, Lah/I;-><init>(Ljava/lang/Object;I)V

    .line 21
    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lorg/json/JSONObject;

    .line 31
    const/4 v1, 0x0

    .line 32
    if-eqz v0, :cond_0

    .line 34
    iget-object v2, p1, Lvf/Oo0;->o0:Lqb/I;

    .line 36
    invoke-virtual {v2, v0}, Lqb/I;->o0O(Lorg/json/JSONObject;)Lvf/o0O;

    .line 39
    move-result-object v2

    .line 40
    iget-object v3, p1, Lvf/Oo0;->oO:Lvf/o;

    .line 42
    iget-wide v4, v2, Lvf/o0O;->o0:J

    .line 44
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    const-string v6, "Failed to close settings writer."

    .line 49
    sget-object v7, Llf/o0o0;->O:Llf/o0o0;

    .line 51
    const-string v8, "Writing settings to cache file..."

    .line 53
    invoke-virtual {v7, v8}, Llf/o0o0;->oO(Ljava/lang/String;)V

    .line 56
    :try_start_0
    const-string v7, "expires_at"

    .line 58
    invoke-virtual {v0, v7, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 61
    new-instance v4, Ljava/io/FileWriter;

    .line 63
    iget-object v3, v3, Lvf/o;->o:Ljava/io/File;

    .line 65
    invoke-direct {v4, v3}, Ljava/io/FileWriter;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 68
    :try_start_1
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v4, v3}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 75
    invoke-virtual {v4}, Ljava/io/Writer;->flush()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    :goto_0
    invoke-static {v4, v6}, Lcom/google/firebase/crashlytics/internal/common/oOoO;->O(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 81
    goto :goto_2

    .line 82
    :catchall_0
    move-exception p1

    .line 83
    move-object v1, v4

    .line 84
    goto :goto_3

    .line 85
    :catch_0
    move-exception v3

    .line 86
    goto :goto_1

    .line 87
    :catchall_1
    move-exception p1

    .line 88
    goto :goto_3

    .line 89
    :catch_1
    move-exception v3

    .line 90
    move-object v4, v1

    .line 91
    :goto_1
    :try_start_2
    sget-object v5, Llf/o0o0;->O:Llf/o0o0;

    .line 93
    const-string v7, "Failed to cache settings"

    .line 95
    invoke-virtual {v5, v7, v3}, Llf/o0o0;->o0(Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 98
    goto :goto_0

    .line 99
    :goto_2
    sget-object v3, Llf/o0o0;->O:Llf/o0o0;

    .line 101
    new-instance v4, Ljava/lang/StringBuilder;

    .line 103
    const-string v5, "Loaded settings: "

    .line 105
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 108
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v3, v0, v1}, Llf/o0o0;->O(Ljava/lang/String;Ljava/io/IOException;)V

    .line 122
    iget-object v0, p1, Lvf/Oo0;->O:Lvf/oOoO;

    .line 124
    iget-object v0, v0, Lvf/oOoO;->Oo:Ljava/lang/String;

    .line 126
    iget-object v3, p1, Lvf/Oo0;->o:Landroid/content/Context;

    .line 128
    const-string v4, "com.google.firebase.crashlytics"

    .line 130
    const/4 v5, 0x0

    .line 131
    invoke-virtual {v3, v4, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 134
    move-result-object v3

    .line 135
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 138
    move-result-object v3

    .line 139
    const-string v4, "existing_instance_identifier"

    .line 141
    invoke-interface {v3, v4, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 144
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 147
    iget-object v0, p1, Lvf/Oo0;->o0O:Ljava/util/concurrent/atomic/AtomicReference;

    .line 149
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 152
    iget-object p1, p1, Lvf/Oo0;->Oo0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 154
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 157
    move-result-object p1

    .line 158
    check-cast p1, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 160
    invoke-virtual {p1, v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    .line 163
    goto :goto_4

    .line 164
    :goto_3
    invoke-static {v1, v6}, Lcom/google/firebase/crashlytics/internal/common/oOoO;->O(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 167
    throw p1

    .line 168
    :cond_0
    :goto_4
    invoke-static {v1}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    .line 171
    move-result-object p1

    .line 172
    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget v0, p0, Lne/Oo0;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    const-string v1, "GroupedLinkedMap( "

    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    iget-object v1, p0, Lne/Oo0;->_______:Ljava/lang/Object;

    .line 20
    check-cast v1, Lrb/o00;

    .line 22
    iget-object v2, v1, Lrb/o00;->o0:Lrb/o00;

    .line 24
    const/4 v3, 0x0

    .line 25
    move v4, v3

    .line 26
    :goto_0
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 29
    move-result v5

    .line 30
    if-nez v5, :cond_1

    .line 32
    const/16 v4, 0x7b

    .line 34
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 37
    iget-object v4, v2, Lrb/o00;->o:Ljava/lang/Object;

    .line 39
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    const/16 v4, 0x3a

    .line 44
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 47
    iget-object v4, v2, Lrb/o00;->O:Ljava/util/ArrayList;

    .line 49
    if-eqz v4, :cond_0

    .line 51
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 54
    move-result v4

    .line 55
    goto :goto_1

    .line 56
    :cond_0
    move v4, v3

    .line 57
    :goto_1
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    const-string v4, "}, "

    .line 62
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    iget-object v2, v2, Lrb/o00;->o0:Lrb/o00;

    .line 67
    const/4 v4, 0x1

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    if-eqz v4, :cond_2

    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 74
    move-result v1

    .line 75
    add-int/lit8 v1, v1, -0x2

    .line 77
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 80
    move-result v2

    .line 81
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 84
    :cond_2
    const-string v1, " )"

    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    move-result-object v0

    .line 93
    return-object v0

    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
    .end packed-switch
.end method
