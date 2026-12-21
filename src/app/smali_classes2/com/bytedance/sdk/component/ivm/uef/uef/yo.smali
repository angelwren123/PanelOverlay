.class public Lcom/bytedance/sdk/component/ivm/uef/uef/yo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/bytedance/sdk/component/ivm/uef/uef/moa;


# instance fields
.field private bcc:Lcom/bytedance/sdk/component/ivm/uef/moa/oa/uef;

.field private cz:Lcom/bytedance/sdk/component/ivm/uef/moa/oa/uef;

.field private dj:Lcom/bytedance/sdk/component/ivm/uef/moa/oa/uef;

.field private ivm:Lcom/bytedance/sdk/component/ivm/uef/uef/uef/uef/lw;

.field private lw:Lcom/bytedance/sdk/component/ivm/uef/uef/uef/uef/ivm;

.field private moa:Lcom/bytedance/sdk/component/ivm/uef/uef/uef/uef/xs;

.field private oa:Lcom/bytedance/sdk/component/ivm/uef/uef/uef/uef/uef;

.field private uef:Lcom/bytedance/sdk/component/ivm/uef/uef/uef/uef/moa;

.field private wrv:Lcom/bytedance/sdk/component/ivm/uef/moa/oa/uef;

.field private xs:Lcom/bytedance/sdk/component/ivm/uef/moa/oa/uef;

.field private yo:Lcom/bytedance/sdk/component/ivm/uef/uef/uef/uef/oa;

