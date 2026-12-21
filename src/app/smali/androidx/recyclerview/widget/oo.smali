.class public final Landroidx/recyclerview/widget/oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/bytedance/sdk/component/oa/uef/yo;


# instance fields
.field public _______:J

.field public ________:Ljava/lang/Object;

.field public final synthetic l:I


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Landroidx/recyclerview/widget/oo;->l:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, Landroidx/recyclerview/widget/oo;->_______:J

    return-void
.end method

.method public constructor <init>(Lqc/o;J)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Landroidx/recyclerview/widget/oo;->l:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/recyclerview/widget/oo;->________:Ljava/lang/Object;

    iput-wide p2, p0, Landroidx/recyclerview/widget/oo;->_______:J

    return-void
.end method


# virtual methods
.method public O(I)I
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/oo;->________:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroidx/recyclerview/widget/oo;

    .line 5
    const/16 v1, 0x40

    .line 7
    const-wide/16 v2, 0x1

    .line 9
    if-nez v0, :cond_1

    .line 11
    if-lt p1, v1, :cond_0

    .line 13
    iget-wide v0, p0, Landroidx/recyclerview/widget/oo;->_______:J

    .line 15
    invoke-static {v0, v1}, Ljava/lang/Long;->bitCount(J)I

    .line 18
    move-result p1

    .line 19
    return p1

    .line 20
    :cond_0
    iget-wide v0, p0, Landroidx/recyclerview/widget/oo;->_______:J

    .line 22
    shl-long v4, v2, p1

    .line 24
    sub-long/2addr v4, v2

    .line 25
    and-long/2addr v0, v4

    .line 26
    invoke-static {v0, v1}, Ljava/lang/Long;->bitCount(J)I

    .line 29
    move-result p1

    .line 30
    return p1

    .line 31
    :cond_1
    if-ge p1, v1, :cond_2

    .line 33
    iget-wide v0, p0, Landroidx/recyclerview/widget/oo;->_______:J

    .line 35
    shl-long v4, v2, p1

    .line 37
    sub-long/2addr v4, v2

    .line 38
    and-long/2addr v0, v4

    .line 39
    invoke-static {v0, v1}, Ljava/lang/Long;->bitCount(J)I

    .line 42
    move-result p1

    .line 43
    return p1

    .line 44
    :cond_2
    sub-int/2addr p1, v1

    .line 45
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/oo;->O(I)I

    .line 48
    move-result p1

    .line 49
    iget-wide v0, p0, Landroidx/recyclerview/widget/oo;->_______:J

    .line 51
    invoke-static {v0, v1}, Ljava/lang/Long;->bitCount(J)I

    .line 54
    move-result v0

    .line 55
    add-int/2addr v0, p1

    .line 56
    return v0
.end method

.method public OO()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, Landroidx/recyclerview/widget/oo;->_______:J

    .line 5
    iget-object v0, p0, Landroidx/recyclerview/widget/oo;->________:Ljava/lang/Object;

    .line 7
    check-cast v0, Landroidx/recyclerview/widget/oo;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {v0}, Landroidx/recyclerview/widget/oo;->OO()V

    .line 14
    :cond_0
    return-void
.end method

