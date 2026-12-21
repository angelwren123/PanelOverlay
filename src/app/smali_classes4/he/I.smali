.class public final Lhe/I;
.super Lhe/lI;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final synthetic o0:Ljava/util/ArrayList;

.field public final synthetic oo:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Landroid/graphics/Matrix;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhe/I;->o0:Ljava/util/ArrayList;

    .line 3
    iput-object p2, p0, Lhe/I;->oo:Landroid/graphics/Matrix;

    .line 5
    invoke-direct {p0}, Lhe/lI;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final o(Landroid/graphics/Matrix;Lge/o;ILandroid/graphics/Canvas;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lhe/I;->o0:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_0

    .line 10
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    move-result-object v2

    .line 14
    add-int/lit8 v1, v1, 0x1

    .line 16
    check-cast v2, Lhe/lI;

    .line 18
    iget-object v3, p0, Lhe/I;->oo:Landroid/graphics/Matrix;

    .line 20
    invoke-virtual {v2, v3, p2, p3, p4}, Lhe/lI;->o(Landroid/graphics/Matrix;Lge/o;ILandroid/graphics/Canvas;)V

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method
