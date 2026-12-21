.class public final Li7/o$oOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li7/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "oOoO"
.end annotation


# instance fields
.field public final O:I

.field public final OO:Landroid/util/SparseArray;

.field public final Oo:Landroid/util/SparseArray;

.field public Oo0:Li7/o$o0O;

.field public final o:I

.field public final o0:Landroid/util/SparseArray;

.field public o0O:Li7/o$o0;

.field public final oO:Landroid/util/SparseArray;

.field public final oo:Landroid/util/SparseArray;


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Li7/o$oOoO;->o:I

    .line 6
    iput p2, p0, Li7/o$oOoO;->O:I

    .line 8
    new-instance p1, Landroid/util/SparseArray;

    .line 10
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 13
    iput-object p1, p0, Li7/o$oOoO;->o0:Landroid/util/SparseArray;

    .line 15
    new-instance p1, Landroid/util/SparseArray;

    .line 17
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 20
    iput-object p1, p0, Li7/o$oOoO;->oo:Landroid/util/SparseArray;

    .line 22
    new-instance p1, Landroid/util/SparseArray;

    .line 24
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 27
    iput-object p1, p0, Li7/o$oOoO;->oO:Landroid/util/SparseArray;

    .line 29
    new-instance p1, Landroid/util/SparseArray;

    .line 31
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 34
    iput-object p1, p0, Li7/o$oOoO;->Oo:Landroid/util/SparseArray;

    .line 36
    new-instance p1, Landroid/util/SparseArray;

    .line 38
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 41
    iput-object p1, p0, Li7/o$oOoO;->OO:Landroid/util/SparseArray;

    .line 43
    return-void
.end method
