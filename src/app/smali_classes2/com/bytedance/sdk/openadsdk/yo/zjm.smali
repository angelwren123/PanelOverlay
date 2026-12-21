.class public Lcom/bytedance/sdk/openadsdk/yo/zjm;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/yo/zjm$uef;,
        Lcom/bytedance/sdk/openadsdk/yo/zjm$moa;,
        Lcom/bytedance/sdk/openadsdk/yo/zjm$yo;,
        Lcom/bytedance/sdk/openadsdk/yo/zjm$oa;
    }
.end annotation


# static fields
.field public static lw:I

.field public static moa:I

.field public static oa:I

.field public static uef:Lcom/bytedance/sdk/openadsdk/FilterWord;

.field public static yo:I


# instance fields
.field private ab:I

.field private final bcc:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/bytedance/sdk/openadsdk/yo/zjm$moa;",
            ">;"
        }
    .end annotation
.end field

.field private bs:Lcom/bytedance/sdk/openadsdk/FilterWord;

.field private cq:Lorg/json/JSONObject;

.field private final cz:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/bytedance/sdk/openadsdk/yo/zjm$uef;",
            ">;"
        }
    .end annotation
.end field

.field private dj:Ljava/lang/String;

.field private dz:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

.field private final ivm:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/bytedance/sdk/openadsdk/yo/zjm$yo;",
            ">;"
        }
    .end annotation
.end field

.field private wk:I

.field private wrv:Ljava/lang/String;

.field private final xs:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/bytedance/sdk/openadsdk/yo/zjm$oa;",
            ">;"
        }
    .end annotation
.end field

.field private zjm:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/bytedance/sdk/openadsdk/FilterWord;

    .line 3
    const-string v1, ""

    .line 5
    invoke-direct {v0, v1, v1}, Lcom/bytedance/sdk/openadsdk/FilterWord;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    sput-object v0, Lcom/bytedance/sdk/openadsdk/yo/zjm;->uef:Lcom/bytedance/sdk/openadsdk/FilterWord;

    .line 10
    const/4 v0, 0x1

    .line 11
    sput v0, Lcom/bytedance/sdk/openadsdk/yo/zjm;->oa:I

    .line 13
    const/4 v0, 0x2

    .line 14
    sput v0, Lcom/bytedance/sdk/openadsdk/yo/zjm;->yo:I

    .line 16
    const/4 v0, 0x3

    .line 17
    sput v0, Lcom/bytedance/sdk/openadsdk/yo/zjm;->moa:I

    .line 19
    const/4 v0, 0x4

    .line 20
    sput v0, Lcom/bytedance/sdk/openadsdk/yo/zjm;->lw:I

    .line 22
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 9
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/yo/zjm;->ivm:Ljava/util/Set;

    .line 11
    new-instance v0, Ljava/util/HashSet;

    .line 13
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 16
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/yo/zjm;->xs:Ljava/util/Set;

    .line 18
    new-instance v0, Ljava/util/HashSet;

    .line 20
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 23
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/yo/zjm;->bcc:Ljava/util/Set;

    .line 25
    new-instance v0, Ljava/util/HashSet;

    .line 27
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 30
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/yo/zjm;->cz:Ljava/util/Set;

    .line 32
    return-void
.end method

.method private zjm()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yo/zjm;->ivm:Ljava/util/Set;

    .line 3
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/bytedance/sdk/openadsdk/yo/zjm$yo;

    .line 19
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/yo/zjm;->bs:Lcom/bytedance/sdk/openadsdk/FilterWord;

    .line 21
    invoke-interface {v1, v2}, Lcom/bytedance/sdk/openadsdk/yo/zjm$yo;->uef(Lcom/bytedance/sdk/openadsdk/FilterWord;)V

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method


# virtual methods
.method public bcc()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/yo/zjm;->wk:I

    .line 3
    return v0
.end method

