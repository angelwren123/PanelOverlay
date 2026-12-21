.class public final synthetic Lb/_0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic _______:Lkotlin/jvm/internal/_l;

.field public final synthetic ________:Ljava/util/List;

.field public final synthetic _________:Llj/OoOoO;

.field public final synthetic __________:I

.field public final synthetic l:Ljava/util/List;

.field public final synthetic o_:Lb/ll11;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Lkotlin/jvm/internal/_l;Ljava/util/List;Llj/OoOoO;ILb/ll11;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lb/_0;->l:Ljava/util/List;

    .line 6
    iput-object p2, p0, Lb/_0;->_______:Lkotlin/jvm/internal/_l;

    .line 8
    iput-object p3, p0, Lb/_0;->________:Ljava/util/List;

    .line 10
    iput-object p4, p0, Lb/_0;->_________:Llj/OoOoO;

    .line 12
    iput p5, p0, Lb/_0;->__________:I

    .line 14
    iput-object p6, p0, Lb/_0;->o_:Lb/ll11;

    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lc/_oO0_;

    .line 3
    check-cast p1, Lc/u$o;

    .line 5
    invoke-virtual {p1}, Lc/u$o;->oO()I

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    move v2, v1

    .line 11
    :goto_0
    if-ge v1, v0, :cond_1

    .line 13
    iget-object v3, p0, Lb/_0;->o_:Lb/ll11;

    .line 15
    invoke-virtual {v3}, Lb/ll11;->o()L_ll1/x;

    .line 18
    move-result-object v3

    .line 19
    sget-object v4, L_ll1/x;->l:L_ll1/x;

    .line 21
    if-ne v3, v4, :cond_0

    .line 23
    invoke-virtual {p1, v1}, Lc/u$o;->Oo(I)J

    .line 26
    move-result-wide v3

    .line 27
    const-wide v5, 0xffffffffL

    .line 32
    and-long/2addr v3, v5

    .line 33
    :goto_1
    long-to-int v3, v3

    .line 34
    goto :goto_2

    .line 35
    :cond_0
    invoke-virtual {p1, v1}, Lc/u$o;->Oo(I)J

    .line 38
    move-result-wide v3

    .line 39
    const/16 v5, 0x20

    .line 41
    shr-long/2addr v3, v5

    .line 42
    goto :goto_1

    .line 43
    :goto_2
    add-int/2addr v2, v3

    .line 44
    add-int/lit8 v1, v1, 0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-object p1, p0, Lb/_0;->l:Ljava/util/List;

    .line 49
    if-eqz p1, :cond_2

    .line 51
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    move-result-object v0

    .line 55
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 58
    :cond_2
    iget-object v0, p0, Lb/_0;->_______:Lkotlin/jvm/internal/_l;

    .line 60
    iget v1, v0, Lkotlin/jvm/internal/_l;->l:I

    .line 62
    iget-object v2, p0, Lb/_0;->________:Ljava/util/List;

    .line 64
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 67
    move-result v2

    .line 68
    if-ne v1, v2, :cond_3

    .line 70
    iget-object v0, p0, Lb/_0;->_________:Llj/OoOoO;

    .line 72
    if-eqz v0, :cond_4

    .line 74
    if-eqz p1, :cond_4

    .line 76
    new-instance v1, Lb/__;

    .line 78
    iget v2, p0, Lb/_0;->__________:I

    .line 80
    invoke-direct {v1, v2, p1}, Lb/__;-><init>(ILjava/util/List;)V

    .line 83
    invoke-interface {v0, v1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    goto :goto_3

    .line 87
    :cond_3
    iget p1, v0, Lkotlin/jvm/internal/_l;->l:I

    .line 89
    add-int/lit8 p1, p1, 0x1

    .line 91
    iput p1, v0, Lkotlin/jvm/internal/_l;->l:I

    .line 93
    :cond_4
    :goto_3
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 95
    return-object p1
.end method
