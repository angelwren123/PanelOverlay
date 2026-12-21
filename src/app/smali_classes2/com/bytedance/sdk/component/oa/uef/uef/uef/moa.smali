.class public Lcom/bytedance/sdk/component/oa/uef/uef/uef/moa;
.super Lcom/bytedance/sdk/component/oa/uef/dj;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public cz:Lcom/bytedance/sdk/component/oa/uef/uef/uef/ivm;

.field public zjm:Lcom/bytedance/sdk/component/oa/uef/uef/uef/uef;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/oa/uef/dj$uef;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/oa/uef/dj;-><init>(Lcom/bytedance/sdk/component/oa/uef/dj$uef;)V

    .line 4
    new-instance p1, Lcom/bytedance/sdk/component/oa/uef/uef/uef/ivm;

    .line 6
    invoke-direct {p1}, Lcom/bytedance/sdk/component/oa/uef/uef/uef/ivm;-><init>()V

    .line 9
    iput-object p1, p0, Lcom/bytedance/sdk/component/oa/uef/uef/uef/moa;->cz:Lcom/bytedance/sdk/component/oa/uef/uef/uef/ivm;

    .line 11
    new-instance v0, Lcom/bytedance/sdk/component/oa/uef/uef/uef/uef;

    .line 13
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/oa/uef/uef/uef/ivm;->oa()Ljava/util/concurrent/ExecutorService;

    .line 16
    move-result-object p1

    .line 17
    invoke-direct {v0, p1}, Lcom/bytedance/sdk/component/oa/uef/uef/uef/uef;-><init>(Ljava/util/concurrent/ExecutorService;)V

    .line 20
    iput-object v0, p0, Lcom/bytedance/sdk/component/oa/uef/uef/uef/moa;->zjm:Lcom/bytedance/sdk/component/oa/uef/uef/uef/uef;

    .line 22
    return-void
.end method


# virtual methods
.method public oa()Lcom/bytedance/sdk/component/oa/uef/moa;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/component/oa/uef/uef/uef/moa;->cz:Lcom/bytedance/sdk/component/oa/uef/uef/uef/ivm;

    .line 3
    return-object v0
.end method

.method public uef(Lcom/bytedance/sdk/component/oa/uef/wrv;)Lcom/bytedance/sdk/component/oa/uef/oa;
    .locals 2

    .line 1
    invoke-virtual {p1, p0}, Lcom/bytedance/sdk/component/oa/uef/wrv;->uef(Lcom/bytedance/sdk/component/oa/uef/dj;)V

    .line 4
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/oa/uef/wrv;->moa()Lcom/bytedance/sdk/component/oa/uef/xs;

    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_2

    .line 10
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/oa/uef/wrv;->moa()Lcom/bytedance/sdk/component/oa/uef/xs;

    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/oa/uef/xs;->uef()Ljava/net/URL;

    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_2

    .line 20
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/oa/uef/wrv;->moa()Lcom/bytedance/sdk/component/oa/uef/xs;

    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/oa/uef/xs;->uef()Ljava/net/URL;

    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    sget-object v0, Lcom/bytedance/sdk/component/oa/uef/uef/uef/uef;->uef:Lcom/bytedance/sdk/component/oa/uef/uef/uef/zjm;

    .line 41
    if-eqz v0, :cond_1

    .line 43
    sget-object v0, Lcom/bytedance/sdk/component/oa/uef/uef/uef/uef;->uef:Lcom/bytedance/sdk/component/oa/uef/uef/uef/zjm;

    .line 45
    invoke-interface {v0}, Lcom/bytedance/sdk/component/oa/uef/uef/uef/zjm;->oa()Z

    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_1

    .line 51
    iget-object v0, p0, Lcom/bytedance/sdk/component/oa/uef/uef/uef/moa;->zjm:Lcom/bytedance/sdk/component/oa/uef/uef/uef/uef;

    .line 53
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/oa/uef/uef/uef/uef;->lw()Z

    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_1

    .line 59
    const-string v0, "setting"

    .line 61
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/oa/uef/wrv;->bcc()Ljava/lang/String;

    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_1

    .line 71
    new-instance v0, Lcom/bytedance/sdk/component/oa/uef/uef/uef/oa;

    .line 73
    iget-object v1, p0, Lcom/bytedance/sdk/component/oa/uef/uef/uef/moa;->zjm:Lcom/bytedance/sdk/component/oa/uef/uef/uef/uef;

    .line 75
    invoke-direct {v0, p1, v1}, Lcom/bytedance/sdk/component/oa/uef/uef/uef/oa;-><init>(Lcom/bytedance/sdk/component/oa/uef/wrv;Lcom/bytedance/sdk/component/oa/uef/moa;)V

    .line 78
    iget-object p1, p0, Lcom/bytedance/sdk/component/oa/uef/uef/uef/moa;->zjm:Lcom/bytedance/sdk/component/oa/uef/uef/uef/uef;

    .line 80
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/oa/uef/uef/uef/uef;->yo()Ljava/util/List;

    .line 83
    move-result-object p1

    .line 84
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 87
    return-object v0

    .line 88
    :cond_1
    new-instance v0, Lcom/bytedance/sdk/component/oa/uef/uef/uef/oa;

    .line 90
    iget-object v1, p0, Lcom/bytedance/sdk/component/oa/uef/uef/uef/moa;->cz:Lcom/bytedance/sdk/component/oa/uef/uef/uef/ivm;

    .line 92
    invoke-direct {v0, p1, v1}, Lcom/bytedance/sdk/component/oa/uef/uef/uef/oa;-><init>(Lcom/bytedance/sdk/component/oa/uef/wrv;Lcom/bytedance/sdk/component/oa/uef/moa;)V

    .line 95
    iget-object p1, p0, Lcom/bytedance/sdk/component/oa/uef/uef/uef/moa;->cz:Lcom/bytedance/sdk/component/oa/uef/uef/uef/ivm;

    .line 97
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/oa/uef/uef/uef/ivm;->yo()Ljava/util/List;

    .line 100
    move-result-object p1

    .line 101
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 104
    return-object v0

    .line 105
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 106
    return-object p1
.end method
