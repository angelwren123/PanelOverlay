.class public final Lxd/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public O:Z

.field public final o:Landroid/view/View;

.field public o0:I


# direct methods
.method public constructor <init>(Lxd/o;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lxd/o0;->O:Z

    .line 7
    iput v0, p0, Lxd/o0;->o0:I

    .line 9
    check-cast p1, Landroid/view/View;

    .line 11
    iput-object p1, p0, Lxd/o0;->o:Landroid/view/View;

    .line 13
    return-void

    nop
.end method