.method public Oo(I)Z
    .locals 10

    .line 1
    const/16 v0, 0x40

    .line 3
    if-lt p1, v0, :cond_0

    .line 5
    invoke-virtual {p0}, Landroidx/recyclerview/widget/oo;->o0()V

    .line 8
    iget-object v1, p0, Landroidx/recyclerview/widget/oo;->________:Ljava/lang/Object;

    .line 10
    check-cast v1, Landroidx/recyclerview/widget/oo;

    .line 12
    sub-int/2addr p1, v0

    .line 13
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/oo;->Oo(I)Z

    .line 16
    move-result p1

    .line 17
    return p1

    .line 18
    :cond_0
    const-wide/16 v0, 0x1

    .line 20
    shl-long v2, v0, p1

    .line 22
    iget-wide v4, p0, Landroidx/recyclerview/widget/oo;->_______:J

    .line 24
    and-long v6, v4, v2

    .line 26
    const-wide/16 v8, 0x0

    .line 28
    cmp-long p1, v6, v8

    .line 30
    const/4 v6, 0x1

    .line 31
    const/4 v7, 0x0

    .line 32
    if-eqz p1, :cond_1

    .line 34
    move p1, v6

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move p1, v7

    .line 37
    :goto_0
    not-long v8, v2

    .line 38
    and-long/2addr v4, v8

    .line 39
    iput-wide v4, p0, Landroidx/recyclerview/widget/oo;->_______:J

    .line 41
    sub-long/2addr v2, v0

    .line 42
    and-long v0, v4, v2

    .line 44
    not-long v2, v2

    .line 45
    and-long/2addr v2, v4

    .line 46
    invoke-static {v2, v3, v6}, Ljava/lang/Long;->rotateRight(JI)J

    .line 49
    move-result-wide v2

    .line 50
    or-long/2addr v0, v2

    .line 51
    iput-wide v0, p0, Landroidx/recyclerview/widget/oo;->_______:J

    .line 53
    iget-object v0, p0, Landroidx/recyclerview/widget/oo;->________:Ljava/lang/Object;

    .line 55
    check-cast v0, Landroidx/recyclerview/widget/oo;

    .line 57
    if-eqz v0, :cond_3

    .line 59
    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/oo;->oo(I)Z

    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_2

    .line 65
    const/16 v0, 0x3f

    .line 67
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/oo;->o0O(I)V

    .line 70
    :cond_2
    iget-object v0, p0, Landroidx/recyclerview/widget/oo;->________:Ljava/lang/Object;

    .line 72
    check-cast v0, Landroidx/recyclerview/widget/oo;

    .line 74
    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/oo;->Oo(I)Z

    .line 77
    :cond_3
    return p1
.end method

.method public o(I)V
    .locals 4

    .line 1
    const/16 v0, 0x40

    .line 3
    if-lt p1, v0, :cond_1

    .line 5
    iget-object v1, p0, Landroidx/recyclerview/widget/oo;->________:Ljava/lang/Object;

    .line 7
    check-cast v1, Landroidx/recyclerview/widget/oo;

    .line 9
    if-eqz v1, :cond_0

    .line 11
    sub-int/2addr p1, v0

    .line 12
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/oo;->o(I)V

    .line 15
    :cond_0
    return-void

    .line 16
    :cond_1
    iget-wide v0, p0, Landroidx/recyclerview/widget/oo;->_______:J

    .line 18
    const-wide/16 v2, 0x1

    .line 20
    shl-long/2addr v2, p1

    .line 21
    not-long v2, v2

    .line 22
    and-long/2addr v0, v2

    .line 23
    iput-wide v0, p0, Landroidx/recyclerview/widget/oo;->_______:J

    .line 25
    return-void
.end method

.method public o0()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/oo;->________:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroidx/recyclerview/widget/oo;

    .line 5
    if-nez v0, :cond_0

    .line 7
    new-instance v0, Landroidx/recyclerview/widget/oo;

    .line 9
    invoke-direct {v0}, Landroidx/recyclerview/widget/oo;-><init>()V

    .line 12
    iput-object v0, p0, Landroidx/recyclerview/widget/oo;->________:Ljava/lang/Object;

    .line 14
    :cond_0
    return-void
.end method

.method public o0O(I)V
    .locals 4

    .line 1
    const/16 v0, 0x40

    .line 3
    if-lt p1, v0, :cond_0

    .line 5
    invoke-virtual {p0}, Landroidx/recyclerview/widget/oo;->o0()V

    .line 8
    iget-object v1, p0, Landroidx/recyclerview/widget/oo;->________:Ljava/lang/Object;

    .line 10
    check-cast v1, Landroidx/recyclerview/widget/oo;

    .line 12
    sub-int/2addr p1, v0

    .line 13
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/oo;->o0O(I)V

    .line 16
    return-void

    .line 17
    :cond_0
    iget-wide v0, p0, Landroidx/recyclerview/widget/oo;->_______:J

    .line 19
    const-wide/16 v2, 0x1

    .line 21
    shl-long/2addr v2, p1

    .line 22
    or-long/2addr v0, v2

    .line 23
    iput-wide v0, p0, Landroidx/recyclerview/widget/oo;->_______:J

    .line 25
    return-void
.end method