.method public cz()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/yo/zjm;->wk:I

    .line 3
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/yo/zjm;->ab:I

    .line 5
    if-ge v0, v1, :cond_0

    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public ivm()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yo/zjm;->xs:Ljava/util/Set;

    .line 3
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/bytedance/sdk/openadsdk/yo/zjm$oa;

    .line 19
    sget v2, Lcom/bytedance/sdk/openadsdk/yo/zjm;->lw:I

    .line 21
    invoke-interface {v1, v2}, Lcom/bytedance/sdk/openadsdk/yo/zjm$oa;->uef(I)V

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method public lw()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yo/zjm;->xs:Ljava/util/Set;

    .line 3
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/bytedance/sdk/openadsdk/yo/zjm$oa;

    .line 19
    sget v2, Lcom/bytedance/sdk/openadsdk/yo/zjm;->yo:I

    .line 21
    invoke-interface {v1, v2}, Lcom/bytedance/sdk/openadsdk/yo/zjm$oa;->uef(I)V

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method public moa()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/yo/zjm;->yo()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yo/zjm;->wrv:Ljava/lang/String;

    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 15
    new-instance v0, Lcom/bytedance/sdk/openadsdk/FilterWord;

    .line 17
    const-string v1, "0:00"

    .line 19
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/yo/zjm;->wrv:Ljava/lang/String;

    .line 21
    invoke-direct {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/FilterWord;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/yo/zjm;->bs:Lcom/bytedance/sdk/openadsdk/FilterWord;

    .line 26
    :cond_0
    new-instance v5, Ljava/util/ArrayList;

    .line 28
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 31
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yo/zjm;->bs:Lcom/bytedance/sdk/openadsdk/FilterWord;

    .line 33
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yo/zjm;->zjm:Ljava/lang/String;

    .line 38
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_3

    .line 44
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yo/zjm;->wrv:Ljava/lang/String;

    .line 46
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 52
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/yo/oa;->uef()Lcom/bytedance/sdk/openadsdk/yo/oa;

    .line 55
    move-result-object v0

    .line 56
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/yo/zjm;->zjm:Ljava/lang/String;

    .line 58
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/yo/zjm;->dj:Ljava/lang/String;

    .line 60
    invoke-virtual {v0, v1, v5, v2}, Lcom/bytedance/sdk/openadsdk/yo/oa;->uef(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yo/zjm;->cq:Lorg/json/JSONObject;

    .line 66
    if-nez v0, :cond_2

    .line 68
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yo/zjm;->dz:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 70
    if-eqz v0, :cond_2

    .line 72
    const/4 v1, 0x1

    .line 73
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/model/gzw;->cq(Z)Lorg/json/JSONObject;

    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/yo/zjm;->cq:Lorg/json/JSONObject;

    .line 79
    :cond_2
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/yo/oa;->uef()Lcom/bytedance/sdk/openadsdk/yo/oa;

    .line 82
    move-result-object v3

    .line 83
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/yo/zjm;->zjm:Ljava/lang/String;

    .line 85
    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/yo/zjm;->cq:Lorg/json/JSONObject;

    .line 87
    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/yo/zjm;->wrv:Ljava/lang/String;

    .line 89
    iget-object v8, p0, Lcom/bytedance/sdk/openadsdk/yo/zjm;->dj:Ljava/lang/String;

    .line 91
    invoke-virtual/range {v3 .. v8}, Lcom/bytedance/sdk/openadsdk/yo/oa;->uef(Ljava/lang/String;Ljava/util/List;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yo/zjm;->xs:Ljava/util/Set;

    .line 96
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 99
    move-result-object v0

    .line 100
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_4

    .line 106
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    move-result-object v1

    .line 110
    check-cast v1, Lcom/bytedance/sdk/openadsdk/yo/zjm$oa;

    .line 112
    sget v2, Lcom/bytedance/sdk/openadsdk/yo/zjm;->oa:I

    .line 114
    invoke-interface {v1, v2}, Lcom/bytedance/sdk/openadsdk/yo/zjm$oa;->uef(I)V

    .line 117
    goto :goto_1

    .line 118
    :cond_4
    sget-object v0, Lcom/bytedance/sdk/openadsdk/yo/zjm;->uef:Lcom/bytedance/sdk/openadsdk/FilterWord;

    .line 120
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/yo/zjm;->uef(Lcom/bytedance/sdk/openadsdk/FilterWord;)V

    .line 123
    const-string v0, ""

    .line 125
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/yo/zjm;->yo(Ljava/lang/String;)V

    .line 128
    return-void
.end method

.method public oa()Lcom/bytedance/sdk/openadsdk/FilterWord;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yo/zjm;->bs:Lcom/bytedance/sdk/openadsdk/FilterWord;

    return-object v0
.end method

.method public oa(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/yo/zjm;->dj:Ljava/lang/String;

    return-void
.end method

.method public uef()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yo/zjm;->ivm:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yo/zjm;->xs:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yo/zjm;->bcc:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yo/zjm;->cz:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public uef(II)V
    .locals 0

    .line 15
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/yo/zjm;->wk:I

    .line 16
    iput p2, p0, Lcom/bytedance/sdk/openadsdk/yo/zjm;->ab:I

    return-void
.end method

.method public uef(Lcom/bytedance/sdk/openadsdk/FilterWord;)V
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/yo/zjm;->bs:Lcom/bytedance/sdk/openadsdk/FilterWord;

    .line 7
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/yo/zjm;->zjm()V

    return-void
.end method

.method public uef(Lcom/bytedance/sdk/openadsdk/core/model/gzw;)V
    .locals 0

    .line 14
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/yo/zjm;->dz:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    return-void
.end method

.method public uef(Lcom/bytedance/sdk/openadsdk/yo/zjm$moa;)V
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yo/zjm;->bcc:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public uef(Lcom/bytedance/sdk/openadsdk/yo/zjm$oa;)V
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yo/zjm;->xs:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public uef(Lcom/bytedance/sdk/openadsdk/yo/zjm$uef;)V
    .locals 1

    .line 11
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yo/zjm;->cz:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public uef(Lcom/bytedance/sdk/openadsdk/yo/zjm$yo;)V
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yo/zjm;->ivm:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public uef(Ljava/lang/String;)V
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/yo/zjm;->zjm:Ljava/lang/String;

    return-void
.end method

.method public uef(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/FilterWord;",
            ">;)V"
        }
    .end annotation

    .line 12
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yo/zjm;->cz:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/openadsdk/yo/zjm$uef;

    .line 13
    invoke-interface {v1, p1}, Lcom/bytedance/sdk/openadsdk/yo/zjm$uef;->uef(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public xs()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yo/zjm;->wrv:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public yo(Ljava/lang/String;)V
    .locals 2

    .line 2
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/yo/zjm;->wrv:Ljava/lang/String;

    .line 3
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/yo/zjm;->bcc:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/yo/zjm$moa;

    .line 4
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/yo/zjm;->wrv:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/openadsdk/yo/zjm$moa;->uef(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public yo()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yo/zjm;->bs:Lcom/bytedance/sdk/openadsdk/FilterWord;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/bytedance/sdk/openadsdk/yo/zjm;->uef:Lcom/bytedance/sdk/openadsdk/FilterWord;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/FilterWord;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
