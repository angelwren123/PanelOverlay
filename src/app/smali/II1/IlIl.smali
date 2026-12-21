.class public final LII1/IlIl;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:LII1/_____;

.field public final OO:LII1/l1I1;

.field public final OO0:Lze/o0O;

.field public final Oo:Landroid/graphics/Matrix;

.field public final Oo0:Ljava/util/ArrayList;

.field public final o:I

.field public final o0:Landroid/graphics/Rect;

.field public final o0O:Ljava/lang/String;

.field public final oO:I

.field public final oo:I

.field public oo0:I


# direct methods
.method public constructor <init>(LIl/_;LII1/_____;LII1/l1I1;Lze/o0O;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, LII1/IlIl;->oo0:I

    .line 7
    iput p5, p0, LII1/IlIl;->o:I

    .line 9
    iput-object p2, p0, LII1/IlIl;->O:LII1/_____;

    .line 11
    invoke-virtual {p2}, LII1/_____;->Oo()Lcom/bumptech/glide/o0o0;

    .line 14
    invoke-virtual {p2}, LII1/_____;->o0O()Lcom/bumptech/glide/o0o0;

    .line 17
    invoke-virtual {p2}, LII1/_____;->oo()I

    .line 20
    move-result p5

    .line 21
    iput p5, p0, LII1/IlIl;->oO:I

    .line 23
    invoke-virtual {p2}, LII1/_____;->OO()I

    .line 26
    move-result p5

    .line 27
    iput p5, p0, LII1/IlIl;->oo:I

    .line 29
    invoke-virtual {p2}, LII1/_____;->O()Landroid/graphics/Rect;

    .line 32
    move-result-object p5

    .line 33
    iput-object p5, p0, LII1/IlIl;->o0:Landroid/graphics/Rect;

    .line 35
    invoke-virtual {p2}, LII1/_____;->Oo0()Landroid/graphics/Matrix;

    .line 38
    move-result-object p2

    .line 39
    iput-object p2, p0, LII1/IlIl;->Oo:Landroid/graphics/Matrix;

    .line 41
    iput-object p3, p0, LII1/IlIl;->OO:LII1/l1I1;

    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 46
    move-result p2

    .line 47
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 50
    move-result-object p2

    .line 51
    iput-object p2, p0, LII1/IlIl;->o0O:Ljava/lang/String;

    .line 53
    new-instance p2, Ljava/util/ArrayList;

    .line 55
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 58
    iput-object p2, p0, LII1/IlIl;->Oo0:Ljava/util/ArrayList;

    .line 60
    iget-object p1, p1, LIl/_;->o:Ljava/util/List;

    .line 62
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    check-cast p1, Ljava/util/List;

    .line 67
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 70
    move-result-object p1

    .line 71
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    move-result p2

    .line 75
    if-eqz p2, :cond_0

    .line 77
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    move-result-object p2

    .line 81
    check-cast p2, Llll1/_11l;

    .line 83
    iget-object p3, p0, LII1/IlIl;->Oo0:Ljava/util/ArrayList;

    .line 85
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    const/4 p2, 0x0

    .line 89
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    move-result-object p2

    .line 93
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    goto :goto_0

    .line 97
    :cond_0
    iput-object p4, p0, LII1/IlIl;->OO0:Lze/o0O;

    .line 99
    return-void
.end method