.method public oO(IZ)V
    .locals 9

    .line 1
    const/16 v0, 0x40

    .line 3
    if-lt p1, v0, :cond_0

    .line 5
    invoke-virtual {p0}, Landroidx/recyclerview/widget/oo;->o0()V

    .line 8
    iget-object v1, p0, Landroidx/recyclerview/widget/oo;->________:Ljava/lang/Object;

    .line 10
    check-cast v1, Landroidx/recyclerview/widget/oo;

    .line 12
    sub-int/2addr p1, v0

    .line 13
    invoke-virtual {v1, p1, p2}, Landroidx/recyclerview/widget/oo;->oO(IZ)V

    .line 16
    return-void

    .line 17
    :cond_0
    iget-wide v0, p0, Landroidx/recyclerview/widget/oo;->_______:J

    .line 19
    const-wide/high16 v2, -0x8000000000000000L

    .line 21
    and-long/2addr v2, v0

    .line 22
    const-wide/16 v4, 0x0

    .line 24
    cmp-long v2, v2, v4

    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x1

    .line 28
    if-eqz v2, :cond_1

    .line 30
    move v2, v4

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move v2, v3

    .line 33
    :goto_0
    const-wide/16 v5, 0x1

    .line 35
    shl-long v7, v5, p1

    .line 37
    sub-long/2addr v7, v5

    .line 38
    and-long v5, v0, v7

    .line 40
    not-long v7, v7

    .line 41
    and-long/2addr v0, v7

    .line 42
    shl-long/2addr v0, v4

    .line 43
    or-long/2addr v0, v5

    .line 44
    iput-wide v0, p0, Landroidx/recyclerview/widget/oo;->_______:J

    .line 46
    if-eqz p2, :cond_2

    .line 48
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/oo;->o0O(I)V

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/oo;->o(I)V

    .line 55
    :goto_1
    if-nez v2, :cond_4

    .line 57
    iget-object p1, p0, Landroidx/recyclerview/widget/oo;->________:Ljava/lang/Object;

    .line 59
    check-cast p1, Landroidx/recyclerview/widget/oo;

    .line 61
    if-eqz p1, :cond_3

    .line 63
    goto :goto_2

    .line 64
    :cond_3
    return-void

    .line 65
    :cond_4
    :goto_2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/oo;->o0()V

    .line 68
    iget-object p1, p0, Landroidx/recyclerview/widget/oo;->________:Ljava/lang/Object;

    .line 70
    check-cast p1, Landroidx/recyclerview/widget/oo;

    .line 72
    invoke-virtual {p1, v3, v2}, Landroidx/recyclerview/widget/oo;->oO(IZ)V

    .line 75
    return-void
.end method

