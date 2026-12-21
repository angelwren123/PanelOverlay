.class public Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private ab:I

.field private bcc:Ljava/lang/String;

.field private bs:Ljava/lang/String;

.field private cq:I

.field private cz:Z

.field private dhk:Z

.field private dj:I

.field private dz:Ljava/lang/String;

.field private gr:I

.field private gsd:I

.field private gzw:I

.field private ivm:Lcom/bykv/vk/openvk/uef/uef/uef/yo/o;

.field public lw:I

.field public final moa:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public oa:Ljava/lang/String;

.field private oib:Z

.field private orq:I

.field private pz:Lorg/json/JSONObject;

.field private rt:I

.field private sy:J

.field private tpx:I

.field private ue:I

.field protected uef:F

.field private wk:I

.field private wrv:I

.field private xs:Lcom/bykv/vk/openvk/uef/uef/uef/yo/o;

.field public yo:I

.field private zjm:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bykv/vk/openvk/uef/uef/uef/yo/o;Lcom/bykv/vk/openvk/uef/uef/uef/yo/o;II)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const v0, 0x32000

    .line 7
    iput v0, p0, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->dj:I

    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->wrv:I

    .line 12
    iput v0, p0, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->cq:I

    .line 14
    const/high16 v1, -0x40800000    # -1.0f

    .line 16
    iput v1, p0, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->uef:F

    .line 18
    iput v0, p0, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->tpx:I

    .line 20
    iput v0, p0, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->orq:I

    .line 22
    new-instance v1, Ljava/util/HashMap;

    .line 24
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 27
    iput-object v1, p0, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->moa:Ljava/util/HashMap;

    .line 29
    const/16 v1, 0x2710

    .line 31
    iput v1, p0, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->gzw:I

    .line 33
    iput v1, p0, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->gsd:I

    .line 35
    iput v1, p0, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->rt:I

    .line 37
    iput v0, p0, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->gr:I

    .line 39
    const/4 v0, 0x1

    .line 40
    iput v0, p0, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->lw:I

    .line 42
    new-instance v0, Lorg/json/JSONObject;

    .line 44
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 47
    iput-object v0, p0, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->pz:Lorg/json/JSONObject;

    .line 49
    iput-object p1, p0, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->bcc:Ljava/lang/String;

    .line 51
    iput-object p2, p0, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->ivm:Lcom/bykv/vk/openvk/uef/uef/uef/yo/o;

    .line 53
    iput-object p3, p0, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->xs:Lcom/bykv/vk/openvk/uef/uef/uef/yo/o;

    .line 55
    iput p4, p0, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->tpx:I

    .line 57
    iput p5, p0, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->orq:I

    .line 59
    return-void
.end method


# virtual methods
.method public ab()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->dz()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object v0, p0, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->xs:Lcom/bykv/vk/openvk/uef/uef/uef/yo/o;

    .line 9
    iget-object v0, v0, Lcom/bykv/vk/openvk/uef/uef/uef/yo/o;->OO:Ljava/lang/String;

    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->ivm:Lcom/bykv/vk/openvk/uef/uef/uef/yo/o;

    .line 14
    if-eqz v0, :cond_1

    .line 16
    iget-object v0, v0, Lcom/bykv/vk/openvk/uef/uef/uef/yo/o;->OO:Ljava/lang/String;

    .line 18
    return-object v0

    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    return-object v0
.end method

.method public bcc()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->wk:I

    return v0
.end method

.method public bcc(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->gr:I

    return-void
.end method

.method public bs()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->dz()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object v0, p0, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->xs:Lcom/bykv/vk/openvk/uef/uef/uef/yo/o;

    .line 9
    invoke-virtual {v0}, Lcom/bykv/vk/openvk/uef/uef/uef/yo/o;->o()Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->ivm:Lcom/bykv/vk/openvk/uef/uef/uef/yo/o;

    .line 16
    if-eqz v0, :cond_1

    .line 18
    invoke-virtual {v0}, Lcom/bykv/vk/openvk/uef/uef/uef/yo/o;->o()Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    return-object v0

    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    return-object v0
.end method

.method public cq()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->dz()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_1

    .line 9
    iget-object v0, p0, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->xs:Lcom/bykv/vk/openvk/uef/uef/uef/yo/o;

    .line 11
    iget v0, v0, Lcom/bykv/vk/openvk/uef/uef/uef/yo/o;->oOoO:I

    .line 13
    if-nez v0, :cond_0

    .line 15
    return v2

    .line 16
    :cond_0
    return v1

    .line 17
    :cond_1
    iget-object v0, p0, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->ivm:Lcom/bykv/vk/openvk/uef/uef/uef/yo/o;

    .line 19
    if-eqz v0, :cond_3

    .line 21
    iget v0, v0, Lcom/bykv/vk/openvk/uef/uef/uef/yo/o;->oOoO:I

    .line 23
    if-nez v0, :cond_2

    .line 25
    return v2

    .line 26
    :cond_2
    return v1

    .line 27
    :cond_3
    return v2
.end method

.method public cz()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->ab:I

    .line 3
    return v0
.end method

.method public dhk()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->gsd:I

    .line 3
    return v0
.end method

.method public dj()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->oib:Z

    .line 3
    return v0
.end method

.method public dz()Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->orq:I

    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_1

    .line 6
    iget-object v0, p0, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->xs:Lcom/bykv/vk/openvk/uef/uef/uef/yo/o;

    .line 8
    if-eqz v0, :cond_1

    .line 10
    iget-object v0, v0, Lcom/bykv/vk/openvk/uef/uef/uef/yo/o;->OO:Ljava/lang/String;

    .line 12
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 18
    sget v0, Ltc/o0O;->oo:I

    .line 20
    const/4 v2, 0x2

    .line 21
    if-ne v0, v2, :cond_0

    .line 23
    return v1

    .line 24
    :cond_0
    iget v0, p0, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->tpx:I

    .line 26
    if-ne v0, v1, :cond_1

    .line 28
    return v1

    .line 29
    :cond_1
    const/4 v0, 0x0

    .line 30
    return v0
.end method

.method public gr()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->zjm:Z

    .line 3
    return v0
.end method

.method public gsd()Lcom/bykv/vk/openvk/uef/uef/uef/yo/o;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->xs:Lcom/bykv/vk/openvk/uef/uef/uef/yo/o;

    .line 3
    return-object v0
.end method

.method public gzw()Lcom/bykv/vk/openvk/uef/uef/uef/yo/o;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->ivm:Lcom/bykv/vk/openvk/uef/uef/uef/yo/o;

    .line 3
    return-object v0
.end method

.method public ivm()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->dz()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->xs:Lcom/bykv/vk/openvk/uef/uef/uef/yo/o;

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/uef/uef/uef/yo/o;->o0()I

    move-result v0

    return v0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->ivm:Lcom/bykv/vk/openvk/uef/uef/uef/yo/o;

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v0}, Lcom/bykv/vk/openvk/uef/uef/uef/yo/o;->o0()I

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public ivm(I)V
    .locals 0

    .line 5
    iput p1, p0, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->gsd:I

    return-void