.field private zjm:Lcom/bytedance/sdk/component/ivm/uef/moa/oa/uef;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-static {}, Lcom/bytedance/sdk/component/ivm/uef/xs;->ivm()Lcom/bytedance/sdk/component/ivm/uef/xs;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/ivm/uef/xs;->lw()Landroid/content/Context;

    .line 11
    move-result-object v0

    .line 12
    invoke-static {}, Lcom/bytedance/sdk/component/ivm/uef/oa/uef;->uef()Z

    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 18
    invoke-static {}, Lcom/bytedance/sdk/component/ivm/uef/xs;->ivm()Lcom/bytedance/sdk/component/ivm/uef/xs;

    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Lcom/bytedance/sdk/component/ivm/uef/xs;->dj()Lcom/bytedance/sdk/component/ivm/uef/moa/oa/uef;

    .line 25
    move-result-object v1

    .line 26
    iput-object v1, p0, Lcom/bytedance/sdk/component/ivm/uef/uef/yo;->xs:Lcom/bytedance/sdk/component/ivm/uef/moa/oa/uef;

    .line 28
    new-instance v1, Lcom/bytedance/sdk/component/ivm/uef/uef/uef/uef/moa;

    .line 30
    iget-object v2, p0, Lcom/bytedance/sdk/component/ivm/uef/uef/yo;->xs:Lcom/bytedance/sdk/component/ivm/uef/moa/oa/uef;

    .line 32
    invoke-direct {v1, v0, v2}, Lcom/bytedance/sdk/component/ivm/uef/uef/uef/uef/moa;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/ivm/uef/moa/oa/uef;)V

    .line 35
    iput-object v1, p0, Lcom/bytedance/sdk/component/ivm/uef/uef/yo;->uef:Lcom/bytedance/sdk/component/ivm/uef/uef/uef/uef/moa;

    .line 37
    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/component/ivm/uef/oa/uef;->lw()Z

    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 43
    invoke-static {}, Lcom/bytedance/sdk/component/ivm/uef/xs;->ivm()Lcom/bytedance/sdk/component/ivm/uef/xs;

    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Lcom/bytedance/sdk/component/ivm/uef/xs;->cz()Lcom/bytedance/sdk/component/ivm/uef/moa/oa/uef;

    .line 50
    move-result-object v1

    .line 51
    if-eqz v1, :cond_1

    .line 53
    invoke-static {}, Lcom/bytedance/sdk/component/ivm/uef/xs;->ivm()Lcom/bytedance/sdk/component/ivm/uef/xs;

    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1}, Lcom/bytedance/sdk/component/ivm/uef/xs;->cz()Lcom/bytedance/sdk/component/ivm/uef/moa/oa/uef;

    .line 60
    move-result-object v1

    .line 61
    iput-object v1, p0, Lcom/bytedance/sdk/component/ivm/uef/uef/yo;->cz:Lcom/bytedance/sdk/component/ivm/uef/moa/oa/uef;

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-static {}, Lcom/bytedance/sdk/component/ivm/uef/xs;->ivm()Lcom/bytedance/sdk/component/ivm/uef/xs;

    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1}, Lcom/bytedance/sdk/component/ivm/uef/xs;->wrv()Lcom/bytedance/sdk/component/ivm/uef/moa/oa/uef;

    .line 71
    move-result-object v1

    .line 72
    iput-object v1, p0, Lcom/bytedance/sdk/component/ivm/uef/uef/yo;->cz:Lcom/bytedance/sdk/component/ivm/uef/moa/oa/uef;

    .line 74
    :goto_0
    new-instance v1, Lcom/bytedance/sdk/component/ivm/uef/uef/uef/uef/oa;

    .line 76
    iget-object v2, p0, Lcom/bytedance/sdk/component/ivm/uef/uef/yo;->cz:Lcom/bytedance/sdk/component/ivm/uef/moa/oa/uef;

    .line 78
    invoke-direct {v1, v0, v2}, Lcom/bytedance/sdk/component/ivm/uef/uef/uef/uef/oa;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/ivm/uef/moa/oa/uef;)V

    .line 81
    iput-object v1, p0, Lcom/bytedance/sdk/component/ivm/uef/uef/yo;->yo:Lcom/bytedance/sdk/component/ivm/uef/uef/uef/uef/oa;

    .line 83
    :cond_2
    invoke-static {}, Lcom/bytedance/sdk/component/ivm/uef/oa/uef;->oa()Z

    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_3

    .line 89
    invoke-static {}, Lcom/bytedance/sdk/component/ivm/uef/xs;->ivm()Lcom/bytedance/sdk/component/ivm/uef/xs;

    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v1}, Lcom/bytedance/sdk/component/ivm/uef/xs;->wrv()Lcom/bytedance/sdk/component/ivm/uef/moa/oa/uef;

    .line 96
    move-result-object v1

    .line 97
    iput-object v1, p0, Lcom/bytedance/sdk/component/ivm/uef/uef/yo;->bcc:Lcom/bytedance/sdk/component/ivm/uef/moa/oa/uef;

    .line 99
    new-instance v1, Lcom/bytedance/sdk/component/ivm/uef/uef/uef/uef/uef;

    .line 101
    iget-object v2, p0, Lcom/bytedance/sdk/component/ivm/uef/uef/yo;->bcc:Lcom/bytedance/sdk/component/ivm/uef/moa/oa/uef;

    .line 103
    invoke-direct {v1, v0, v2}, Lcom/bytedance/sdk/component/ivm/uef/uef/uef/uef/uef;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/ivm/uef/moa/oa/uef;)V

    .line 106
    iput-object v1, p0, Lcom/bytedance/sdk/component/ivm/uef/uef/yo;->oa:Lcom/bytedance/sdk/component/ivm/uef/uef/uef/uef/uef;

    .line 108
    :cond_3
    invoke-static {}, Lcom/bytedance/sdk/component/ivm/uef/oa/uef;->yo()Z

    .line 111
    move-result v1

    .line 112
    if-eqz v1, :cond_4

    .line 114
    invoke-static {}, Lcom/bytedance/sdk/component/ivm/uef/xs;->ivm()Lcom/bytedance/sdk/component/ivm/uef/xs;

    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v1}, Lcom/bytedance/sdk/component/ivm/uef/xs;->wrv()Lcom/bytedance/sdk/component/ivm/uef/moa/oa/uef;

    .line 121
    move-result-object v1

    .line 122
    iput-object v1, p0, Lcom/bytedance/sdk/component/ivm/uef/uef/yo;->zjm:Lcom/bytedance/sdk/component/ivm/uef/moa/oa/uef;

    .line 124
    new-instance v1, Lcom/bytedance/sdk/component/ivm/uef/uef/uef/uef/xs;

    .line 126
    iget-object v2, p0, Lcom/bytedance/sdk/component/ivm/uef/uef/yo;->zjm:Lcom/bytedance/sdk/component/ivm/uef/moa/oa/uef;

    .line 128
    invoke-direct {v1, v0, v2}, Lcom/bytedance/sdk/component/ivm/uef/uef/uef/uef/xs;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/ivm/uef/moa/oa/uef;)V

    .line 131
    iput-object v1, p0, Lcom/bytedance/sdk/component/ivm/uef/uef/yo;->moa:Lcom/bytedance/sdk/component/ivm/uef/uef/uef/uef/xs;

    .line 133
    :cond_4
    invoke-static {}, Lcom/bytedance/sdk/component/ivm/uef/oa/uef;->moa()Z

    .line 136
    move-result v1

    .line 137
    if-eqz v1, :cond_5

    .line 139
    invoke-static {}, Lcom/bytedance/sdk/component/ivm/uef/xs;->ivm()Lcom/bytedance/sdk/component/ivm/uef/xs;

    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v1}, Lcom/bytedance/sdk/component/ivm/uef/xs;->cq()Lcom/bytedance/sdk/component/ivm/uef/moa/oa/uef;

    .line 146
    move-result-object v1

    .line 147
    iput-object v1, p0, Lcom/bytedance/sdk/component/ivm/uef/uef/yo;->dj:Lcom/bytedance/sdk/component/ivm/uef/moa/oa/uef;

    .line 149
    new-instance v1, Lcom/bytedance/sdk/component/ivm/uef/uef/uef/uef/ivm;

    .line 151
    iget-object v2, p0, Lcom/bytedance/sdk/component/ivm/uef/uef/yo;->dj:Lcom/bytedance/sdk/component/ivm/uef/moa/oa/uef;

    .line 153
    invoke-direct {v1, v0, v2}, Lcom/bytedance/sdk/component/ivm/uef/uef/uef/uef/ivm;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/ivm/uef/moa/oa/uef;)V

    .line 156
    iput-object v1, p0, Lcom/bytedance/sdk/component/ivm/uef/uef/yo;->lw:Lcom/bytedance/sdk/component/ivm/uef/uef/uef/uef/ivm;

    .line 158
    :cond_5
    invoke-static {}, Lcom/bytedance/sdk/component/ivm/uef/oa/uef;->ivm()Z

    .line 161
    move-result v1

    .line 162
    if-eqz v1, :cond_6

    .line 164
    invoke-static {}, Lcom/bytedance/sdk/component/ivm/uef/xs;->ivm()Lcom/bytedance/sdk/component/ivm/uef/xs;

    .line 167
    move-result-object v1

    .line 168
    invoke-virtual {v1}, Lcom/bytedance/sdk/component/ivm/uef/xs;->dz()Lcom/bytedance/sdk/component/ivm/uef/moa/oa/uef;

    .line 171
    move-result-object v1

    .line 172
    iput-object v1, p0, Lcom/bytedance/sdk/component/ivm/uef/uef/yo;->wrv:Lcom/bytedance/sdk/component/ivm/uef/moa/oa/uef;

    .line 174
    new-instance v1, Lcom/bytedance/sdk/component/ivm/uef/uef/uef/uef/lw;

    .line 176
    iget-object v2, p0, Lcom/bytedance/sdk/component/ivm/uef/uef/yo;->wrv:Lcom/bytedance/sdk/component/ivm/uef/moa/oa/uef;

    .line 178
    invoke-direct {v1, v0, v2}, Lcom/bytedance/sdk/component/ivm/uef/uef/uef/uef/lw;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/ivm/uef/moa/oa/uef;)V

    .line 181
    iput-object v1, p0, Lcom/bytedance/sdk/component/ivm/uef/uef/yo;->ivm:Lcom/bytedance/sdk/component/ivm/uef/uef/uef/uef/lw;

    .line 183
    :cond_6
    return-void
.end method

