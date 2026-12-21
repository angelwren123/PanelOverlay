.class public final Li7/o$o0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li7/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o0O"
.end annotation


# instance fields
.field public final O:I

.field public final o:I

.field public final o0:Landroid/util/SparseArray;


# direct methods
.method public constructor <init>(IIILandroid/util/SparseArray;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Landroid/util/SparseArray<",
            "Li7/o$Oo0;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p2, p0, Li7/o$o0O;->o:I

    .line 6
    iput p3, p0, Li7/o$o0O;->O:I

    .line 8
    iput-object p4, p0, Li7/o$o0O;->o0:Landroid/util/SparseArray;

    .line 10
    return-void
.end method
