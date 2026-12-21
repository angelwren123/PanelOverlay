.class public final Llll1/q;
.super Llll1/b;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final oOoO:Landroid/view/Surface;


# direct methods
.method public constructor <init>(Landroid/view/Surface;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Llll1/b;-><init>()V

    .line 4
    iput-object p1, p0, Llll1/q;->oOoO:Landroid/view/Surface;

    return-void
.end method

.method public constructor <init>(Landroid/view/Surface;Landroid/util/Size;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3}, Llll1/b;-><init>(Landroid/util/Size;I)V

    .line 2
    iput-object p1, p0, Llll1/q;->oOoO:Landroid/view/Surface;

    return-void
.end method


# virtual methods
.method public final Oo()Lze/o0O;
    .locals 1

    .line 1
    iget-object v0, p0, Llll1/q;->oOoO:Landroid/view/Surface;

    .line 3
    invoke-static {v0}, LIlIl/OoOoO;->o0(Ljava/lang/Object;)LIlIl/I;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