.method public oo(I)Z
    .locals 4

    .line 1
    const/16 v0, 0x40

    .line 3
    if-lt p1, v0, :cond_0

    .line 5
    invoke-virtual {p0}, Landroidx/recyclerview/widget/oo;->o0()V

    .line 8
    iget-object v1, p0, Landroidx/recyclerview/widget/oo;->________:Ljava/lang/Object;

    .line 10
    check-cast v1, Landroidx/recyclerview/widget/oo;

    .line 12
    sub-int/2addr p1, v0

    .line 13
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/oo;->oo(I)Z

    .line 16
    move-result p1

    .line 17
    return p1

    .line 18
    :cond_0
    iget-wide v0, p0, Landroidx/recyclerview/widget/oo;->_______:J

    .line 20
    const-wide/16 v2, 0x1

    .line 22
    shl-long/2addr v2, p1

    .line 23
    and-long/2addr v0, v2

    .line 24
    const-wide/16 v2, 0x0

    .line 26
    cmp-long p1, v0, v2

    .line 28
    if-eqz p1, :cond_1

    .line 30
    const/4 p1, 0x1

    .line 31
    return p1

    .line 32
    :cond_1
    const/4 p1, 0x0

    .line 33
    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/oo;->l:I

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
    iget-object v0, p0, Landroidx/recyclerview/widget/oo;->________:Ljava/lang/Object;

    .line 13
    check-cast v0, Landroidx/recyclerview/widget/oo;

    .line 15
    if-nez v0, :cond_0

    .line 17
    iget-wide v0, p0, Landroidx/recyclerview/widget/oo;->_______:J

    .line 19
    invoke-static {v0, v1}, Ljava/lang/Long;->toBinaryString(J)Ljava/lang/String;

    .line 22
    move-result-object v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    iget-object v1, p0, Landroidx/recyclerview/widget/oo;->________:Ljava/lang/Object;

    .line 31
    check-cast v1, Landroidx/recyclerview/widget/oo;

    .line 33
    invoke-virtual {v1}, Landroidx/recyclerview/widget/oo;->toString()Ljava/lang/String;

    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    const-string v1, "xx"

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    iget-wide v1, p0, Landroidx/recyclerview/widget/oo;->_______:J

    .line 47
    invoke-static {v1, v2}, Ljava/lang/Long;->toBinaryString(J)Ljava/lang/String;

    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    move-result-object v0

    .line 58
    :goto_0
    return-object v0

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public uef(Lcom/bytedance/sdk/component/oa/uef/oa;Lcom/bytedance/sdk/component/oa/uef/dz;)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    .line 6
    iget-wide v3, v1, Landroidx/recyclerview/widget/oo;->_______:J

    const/16 v5, 0x259

    const/4 v6, 0x0

    if-eqz v2, :cond_a

    .line 7
    :try_start_0
    invoke-virtual {v2}, Lcom/bytedance/sdk/component/oa/uef/dz;->moa()Z

    move-result v0

    if-nez v0, :cond_0

    .line 8
    iget-object v0, v1, Landroidx/recyclerview/widget/oo;->________:Ljava/lang/Object;

    check-cast v0, Lqc/o;

    .line 9
    iget-object v3, v0, Lqc/o;->O:Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;

    .line 10
    invoke-virtual {v2}, Lcom/bytedance/sdk/component/oa/uef/dz;->yo()I

    move-result v4

    invoke-virtual {v2}, Lcom/bytedance/sdk/component/oa/uef/dz;->lw()Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v3, v4, v7}, Lqc/o;->o0(Lqc/o;Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    iget-object v0, v1, Landroidx/recyclerview/widget/oo;->________:Ljava/lang/Object;

    check-cast v0, Lqc/o;

    .line 12
    :goto_0
    invoke-static {v0, v2}, Lqc/o;->oo(Lqc/o;Ljava/io/Closeable;)V

    .line 13
    iget-object v0, v1, Landroidx/recyclerview/widget/oo;->________:Ljava/lang/Object;

    check-cast v0, Lqc/o;

    .line 14
    iget-object v0, v0, Lqc/o;->O:Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;

    .line 15
    invoke-virtual {v0}, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->ab()Ljava/lang/String;

    iget-object v0, v1, Landroidx/recyclerview/widget/oo;->________:Ljava/lang/Object;

    check-cast v0, Lqc/o;

    .line 16
    iget-object v0, v0, Lqc/o;->O:Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;

    .line 17
    invoke-virtual {v0}, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->ivm()I

    .line 18
    iget-object v0, v1, Landroidx/recyclerview/widget/oo;->________:Ljava/lang/Object;

    check-cast v0, Lqc/o;

    .line 19
    iget-object v0, v0, Lqc/o;->O:Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;

    .line 20
    invoke-static {v0}, Lqc/oo;->o(Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;)V

    return-void

    :catchall_0
    move-exception v0

    move-object v10, v6

    move-object v13, v10

    goto/16 :goto_a

    .line 21
    :cond_0
    :try_start_1
    invoke-virtual {v2}, Lcom/bytedance/sdk/component/oa/uef/dz;->ivm()Lcom/bytedance/sdk/component/oa/uef/wk;

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    :try_start_2
    invoke-virtual {v2}, Lcom/bytedance/sdk/component/oa/uef/dz;->ivm()Lcom/bytedance/sdk/component/oa/uef/wk;

    move-result-object v7

    if-eqz v0, :cond_1

    if-eqz v7, :cond_1

    .line 23
    iget-wide v10, v1, Landroidx/recyclerview/widget/oo;->_______:J

    invoke-virtual {v7}, Lcom/bytedance/sdk/component/oa/uef/wk;->uef()J

    move-result-wide v12

    add-long/2addr v10, v12

    .line 24
    invoke-virtual {v7}, Lcom/bytedance/sdk/component/oa/uef/wk;->yo()Ljava/io/InputStream;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-wide v11, v10

    move-object v10, v0

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object v10, v6

    move-object v13, v10

    :goto_1
    move-object v6, v7

    goto/16 :goto_a

    :cond_1
    move-object v10, v6

    const-wide/16 v11, 0x0

    :goto_2
    if-nez v10, :cond_2

    .line 25
    :try_start_3
    iget-object v0, v1, Landroidx/recyclerview/widget/oo;->________:Ljava/lang/Object;

    check-cast v0, Lqc/o;

    .line 26
    iget-object v3, v0, Lqc/o;->O:Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;

    .line 27
    invoke-virtual {v2}, Lcom/bytedance/sdk/component/oa/uef/dz;->yo()I

    move-result v4

    invoke-virtual {v2}, Lcom/bytedance/sdk/component/oa/uef/dz;->lw()Ljava/lang/String;

    move-result-object v8

    invoke-static {v0, v3, v4, v8}, Lqc/o;->o0(Lqc/o;Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;ILjava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 28
    iget-object v0, v1, Landroidx/recyclerview/widget/oo;->________:Ljava/lang/Object;

    check-cast v0, Lqc/o;

    .line 29
    :goto_3
    invoke-static {v0, v10}, Lqc/o;->oo(Lqc/o;Ljava/io/Closeable;)V

    .line 30
    iget-object v0, v1, Landroidx/recyclerview/widget/oo;->________:Ljava/lang/Object;

    check-cast v0, Lqc/o;

    invoke-static {v0, v7}, Lqc/o;->oo(Lqc/o;Ljava/io/Closeable;)V

    .line 31
    :goto_4
    iget-object v0, v1, Landroidx/recyclerview/widget/oo;->________:Ljava/lang/Object;

    check-cast v0, Lqc/o;

    goto :goto_0

    :catchall_2
    move-exception v0

    move-object v13, v6

    goto :goto_1

    .line 32
    :cond_2
    :try_start_4
    new-instance v13, Ljava/io/RandomAccessFile;

    iget-object v0, v1, Landroidx/recyclerview/widget/oo;->________:Ljava/lang/Object;

    check-cast v0, Lqc/o;

    .line 33
    iget-object v0, v0, Lqc/o;->oo:Ljava/io/File;

    .line 34
    const-string v14, "rw"

    invoke-direct {v13, v0, v14}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 35
    :try_start_5
    sget v0, Lcom/bumptech/glide/o0O;->o0O:I

    .line 36
    new-array v6, v0, [B

    const/4 v14, 0x0

    move v15, v14

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    :cond_3
    :goto_5
    sub-int v8, v0, v15

    .line 37
    invoke-virtual {v10, v6, v15, v8}, Ljava/io/InputStream;->read([BII)I

    move-result v8

    const/4 v9, -0x1

    if-eq v8, v9, :cond_8

    .line 38
    iget-object v9, v1, Landroidx/recyclerview/widget/oo;->________:Ljava/lang/Object;

    check-cast v9, Lqc/o;

    .line 39
    iget-boolean v9, v9, Lqc/o;->o0:Z

    if-eqz v9, :cond_6

    .line 40
    iget-object v0, v1, Landroidx/recyclerview/widget/oo;->________:Ljava/lang/Object;

    check-cast v0, Lqc/o;

    .line 41
    iget-object v3, v0, Lqc/o;->O:Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;

    .line 42
    invoke-virtual {v2}, Lcom/bytedance/sdk/component/oa/uef/dz;->yo()I

    move-result v4

    .line 43
    const-class v6, Lvc/o0;

    monitor-enter v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 44
    :try_start_6
    iget-object v0, v0, Lqc/o;->Oo:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v8

    :cond_4
    :goto_6
    if-ge v14, v8, :cond_5

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v14, v14, 0x1

    check-cast v9, Lvc/o0;

    if-eqz v9, :cond_4

    .line 45
    invoke-interface {v9, v3, v4}, Lvc/o0;->oa(Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;I)V

    goto :goto_6

    :catchall_3
    move-exception v0

    goto :goto_8

    .line 46
    :cond_5
    monitor-exit v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 47
    iget-object v0, v1, Landroidx/recyclerview/widget/oo;->________:Ljava/lang/Object;

    check-cast v0, Lqc/o;

    invoke-static {v0, v13}, Lqc/o;->oo(Lqc/o;Ljava/io/Closeable;)V

    .line 48
    :goto_7
    iget-object v0, v1, Landroidx/recyclerview/widget/oo;->________:Ljava/lang/Object;

    check-cast v0, Lqc/o;

    goto :goto_3

    .line 49
    :goto_8
    :try_start_7
    monitor-exit v6

    throw v0

    :catchall_4
    move-exception v0

    goto/16 :goto_1

    :cond_6
    add-int/2addr v15, v8

    int-to-long v8, v8

    add-long v16, v16, v8

    int-to-long v8, v0

    .line 50
    rem-long v8, v16, v8

    cmp-long v8, v8, v18

    if-eqz v8, :cond_7

    iget-wide v8, v1, Landroidx/recyclerview/widget/oo;->_______:J

    sub-long v8, v11, v8

    cmp-long v8, v16, v8

    if-nez v8, :cond_3

    .line 51
    :cond_7
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Long;->intValue()I

    move-result v8

    iget-object v9, v1, Landroidx/recyclerview/widget/oo;->________:Ljava/lang/Object;

    check-cast v9, Lqc/o;

    .line 52
    iget-object v9, v9, Lqc/o;->O:Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;

    .line 53
    invoke-virtual {v9}, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->bs()Ljava/lang/String;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    int-to-long v8, v8

    .line 54
    :try_start_8
    invoke-virtual {v13, v8, v9}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 55
    invoke-virtual {v13, v6, v14, v15}, Ljava/io/RandomAccessFile;->write([BII)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :catchall_5
    int-to-long v8, v15

    add-long/2addr v3, v8

    move v15, v14

    goto :goto_5

    .line 56
    :cond_8
    :try_start_9
    iget-object v0, v1, Landroidx/recyclerview/widget/oo;->________:Ljava/lang/Object;

    check-cast v0, Lqc/o;

    .line 57
    iget-object v0, v0, Lqc/o;->O:Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;

    .line 58
    invoke-virtual {v0}, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->cq()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v1, Landroidx/recyclerview/widget/oo;->________:Ljava/lang/Object;

    check-cast v0, Lqc/o;

    .line 59
    iget-object v0, v0, Lqc/o;->oo:Ljava/io/File;

    .line 60
    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v3

    cmp-long v0, v11, v3

    if-nez v0, :cond_9

    .line 61
    iget-object v0, v1, Landroidx/recyclerview/widget/oo;->________:Ljava/lang/Object;

    check-cast v0, Lqc/o;

    invoke-static {v0}, Lqc/o;->o(Lqc/o;)V

    .line 62
    :cond_9
    iget-object v0, v1, Landroidx/recyclerview/widget/oo;->________:Ljava/lang/Object;

    check-cast v0, Lqc/o;

    .line 63
    iget-object v3, v0, Lqc/o;->O:Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;

    .line 64
    invoke-virtual {v2}, Lcom/bytedance/sdk/component/oa/uef/dz;->yo()I

    move-result v4

    .line 65
    invoke-virtual {v0, v3, v4}, Lqc/o;->O(Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;I)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    move-object v6, v13

    goto :goto_9

    .line 66
    :cond_a
    :try_start_a
    iget-object v0, v1, Landroidx/recyclerview/widget/oo;->________:Ljava/lang/Object;

    check-cast v0, Lqc/o;

    .line 67
    iget-object v3, v0, Lqc/o;->O:Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;

    .line 68
    const-string v4, "Network link failed."

    invoke-static {v0, v3, v5, v4}, Lqc/o;->o0(Lqc/o;Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;ILjava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    move-object v7, v6

    move-object v10, v7

    .line 69
    :goto_9
    iget-object v0, v1, Landroidx/recyclerview/widget/oo;->________:Ljava/lang/Object;

    check-cast v0, Lqc/o;

    invoke-static {v0, v6}, Lqc/o;->oo(Lqc/o;Ljava/io/Closeable;)V

    goto :goto_7

    .line 70
    :goto_a
    :try_start_b
    iget-object v3, v1, Landroidx/recyclerview/widget/oo;->________:Ljava/lang/Object;

    check-cast v3, Lqc/o;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 71
    :try_start_c
    iget-object v4, v3, Lqc/o;->oO:Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 72
    iget-object v3, v3, Lqc/o;->oo:Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->delete()Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 73
    :catchall_6
    :try_start_d
    iget-object v3, v1, Landroidx/recyclerview/widget/oo;->________:Ljava/lang/Object;

    check-cast v3, Lqc/o;

    .line 74
    iget-object v4, v3, Lqc/o;->O:Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;

    if-eqz v2, :cond_b

    .line 75
    invoke-virtual {v2}, Lcom/bytedance/sdk/component/oa/uef/dz;->yo()I

    move-result v5

    goto :goto_b

    :catchall_7
    move-exception v0

    goto :goto_c

    :cond_b
    :goto_b
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v4, v5, v0}, Lqc/o;->o0(Lqc/o;Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;ILjava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 76
    iget-object v0, v1, Landroidx/recyclerview/widget/oo;->________:Ljava/lang/Object;

    check-cast v0, Lqc/o;

    invoke-static {v0, v13}, Lqc/o;->oo(Lqc/o;Ljava/io/Closeable;)V

    .line 77
    iget-object v0, v1, Landroidx/recyclerview/widget/oo;->________:Ljava/lang/Object;

    check-cast v0, Lqc/o;

    invoke-static {v0, v10}, Lqc/o;->oo(Lqc/o;Ljava/io/Closeable;)V

    .line 78
    iget-object v0, v1, Landroidx/recyclerview/widget/oo;->________:Ljava/lang/Object;

    check-cast v0, Lqc/o;

    invoke-static {v0, v6}, Lqc/o;->oo(Lqc/o;Ljava/io/Closeable;)V

    goto/16 :goto_4

    .line 79
    :goto_c
    iget-object v3, v1, Landroidx/recyclerview/widget/oo;->________:Ljava/lang/Object;

    check-cast v3, Lqc/o;

    invoke-static {v3, v13}, Lqc/o;->oo(Lqc/o;Ljava/io/Closeable;)V

    .line 80
    iget-object v3, v1, Landroidx/recyclerview/widget/oo;->________:Ljava/lang/Object;

    check-cast v3, Lqc/o;

    invoke-static {v3, v10}, Lqc/o;->oo(Lqc/o;Ljava/io/Closeable;)V

    .line 81
    iget-object v3, v1, Landroidx/recyclerview/widget/oo;->________:Ljava/lang/Object;

    check-cast v3, Lqc/o;

    invoke-static {v3, v6}, Lqc/o;->oo(Lqc/o;Ljava/io/Closeable;)V

    .line 82
    iget-object v3, v1, Landroidx/recyclerview/widget/oo;->________:Ljava/lang/Object;

    check-cast v3, Lqc/o;

    invoke-static {v3, v2}, Lqc/o;->oo(Lqc/o;Ljava/io/Closeable;)V

    .line 83
    iget-object v2, v1, Landroidx/recyclerview/widget/oo;->________:Ljava/lang/Object;

    check-cast v2, Lqc/o;

    .line 84
    iget-object v2, v2, Lqc/o;->O:Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;

    .line 85
    invoke-virtual {v2}, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->ab()Ljava/lang/String;

    iget-object v2, v1, Landroidx/recyclerview/widget/oo;->________:Ljava/lang/Object;

    check-cast v2, Lqc/o;

    .line 86
    iget-object v2, v2, Lqc/o;->O:Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;

    .line 87
    invoke-virtual {v2}, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->ivm()I

    .line 88
    iget-object v2, v1, Landroidx/recyclerview/widget/oo;->________:Ljava/lang/Object;

    check-cast v2, Lqc/o;

    .line 89
    iget-object v2, v2, Lqc/o;->O:Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;

    .line 90
    invoke-static {v2}, Lqc/oo;->o(Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;)V

    throw v0
.end method

.method public uef(Lcom/bytedance/sdk/component/oa/uef/oa;Ljava/io/IOException;)V
    .locals 2

    .line 1
    iget-object p1, p0, Landroidx/recyclerview/widget/oo;->________:Ljava/lang/Object;

    check-cast p1, Lqc/o;

    .line 2
    iget-object v0, p1, Lqc/o;->O:Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;

    const/16 v1, 0x259

    .line 3
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, v0, v1, p2}, Lqc/o;->o0(Lqc/o;Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;ILjava/lang/String;)V

    .line 4
    iget-object p1, p1, Lqc/o;->O:Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;

    .line 5
    invoke-static {p1}, Lqc/oo;->o(Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;)V

    return-void
.end method