.end method

.method public declared-synchronized lw(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->moa:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public lw()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->bcc:Ljava/lang/String;

    return-object v0
.end method

.method public lw(I)V
    .locals 0

    .line 3
    iput p1, p0, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->gzw:I

    return-void
.end method

.method public moa()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->pz:Lorg/json/JSONObject;

    const-string v1, "pitaya_cache_size"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public moa(I)V
    .locals 0

    .line 3
    iput p1, p0, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->yo:I

    return-void
.end method

.method public moa(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->oa:Ljava/lang/String;

    return-void
.end method

.method public oa(I)V
    .locals 0

    .line 3
    iput p1, p0, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->wk:I

    return-void
.end method

.method public oa(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->dz:Ljava/lang/String;

    return-void
.end method

.method public oa(Z)V
    .locals 0

    .line 4
    iput-boolean p1, p0, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->cz:Z

    return-void
.end method

.method public oa()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->ue:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public oib()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->gzw:I

    .line 3
    return v0
.end method

.method public orq()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->gr:I

    .line 3
    return v0
.end method

.method public rt()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->cz:Z

    .line 3
    return v0
.end method

.method public sy()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->tpx:I

    .line 3
    return v0
.end method

.method public tpx()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->rt:I

    .line 3
    return v0
.end method

.method public uef(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->ue:I

    return-void
.end method

.method public uef(J)V
    .locals 0

    .line 4
    iput-wide p1, p0, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->sy:J

    return-void
.end method

.method public uef(Ljava/lang/String;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->bcc:Ljava/lang/String;

    return-void
.end method

.method public declared-synchronized uef(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->moa:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public uef(Z)V
    .locals 0

    .line 5
    iput-boolean p1, p0, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->oib:Z

    return-void
.end method

.method public uef()Z
    .locals 3

    .line 2
    iget v0, p0, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->ue:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    return v1
.end method

.method public wk()F
    .locals 3

    .line 1
    iget v0, p0, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->uef:F

    .line 3
    const/high16 v1, -0x40800000    # -1.0f

    .line 5
    cmpl-float v2, v0, v1

    .line 7
    if-eqz v2, :cond_0

    .line 9
    return v0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->dz()Z

    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 16
    iget-object v0, p0, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->xs:Lcom/bykv/vk/openvk/uef/uef/uef/yo/o;

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    :cond_1
    return v1
.end method

.method public wrv()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->dz()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object v0, p0, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->xs:Lcom/bykv/vk/openvk/uef/uef/uef/yo/o;

    .line 9
    iget-wide v0, v0, Lcom/bykv/vk/openvk/uef/uef/uef/yo/o;->o0:J

    .line 11
    return-wide v0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->ivm:Lcom/bykv/vk/openvk/uef/uef/uef/yo/o;

    .line 14
    if-eqz v0, :cond_1

    .line 16
    iget-wide v0, v0, Lcom/bykv/vk/openvk/uef/uef/uef/yo/o;->o0:J

    .line 18
    return-wide v0

    .line 19
    :cond_1
    const-wide/16 v0, 0x0

    .line 21
    return-wide v0
.end method

.method public xs(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->rt:I

    return-void
.end method

.method public xs()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->dhk:Z

    return v0
.end method

.method public yo()Lorg/json/JSONObject;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->pz:Lorg/json/JSONObject;

    return-object v0
.end method

.method public yo(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->ab:I

    return-void
.end method

.method public yo(Ljava/lang/String;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->bs:Ljava/lang/String;

    return-void
.end method

.method public yo(Z)V
    .locals 0

    .line 4
    iput-boolean p1, p0, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->zjm:Z

    return-void
.end method

.method public zjm()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->sy:J

    .line 3
    return-wide v0
.end method
