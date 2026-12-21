.class public Lyp/ll1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:Landroid/view/View;

.field public final o:I


# direct methods
.method public constructor <init>(Lyp/lI1;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p3, p0, Lyp/ll1;->o:I

    .line 6
    iput-object p2, p0, Lyp/ll1;->O:Landroid/view/View;

    .line 8
    return-void
.end method


# virtual methods
.method public final o()Z
    .locals 2

    .line 1
    iget v0, p0, Lyp/ll1;->o:I

    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 6
    const/4 v0, 0x1

    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0

    nop
.end method