.method private uef(Ljava/util/List;Ljava/util/List;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/ivm/uef/moa/uef;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    if-eqz p1, :cond_1

    .line 71
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 72
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 73
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 74
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/component/ivm/uef/moa/uef;

    if-eqz v1, :cond_0

    .line 75
    invoke-interface {v1}, Lcom/bytedance/sdk/component/ivm/uef/moa/uef;->yo()Ljava/lang/String;

    move-result-object v1

    .line 76
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-interface {p2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 77
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    .line 78
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_1
    if-eqz p1, :cond_2

    .line 79
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public oa(Lcom/bytedance/sdk/component/ivm/uef/moa/uef;I)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/component/ivm/uef/moa/uef;",
            "I)",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/ivm/uef/moa/uef;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lcom/bytedance/sdk/component/ivm/uef/moa/uef;->moa()B

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-string v2, "_id"

    .line 8
    const/4 v3, 0x1

    .line 9
    if-nez v0, :cond_2

    .line 11
    invoke-interface {p1}, Lcom/bytedance/sdk/component/ivm/uef/moa/uef;->lw()B

    .line 14
    move-result v0

    .line 15
    if-ne v0, v3, :cond_2

    .line 17
    invoke-static {}, Lcom/bytedance/sdk/component/ivm/uef/oa/uef;->uef()Z

    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 23
    iget-object p1, p0, Lcom/bytedance/sdk/component/ivm/uef/uef/yo;->xs:Lcom/bytedance/sdk/component/ivm/uef/moa/oa/uef;

    .line 25
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/ivm/uef/moa/oa/uef;->oa()I

    .line 28
    move-result p1

    .line 29
    if-le p1, p2, :cond_1

    .line 31
    iget-object p1, p0, Lcom/bytedance/sdk/component/ivm/uef/uef/yo;->xs:Lcom/bytedance/sdk/component/ivm/uef/moa/oa/uef;

    .line 33
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/ivm/uef/moa/oa/uef;->oa()I

    .line 36
    move-result p1

    .line 37
    sub-int/2addr p1, p2

    .line 38
    iget-object p2, p0, Lcom/bytedance/sdk/component/ivm/uef/uef/yo;->uef:Lcom/bytedance/sdk/component/ivm/uef/uef/uef/uef/moa;

    .line 40
    invoke-virtual {p2, p1, v2}, Lcom/bytedance/sdk/component/ivm/uef/uef/uef/uef/uef;->uef(ILjava/lang/String;)Ljava/util/List;

    .line 43
    move-result-object p1

    .line 44
    if-eqz p1, :cond_0

    .line 46
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 49
    move-result p2

    .line 50
    if-eqz p2, :cond_0

    .line 52
    sget-object p2, Lcom/bytedance/sdk/component/ivm/uef/oa/moa;->moa:Lcom/bytedance/sdk/component/ivm/uef/oa/uef/uef;

    .line 54
    invoke-virtual {p2}, Lcom/bytedance/sdk/component/ivm/uef/oa/uef/uef;->ue()Ljava/util/concurrent/atomic/AtomicLong;

    .line 57
    move-result-object p2

    .line 58
    invoke-static {p2, v3}, Lcom/bytedance/sdk/component/ivm/uef/yo/oa;->uef(Ljava/util/concurrent/atomic/AtomicLong;I)V

    .line 61
    :cond_0
    return-object p1

    .line 62
    :cond_1
    return-object v1

    .line 63
    :cond_2
    invoke-interface {p1}, Lcom/bytedance/sdk/component/ivm/uef/moa/uef;->moa()B

    .line 66
    move-result v0

    .line 67
    const/4 v4, 0x3

    .line 68
    const/4 v5, 0x2

    .line 69
    if-ne v0, v4, :cond_3

    .line 71
    invoke-interface {p1}, Lcom/bytedance/sdk/component/ivm/uef/moa/uef;->lw()B

    .line 74
    move-result v0

    .line 75
    if-ne v0, v5, :cond_3

    .line 77
    invoke-static {}, Lcom/bytedance/sdk/component/ivm/uef/oa/uef;->lw()Z

    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_3

    .line 83
    iget-object p1, p0, Lcom/bytedance/sdk/component/ivm/uef/uef/yo;->cz:Lcom/bytedance/sdk/component/ivm/uef/moa/oa/uef;

    .line 85
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/ivm/uef/moa/oa/uef;->oa()I

    .line 88
    move-result p1

    .line 89
    if-le p1, p2, :cond_a

    .line 91
    iget-object p1, p0, Lcom/bytedance/sdk/component/ivm/uef/uef/yo;->cz:Lcom/bytedance/sdk/component/ivm/uef/moa/oa/uef;

    .line 93
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/ivm/uef/moa/oa/uef;->oa()I

    .line 96
    move-result p1

    .line 97
    sub-int/2addr p1, p2

    .line 98
    iget-object p2, p0, Lcom/bytedance/sdk/component/ivm/uef/uef/yo;->yo:Lcom/bytedance/sdk/component/ivm/uef/uef/uef/uef/oa;

    .line 100
    invoke-virtual {p2, p1, v2}, Lcom/bytedance/sdk/component/ivm/uef/uef/uef/uef/uef;->uef(ILjava/lang/String;)Ljava/util/List;

    .line 103
    move-result-object p1

    .line 104
    return-object p1

    .line 105
    :cond_3
    invoke-interface {p1}, Lcom/bytedance/sdk/component/ivm/uef/moa/uef;->moa()B

    .line 108
    move-result v0

    .line 109
    if-nez v0, :cond_5

    .line 111
    invoke-interface {p1}, Lcom/bytedance/sdk/component/ivm/uef/moa/uef;->lw()B

    .line 114
    move-result v0

    .line 115
    if-ne v0, v5, :cond_5

    .line 117
    invoke-static {}, Lcom/bytedance/sdk/component/ivm/uef/oa/uef;->oa()Z

    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_5

    .line 123
    iget-object p1, p0, Lcom/bytedance/sdk/component/ivm/uef/uef/yo;->bcc:Lcom/bytedance/sdk/component/ivm/uef/moa/oa/uef;

    .line 125
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/ivm/uef/moa/oa/uef;->oa()I

    .line 128
    move-result p1

    .line 129
    if-le p1, p2, :cond_a

    .line 131
    iget-object p1, p0, Lcom/bytedance/sdk/component/ivm/uef/uef/yo;->bcc:Lcom/bytedance/sdk/component/ivm/uef/moa/oa/uef;

    .line 133
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/ivm/uef/moa/oa/uef;->oa()I

    .line 136
    move-result p1

    .line 137
    sub-int/2addr p1, p2

    .line 138
    iget-object p2, p0, Lcom/bytedance/sdk/component/ivm/uef/uef/yo;->oa:Lcom/bytedance/sdk/component/ivm/uef/uef/uef/uef/uef;

    .line 140
    invoke-virtual {p2, p1, v2}, Lcom/bytedance/sdk/component/ivm/uef/uef/uef/uef/uef;->uef(ILjava/lang/String;)Ljava/util/List;

    .line 143
    move-result-object p1

    .line 144
    if-eqz p1, :cond_4

    .line 146
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 149
    move-result p2

    .line 150
    if-eqz p2, :cond_4

    .line 152
    sget-object p2, Lcom/bytedance/sdk/component/ivm/uef/oa/moa;->moa:Lcom/bytedance/sdk/component/ivm/uef/oa/uef/uef;

    .line 154
    invoke-virtual {p2}, Lcom/bytedance/sdk/component/ivm/uef/oa/uef/uef;->pz()Ljava/util/concurrent/atomic/AtomicLong;

    .line 157
    move-result-object p2

    .line 158
    invoke-static {p2, v3}, Lcom/bytedance/sdk/component/ivm/uef/yo/oa;->uef(Ljava/util/concurrent/atomic/AtomicLong;I)V

    .line 161
    :cond_4
    return-object p1

    .line 162
    :cond_5
    invoke-interface {p1}, Lcom/bytedance/sdk/component/ivm/uef/moa/uef;->moa()B

    .line 165
    move-result v0

    .line 166
    if-ne v0, v3, :cond_7

    .line 168
    invoke-interface {p1}, Lcom/bytedance/sdk/component/ivm/uef/moa/uef;->lw()B

    .line 171
    move-result v0

    .line 172
    if-ne v0, v5, :cond_7

    .line 174
    invoke-static {}, Lcom/bytedance/sdk/component/ivm/uef/oa/uef;->yo()Z

    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_7

    .line 180
    iget-object p1, p0, Lcom/bytedance/sdk/component/ivm/uef/uef/yo;->zjm:Lcom/bytedance/sdk/component/ivm/uef/moa/oa/uef;

    .line 182
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/ivm/uef/moa/oa/uef;->oa()I

    .line 185
    move-result p1

    .line 186
    if-le p1, p2, :cond_a

    .line 188
    iget-object p1, p0, Lcom/bytedance/sdk/component/ivm/uef/uef/yo;->zjm:Lcom/bytedance/sdk/component/ivm/uef/moa/oa/uef;

    .line 190
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/ivm/uef/moa/oa/uef;->oa()I

    .line 193
    move-result p1

    .line 194
    sub-int/2addr p1, p2

    .line 195
    iget-object p2, p0, Lcom/bytedance/sdk/component/ivm/uef/uef/yo;->moa:Lcom/bytedance/sdk/component/ivm/uef/uef/uef/uef/xs;

    .line 197
    invoke-virtual {p2, p1, v2}, Lcom/bytedance/sdk/component/ivm/uef/uef/uef/uef/xs;->uef(ILjava/lang/String;)Ljava/util/List;

    .line 200
    move-result-object p1

    .line 201
    if-eqz p1, :cond_6

    .line 203
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 206
    move-result p2

    .line 207
    if-eqz p2, :cond_6

    .line 209
    sget-object p2, Lcom/bytedance/sdk/component/ivm/uef/oa/moa;->moa:Lcom/bytedance/sdk/component/ivm/uef/oa/uef/uef;

    .line 211
    invoke-virtual {p2}, Lcom/bytedance/sdk/component/ivm/uef/oa/uef/uef;->cp()Ljava/util/concurrent/atomic/AtomicLong;

    .line 214
    move-result-object p2

    .line 215
    invoke-static {p2, v3}, Lcom/bytedance/sdk/component/ivm/uef/yo/oa;->uef(Ljava/util/concurrent/atomic/AtomicLong;I)V

    .line 218
    :cond_6
    return-object p1

    .line 219
    :cond_7
    invoke-interface {p1}, Lcom/bytedance/sdk/component/ivm/uef/moa/uef;->moa()B

    .line 222
    move-result v0

    .line 223
    if-ne v0, v3, :cond_9

    .line 225
    invoke-interface {p1}, Lcom/bytedance/sdk/component/ivm/uef/moa/uef;->lw()B

    .line 228
    move-result v0

    .line 229
    if-ne v0, v4, :cond_9

    .line 231
    invoke-static {}, Lcom/bytedance/sdk/component/ivm/uef/oa/uef;->moa()Z

    .line 234
    move-result v0

    .line 235
    if-eqz v0, :cond_9

    .line 237
    iget-object p1, p0, Lcom/bytedance/sdk/component/ivm/uef/uef/yo;->dj:Lcom/bytedance/sdk/component/ivm/uef/moa/oa/uef;

    .line 239
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/ivm/uef/moa/oa/uef;->oa()I

    .line 242
    move-result p1

    .line 243
    if-le p1, p2, :cond_a

    .line 245
    iget-object p1, p0, Lcom/bytedance/sdk/component/ivm/uef/uef/yo;->dj:Lcom/bytedance/sdk/component/ivm/uef/moa/oa/uef;

    .line 247
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/ivm/uef/moa/oa/uef;->oa()I

    .line 250
    move-result p1

    .line 251
    sub-int/2addr p1, p2

    .line 252
    iget-object p2, p0, Lcom/bytedance/sdk/component/ivm/uef/uef/yo;->lw:Lcom/bytedance/sdk/component/ivm/uef/uef/uef/uef/ivm;

    .line 254
    invoke-virtual {p2, p1, v2}, Lcom/bytedance/sdk/component/ivm/uef/uef/uef/uef/xs;->uef(ILjava/lang/String;)Ljava/util/List;

    .line 257
    move-result-object p1

    .line 258
    if-eqz p1, :cond_8

    .line 260
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 263
    move-result p2

    .line 264
    if-eqz p2, :cond_8

    .line 266
    sget-object p2, Lcom/bytedance/sdk/component/ivm/uef/oa/moa;->moa:Lcom/bytedance/sdk/component/ivm/uef/oa/uef/uef;

    .line 268
    invoke-virtual {p2}, Lcom/bytedance/sdk/component/ivm/uef/oa/uef/uef;->ku()Ljava/util/concurrent/atomic/AtomicLong;

    .line 271
    move-result-object p2

    .line 272
    invoke-static {p2, v3}, Lcom/bytedance/sdk/component/ivm/uef/yo/oa;->uef(Ljava/util/concurrent/atomic/AtomicLong;I)V

    .line 275
    :cond_8
    return-object p1

    .line 276
    :cond_9
    invoke-interface {p1}, Lcom/bytedance/sdk/component/ivm/uef/moa/uef;->moa()B

    .line 279
    move-result v0

    .line 280
    if-ne v0, v5, :cond_a

    .line 282
    invoke-interface {p1}, Lcom/bytedance/sdk/component/ivm/uef/moa/uef;->lw()B

    .line 285
    move-result p1

    .line 286
    if-ne p1, v4, :cond_a

    .line 288
    invoke-static {}, Lcom/bytedance/sdk/component/ivm/uef/oa/uef;->ivm()Z

    .line 291
    move-result p1

    .line 292
    if-eqz p1, :cond_a

    .line 294
    iget-object p1, p0, Lcom/bytedance/sdk/component/ivm/uef/uef/yo;->wrv:Lcom/bytedance/sdk/component/ivm/uef/moa/oa/uef;

    .line 296
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/ivm/uef/moa/oa/uef;->oa()I

    .line 299
    move-result p1

    .line 300
    if-le p1, p2, :cond_a

    .line 302
    iget-object p1, p0, Lcom/bytedance/sdk/component/ivm/uef/uef/yo;->wrv:Lcom/bytedance/sdk/component/ivm/uef/moa/oa/uef;

    .line 304
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/ivm/uef/moa/oa/uef;->oa()I

    .line 307
    move-result p1

    .line 308
    sub-int/2addr p1, p2

    .line 309
    iget-object p2, p0, Lcom/bytedance/sdk/component/ivm/uef/uef/yo;->ivm:Lcom/bytedance/sdk/component/ivm/uef/uef/uef/uef/lw;

    .line 311
    invoke-virtual {p2, p1, v2}, Lcom/bytedance/sdk/component/ivm/uef/uef/uef/uef/xs;->uef(ILjava/lang/String;)Ljava/util/List;

    .line 314
    move-result-object p1

    .line 315
    return-object p1

    .line 316
    :cond_a
    return-object v1
.end method

.method public uef(IILjava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/ivm/uef/moa/uef;",
            ">;"
        }
    .end annotation

    .line 43
    invoke-static {}, Lcom/bytedance/sdk/component/ivm/uef/oa/uef;->uef()Z

    move-result p1

    const/4 p2, 0x1

    const-string v0, "_id"

    if-eqz p1, :cond_0

    .line 44
    iget-object p1, p0, Lcom/bytedance/sdk/component/ivm/uef/uef/yo;->uef:Lcom/bytedance/sdk/component/ivm/uef/uef/uef/uef/moa;

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/component/ivm/uef/uef/uef/uef/uef;->uef(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    .line 45
    invoke-direct {p0, p1, p3}, Lcom/bytedance/sdk/component/ivm/uef/uef/yo;->uef(Ljava/util/List;Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 46
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 47
    sget-object p3, Lcom/bytedance/sdk/component/ivm/uef/oa/moa;->moa:Lcom/bytedance/sdk/component/ivm/uef/oa/uef/uef;

    invoke-virtual {p3}, Lcom/bytedance/sdk/component/ivm/uef/oa/uef/uef;->gzw()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object p3

    invoke-static {p3, p2}, Lcom/bytedance/sdk/component/ivm/uef/yo/oa;->uef(Ljava/util/concurrent/atomic/AtomicLong;I)V

    return-object p1

    .line 48
    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/component/ivm/uef/oa/uef;->lw()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 49
    iget-object p1, p0, Lcom/bytedance/sdk/component/ivm/uef/uef/yo;->yo:Lcom/bytedance/sdk/component/ivm/uef/uef/uef/uef/oa;

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/component/ivm/uef/uef/uef/uef/uef;->uef(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    .line 50
    invoke-direct {p0, p1, p3}, Lcom/bytedance/sdk/component/ivm/uef/uef/yo;->uef(Ljava/util/List;Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 51
    invoke-interface {p1}, Ljava/util/List;->size()I

    return-object p1

    .line 52
    :cond_1
    invoke-static {}, Lcom/bytedance/sdk/component/ivm/uef/oa/uef;->oa()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 53
    iget-object p1, p0, Lcom/bytedance/sdk/component/ivm/uef/uef/yo;->oa:Lcom/bytedance/sdk/component/ivm/uef/uef/uef/uef/uef;

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/component/ivm/uef/uef/uef/uef/uef;->uef(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    .line 54
    invoke-direct {p0, p1, p3}, Lcom/bytedance/sdk/component/ivm/uef/uef/yo;->uef(Ljava/util/List;Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 55
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 56
    sget-object p3, Lcom/bytedance/sdk/component/ivm/uef/oa/moa;->moa:Lcom/bytedance/sdk/component/ivm/uef/oa/uef/uef;

    invoke-virtual {p3}, Lcom/bytedance/sdk/component/ivm/uef/oa/uef/uef;->gsd()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object p3

    invoke-static {p3, p2}, Lcom/bytedance/sdk/component/ivm/uef/yo/oa;->uef(Ljava/util/concurrent/atomic/AtomicLong;I)V

    return-object p1

    .line 57
    :cond_2
    invoke-static {}, Lcom/bytedance/sdk/component/ivm/uef/oa/uef;->yo()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 58
    iget-object p1, p0, Lcom/bytedance/sdk/component/ivm/uef/uef/yo;->moa:Lcom/bytedance/sdk/component/ivm/uef/uef/uef/uef/xs;

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/component/ivm/uef/uef/uef/uef/xs;->oa(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    .line 59
    invoke-direct {p0, p1, p3}, Lcom/bytedance/sdk/component/ivm/uef/uef/yo;->uef(Ljava/util/List;Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 60
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 61
    sget-object p3, Lcom/bytedance/sdk/component/ivm/uef/oa/moa;->moa:Lcom/bytedance/sdk/component/ivm/uef/oa/uef/uef;

    invoke-virtual {p3}, Lcom/bytedance/sdk/component/ivm/uef/oa/uef/uef;->rt()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object p3

    invoke-static {p3, p2}, Lcom/bytedance/sdk/component/ivm/uef/yo/oa;->uef(Ljava/util/concurrent/atomic/AtomicLong;I)V

    return-object p1

    .line 62
    :cond_3
    invoke-static {}, Lcom/bytedance/sdk/component/ivm/uef/oa/uef;->moa()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 63
    iget-object p1, p0, Lcom/bytedance/sdk/component/ivm/uef/uef/yo;->lw:Lcom/bytedance/sdk/component/ivm/uef/uef/uef/uef/ivm;

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/component/ivm/uef/uef/uef/uef/xs;->oa(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    .line 64
    invoke-direct {p0, p1, p3}, Lcom/bytedance/sdk/component/ivm/uef/uef/yo;->uef(Ljava/util/List;Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 65
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 66
    sget-object p3, Lcom/bytedance/sdk/component/ivm/uef/oa/moa;->moa:Lcom/bytedance/sdk/component/ivm/uef/oa/uef/uef;

    invoke-virtual {p3}, Lcom/bytedance/sdk/component/ivm/uef/oa/uef/uef;->gr()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object p3

    invoke-static {p3, p2}, Lcom/bytedance/sdk/component/ivm/uef/yo/oa;->uef(Ljava/util/concurrent/atomic/AtomicLong;I)V

    return-object p1

    .line 67
    :cond_4
    invoke-static {}, Lcom/bytedance/sdk/component/ivm/uef/oa/uef;->ivm()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 68
    iget-object p1, p0, Lcom/bytedance/sdk/component/ivm/uef/uef/yo;->ivm:Lcom/bytedance/sdk/component/ivm/uef/uef/uef/uef/lw;

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/component/ivm/uef/uef/uef/uef/xs;->oa(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    .line 69
    invoke-direct {p0, p1, p3}, Lcom/bytedance/sdk/component/ivm/uef/uef/yo;->uef(Ljava/util/List;Ljava/util/List;)Z

    move-result p2

    if-eqz p2, :cond_5

    .line 70
    invoke-interface {p1}, Ljava/util/List;->size()I

    return-object p1

    :cond_5
    const/4 p1, 0x0

    return-object p1
.end method

.method public uef(IJ)V
    .locals 1

    .line 96
    iget-object v0, p0, Lcom/bytedance/sdk/component/ivm/uef/uef/yo;->uef:Lcom/bytedance/sdk/component/ivm/uef/uef/uef/uef/moa;

    if-eqz v0, :cond_0

    .line 97
    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/sdk/component/ivm/uef/uef/uef/uef/uef;->uef(IJ)V

    .line 98
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/ivm/uef/uef/yo;->yo:Lcom/bytedance/sdk/component/ivm/uef/uef/uef/uef/oa;

    if-eqz v0, :cond_1

    .line 99
    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/sdk/component/ivm/uef/uef/uef/uef/uef;->uef(IJ)V

    .line 100
    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/component/ivm/uef/uef/yo;->oa:Lcom/bytedance/sdk/component/ivm/uef/uef/uef/uef/uef;

    if-eqz v0, :cond_2

    .line 101
    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/sdk/component/ivm/uef/uef/uef/uef/uef;->uef(IJ)V

    .line 102
    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/component/ivm/uef/uef/yo;->moa:Lcom/bytedance/sdk/component/ivm/uef/uef/uef/uef/xs;

    if-eqz v0, :cond_3

    .line 103
    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/sdk/component/ivm/uef/uef/uef/uef/xs;->uef(IJ)V

    .line 104
    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/component/ivm/uef/uef/yo;->lw:Lcom/bytedance/sdk/component/ivm/uef/uef/uef/uef/ivm;

    if-eqz v0, :cond_4

    .line 105
    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/sdk/component/ivm/uef/uef/uef/uef/xs;->uef(IJ)V

    .line 106
    :cond_4
    iget-object v0, p0, Lcom/bytedance/sdk/component/ivm/uef/uef/yo;->ivm:Lcom/bytedance/sdk/component/ivm/uef/uef/uef/uef/lw;

    if-eqz v0, :cond_5

    .line 107
    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/sdk/component/ivm/uef/uef/uef/uef/xs;->uef(IJ)V

    :cond_5
    return-void
.end method

.method public uef(ILjava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/ivm/uef/moa/uef;",
            ">;)V"
        }
    .end annotation

    if-eqz p2, :cond_7

    .line 21
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_7

    .line 22
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/component/ivm/uef/moa/uef;

    const/16 v1, 0xc8

    if-eq p1, v1, :cond_0

    const/4 v2, -0x1

    if-ne p1, v2, :cond_7

    .line 23
    :cond_0
    sget-object v2, Lcom/bytedance/sdk/component/ivm/uef/oa/moa;->moa:Lcom/bytedance/sdk/component/ivm/uef/oa/uef/uef;

    invoke-virtual {v2}, Lcom/bytedance/sdk/component/ivm/uef/oa/uef/uef;->zou()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v3

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v3, v4}, Lcom/bytedance/sdk/component/ivm/uef/yo/oa;->uef(Ljava/util/concurrent/atomic/AtomicLong;I)V

    if-eq p1, v1, :cond_1

    .line 24
    invoke-virtual {v2}, Lcom/bytedance/sdk/component/ivm/uef/oa/uef/uef;->hts()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object p1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {p1, v1}, Lcom/bytedance/sdk/component/ivm/uef/yo/oa;->uef(Ljava/util/concurrent/atomic/AtomicLong;I)V

    .line 25
    :cond_1
    invoke-interface {v0}, Lcom/bytedance/sdk/component/ivm/uef/moa/uef;->moa()B

    move-result p1

    const/4 v1, 0x1

    if-nez p1, :cond_2

    invoke-interface {v0}, Lcom/bytedance/sdk/component/ivm/uef/moa/uef;->lw()B

    move-result p1

    if-ne p1, v1, :cond_2

    .line 26
    invoke-static {}, Lcom/bytedance/sdk/component/ivm/uef/oa/uef;->uef()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 27
    iget-object p1, p0, Lcom/bytedance/sdk/component/ivm/uef/uef/yo;->uef:Lcom/bytedance/sdk/component/ivm/uef/uef/uef/uef/moa;

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/component/ivm/uef/uef/uef/uef/uef;->oa(Ljava/util/List;)V

    return-void

    .line 28
    :cond_2
    invoke-interface {v0}, Lcom/bytedance/sdk/component/ivm/uef/moa/uef;->moa()B

    move-result p1

    const/4 v2, 0x3

    const/4 v3, 0x2

    if-ne p1, v2, :cond_3

    invoke-interface {v0}, Lcom/bytedance/sdk/component/ivm/uef/moa/uef;->lw()B

    move-result p1

    if-ne p1, v3, :cond_3

    .line 29
    invoke-static {}, Lcom/bytedance/sdk/component/ivm/uef/oa/uef;->lw()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 30
    iget-object p1, p0, Lcom/bytedance/sdk/component/ivm/uef/uef/yo;->yo:Lcom/bytedance/sdk/component/ivm/uef/uef/uef/uef/oa;

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/component/ivm/uef/uef/uef/uef/uef;->oa(Ljava/util/List;)V

    return-void

    .line 31
    :cond_3
    invoke-interface {v0}, Lcom/bytedance/sdk/component/ivm/uef/moa/uef;->moa()B

    move-result p1

    if-nez p1, :cond_4

    invoke-interface {v0}, Lcom/bytedance/sdk/component/ivm/uef/moa/uef;->lw()B

    move-result p1

    if-ne p1, v3, :cond_4

    .line 32
    invoke-static {}, Lcom/bytedance/sdk/component/ivm/uef/oa/uef;->oa()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 33
    iget-object p1, p0, Lcom/bytedance/sdk/component/ivm/uef/uef/yo;->oa:Lcom/bytedance/sdk/component/ivm/uef/uef/uef/uef/uef;

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/component/ivm/uef/uef/uef/uef/uef;->oa(Ljava/util/List;)V

    return-void

    .line 34
    :cond_4
    invoke-interface {v0}, Lcom/bytedance/sdk/component/ivm/uef/moa/uef;->moa()B

    move-result p1

    if-ne p1, v1, :cond_5

    invoke-interface {v0}, Lcom/bytedance/sdk/component/ivm/uef/moa/uef;->lw()B

    move-result p1

    if-ne p1, v3, :cond_5

    .line 35
    invoke-static {}, Lcom/bytedance/sdk/component/ivm/uef/oa/uef;->yo()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 36
    iget-object p1, p0, Lcom/bytedance/sdk/component/ivm/uef/uef/yo;->moa:Lcom/bytedance/sdk/component/ivm/uef/uef/uef/uef/xs;

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/component/ivm/uef/uef/uef/uef/xs;->oa(Ljava/util/List;)V

    return-void

    .line 37
    :cond_5
    invoke-interface {v0}, Lcom/bytedance/sdk/component/ivm/uef/moa/uef;->moa()B

    move-result p1

    if-ne p1, v1, :cond_6

    invoke-interface {v0}, Lcom/bytedance/sdk/component/ivm/uef/moa/uef;->lw()B

    move-result p1

    if-ne p1, v2, :cond_6

    .line 38
    invoke-static {}, Lcom/bytedance/sdk/component/ivm/uef/oa/uef;->moa()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 39
    iget-object p1, p0, Lcom/bytedance/sdk/component/ivm/uef/uef/yo;->lw:Lcom/bytedance/sdk/component/ivm/uef/uef/uef/uef/ivm;

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/component/ivm/uef/uef/uef/uef/xs;->oa(Ljava/util/List;)V

    return-void

    .line 40
    :cond_6
    invoke-interface {v0}, Lcom/bytedance/sdk/component/ivm/uef/moa/uef;->moa()B

    move-result p1

    if-ne p1, v3, :cond_7

    invoke-interface {v0}, Lcom/bytedance/sdk/component/ivm/uef/moa/uef;->lw()B

    move-result p1

    if-ne p1, v2, :cond_7

    .line 41
    invoke-static {}, Lcom/bytedance/sdk/component/ivm/uef/oa/uef;->ivm()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 42
    iget-object p1, p0, Lcom/bytedance/sdk/component/ivm/uef/uef/yo;->ivm:Lcom/bytedance/sdk/component/ivm/uef/uef/uef/uef/lw;

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/component/ivm/uef/uef/uef/uef/xs;->oa(Ljava/util/List;)V

    :cond_7
    return-void
.end method

.method public uef(Lcom/bytedance/sdk/component/ivm/uef/moa/uef;I)V
    .locals 3

    if-nez p1, :cond_0

    goto/16 :goto_0

    :cond_0
    const/4 p2, 0x1

    .line 1
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lcom/bytedance/sdk/component/ivm/uef/moa/uef;->oa(J)V

    .line 2
    invoke-interface {p1}, Lcom/bytedance/sdk/component/ivm/uef/moa/uef;->moa()B

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1}, Lcom/bytedance/sdk/component/ivm/uef/moa/uef;->lw()B

    move-result v0

    if-ne v0, p2, :cond_1

    .line 3
    invoke-static {}, Lcom/bytedance/sdk/component/ivm/uef/oa/uef;->uef()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 4
    iget-object v0, p0, Lcom/bytedance/sdk/component/ivm/uef/uef/yo;->uef:Lcom/bytedance/sdk/component/ivm/uef/uef/uef/uef/moa;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/component/ivm/uef/uef/uef/uef/yo;->uef(Lcom/bytedance/sdk/component/ivm/uef/moa/uef;)V

    return-void

    .line 5
    :cond_1
    invoke-interface {p1}, Lcom/bytedance/sdk/component/ivm/uef/moa/uef;->moa()B

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x2

    if-ne v0, v1, :cond_2

    invoke-interface {p1}, Lcom/bytedance/sdk/component/ivm/uef/moa/uef;->lw()B

    move-result v0

    if-ne v0, v2, :cond_2

    .line 6
    invoke-static {}, Lcom/bytedance/sdk/component/ivm/uef/oa/uef;->lw()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 7
    iget-object v0, p0, Lcom/bytedance/sdk/component/ivm/uef/uef/yo;->yo:Lcom/bytedance/sdk/component/ivm/uef/uef/uef/uef/oa;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/component/ivm/uef/uef/uef/uef/yo;->uef(Lcom/bytedance/sdk/component/ivm/uef/moa/uef;)V

    return-void

    .line 8
    :cond_2
    invoke-interface {p1}, Lcom/bytedance/sdk/component/ivm/uef/moa/uef;->moa()B

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p1}, Lcom/bytedance/sdk/component/ivm/uef/moa/uef;->lw()B

    move-result v0

    if-ne v0, v2, :cond_3

    .line 9
    invoke-static {}, Lcom/bytedance/sdk/component/ivm/uef/oa/uef;->oa()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 10
    iget-object v0, p0, Lcom/bytedance/sdk/component/ivm/uef/uef/yo;->oa:Lcom/bytedance/sdk/component/ivm/uef/uef/uef/uef/uef;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/component/ivm/uef/uef/uef/uef/yo;->uef(Lcom/bytedance/sdk/component/ivm/uef/moa/uef;)V

    return-void

    .line 11
    :cond_3
    invoke-interface {p1}, Lcom/bytedance/sdk/component/ivm/uef/moa/uef;->moa()B

    move-result v0

    if-ne v0, p2, :cond_4

    invoke-interface {p1}, Lcom/bytedance/sdk/component/ivm/uef/moa/uef;->lw()B

    move-result v0

    if-ne v0, v2, :cond_4

    .line 12
    invoke-static {}, Lcom/bytedance/sdk/component/ivm/uef/oa/uef;->yo()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 13
    iget-object v0, p0, Lcom/bytedance/sdk/component/ivm/uef/uef/yo;->moa:Lcom/bytedance/sdk/component/ivm/uef/uef/uef/uef/xs;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/component/ivm/uef/uef/uef/uef/yo;->uef(Lcom/bytedance/sdk/component/ivm/uef/moa/uef;)V

    return-void

    .line 14
    :cond_4
    invoke-interface {p1}, Lcom/bytedance/sdk/component/ivm/uef/moa/uef;->moa()B

    move-result v0

    if-ne v0, p2, :cond_5

    invoke-interface {p1}, Lcom/bytedance/sdk/component/ivm/uef/moa/uef;->lw()B

    move-result v0

    if-ne v0, v1, :cond_5

    .line 15
    invoke-static {}, Lcom/bytedance/sdk/component/ivm/uef/oa/uef;->moa()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 16
    iget-object v0, p0, Lcom/bytedance/sdk/component/ivm/uef/uef/yo;->lw:Lcom/bytedance/sdk/component/ivm/uef/uef/uef/uef/ivm;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/component/ivm/uef/uef/uef/uef/yo;->uef(Lcom/bytedance/sdk/component/ivm/uef/moa/uef;)V

    return-void

    .line 17
    :cond_5
    invoke-interface {p1}, Lcom/bytedance/sdk/component/ivm/uef/moa/uef;->moa()B

    move-result v0

    if-ne v0, v2, :cond_6

    invoke-interface {p1}, Lcom/bytedance/sdk/component/ivm/uef/moa/uef;->lw()B

    move-result v0

    if-ne v0, v1, :cond_6

    .line 18
    invoke-static {}, Lcom/bytedance/sdk/component/ivm/uef/oa/uef;->ivm()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 19
    iget-object v0, p0, Lcom/bytedance/sdk/component/ivm/uef/uef/yo;->ivm:Lcom/bytedance/sdk/component/ivm/uef/uef/uef/uef/lw;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/component/ivm/uef/uef/uef/uef/yo;->uef(Lcom/bytedance/sdk/component/ivm/uef/moa/uef;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    :goto_0
    return-void

    .line 20
    :catchall_0
    sget-object p1, Lcom/bytedance/sdk/component/ivm/uef/oa/moa;->moa:Lcom/bytedance/sdk/component/ivm/uef/oa/uef/uef;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/ivm/uef/oa/uef/uef;->lz()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object p1

    invoke-static {p1, p2}, Lcom/bytedance/sdk/component/ivm/uef/yo/oa;->uef(Ljava/util/concurrent/atomic/AtomicLong;I)V

    return-void
.end method

.method public uef(IZ)Z
    .locals 1

    .line 80
    invoke-static {}, Lcom/bytedance/sdk/component/ivm/uef/oa/uef;->uef()Z

    move-result p2

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    .line 81
    iget-object p2, p0, Lcom/bytedance/sdk/component/ivm/uef/uef/yo;->uef:Lcom/bytedance/sdk/component/ivm/uef/uef/uef/uef/moa;

    if-eqz p2, :cond_0

    invoke-virtual {p2, p1}, Lcom/bytedance/sdk/component/ivm/uef/uef/uef/uef/uef;->uef(I)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 82
    sget-object p1, Lcom/bytedance/sdk/component/ivm/uef/oa/moa;->moa:Lcom/bytedance/sdk/component/ivm/uef/oa/uef/uef;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/ivm/uef/oa/uef/uef;->dz()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object p1

    invoke-static {p1, v0}, Lcom/bytedance/sdk/component/ivm/uef/yo/oa;->uef(Ljava/util/concurrent/atomic/AtomicLong;I)V

    return v0

    .line 83
    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/component/ivm/uef/oa/uef;->lw()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 84
    iget-object p2, p0, Lcom/bytedance/sdk/component/ivm/uef/uef/yo;->yo:Lcom/bytedance/sdk/component/ivm/uef/uef/uef/uef/oa;

    if-eqz p2, :cond_1

    invoke-virtual {p2, p1}, Lcom/bytedance/sdk/component/ivm/uef/uef/uef/uef/uef;->uef(I)Z

    move-result p2

    if-eqz p2, :cond_1

    return v0

    .line 85
    :cond_1
    invoke-static {}, Lcom/bytedance/sdk/component/ivm/uef/oa/uef;->oa()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 86
    iget-object p2, p0, Lcom/bytedance/sdk/component/ivm/uef/uef/yo;->oa:Lcom/bytedance/sdk/component/ivm/uef/uef/uef/uef/uef;

    if-eqz p2, :cond_2

    invoke-virtual {p2, p1}, Lcom/bytedance/sdk/component/ivm/uef/uef/uef/uef/uef;->uef(I)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 87
    sget-object p1, Lcom/bytedance/sdk/component/ivm/uef/oa/moa;->moa:Lcom/bytedance/sdk/component/ivm/uef/oa/uef/uef;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/ivm/uef/oa/uef/uef;->wk()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object p1

    invoke-static {p1, v0}, Lcom/bytedance/sdk/component/ivm/uef/yo/oa;->uef(Ljava/util/concurrent/atomic/AtomicLong;I)V

    return v0

    .line 88
    :cond_2
    invoke-static {}, Lcom/bytedance/sdk/component/ivm/uef/oa/uef;->yo()Z

    move-result p2

    if-eqz p2, :cond_3

    .line 89
    iget-object p2, p0, Lcom/bytedance/sdk/component/ivm/uef/uef/yo;->moa:Lcom/bytedance/sdk/component/ivm/uef/uef/uef/uef/xs;

    if-eqz p2, :cond_3

    invoke-virtual {p2, p1}, Lcom/bytedance/sdk/component/ivm/uef/uef/uef/uef/xs;->uef(I)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 90
    sget-object p1, Lcom/bytedance/sdk/component/ivm/uef/oa/moa;->moa:Lcom/bytedance/sdk/component/ivm/uef/oa/uef/uef;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/ivm/uef/oa/uef/uef;->ab()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object p1

    invoke-static {p1, v0}, Lcom/bytedance/sdk/component/ivm/uef/yo/oa;->uef(Ljava/util/concurrent/atomic/AtomicLong;I)V

    return v0

    .line 91
    :cond_3
    invoke-static {}, Lcom/bytedance/sdk/component/ivm/uef/oa/uef;->moa()Z

    move-result p2

    if-eqz p2, :cond_4

    .line 92
    iget-object p2, p0, Lcom/bytedance/sdk/component/ivm/uef/uef/yo;->lw:Lcom/bytedance/sdk/component/ivm/uef/uef/uef/uef/ivm;

    if-eqz p2, :cond_4

    invoke-virtual {p2, p1}, Lcom/bytedance/sdk/component/ivm/uef/uef/uef/uef/xs;->uef(I)Z

    move-result p2

    if-eqz p2, :cond_4

    .line 93
    sget-object p1, Lcom/bytedance/sdk/component/ivm/uef/oa/moa;->moa:Lcom/bytedance/sdk/component/ivm/uef/oa/uef/uef;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/ivm/uef/oa/uef/uef;->bs()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object p1

    invoke-static {p1, v0}, Lcom/bytedance/sdk/component/ivm/uef/yo/oa;->uef(Ljava/util/concurrent/atomic/AtomicLong;I)V

    return v0

    .line 94
    :cond_4
    invoke-static {}, Lcom/bytedance/sdk/component/ivm/uef/oa/uef;->ivm()Z

    move-result p2

    if-eqz p2, :cond_5

    .line 95
    iget-object p2, p0, Lcom/bytedance/sdk/component/ivm/uef/uef/yo;->ivm:Lcom/bytedance/sdk/component/ivm/uef/uef/uef/uef/lw;

    if-eqz p2, :cond_5

    invoke-virtual {p2, p1}, Lcom/bytedance/sdk/component/ivm/uef/uef/uef/uef/xs;->uef(I)Z

    move-result p1

    if-eqz p1, :cond_5

    return v0

    :cond_5
    const/4 p1, 0x0

    return p1
.end method
