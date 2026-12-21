.class public final L_______/oOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroid/hardware/display/DisplayManager$DisplayListener;


# instance fields
.field public final synthetic l:L_______/OoOoO;


# direct methods
.method public constructor <init>(L_______/OoOoO;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, L_______/oOoO;->l:L_______/OoOoO;

    .line 6
    return-void
.end method


# virtual methods
.method public final onDisplayAdded(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onDisplayChanged(I)V
    .locals 2

    .line 1
    iget-object v0, p0, L_______/oOoO;->l:L_______/OoOoO;

    .line 3
    invoke-virtual {v0}, L_______/OoOoO;->getDefaultDisplay()Landroid/view/Display;

    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 9
    invoke-virtual {v1}, Landroid/view/Display;->getDisplayId()I

    .line 12
    move-result v1

    .line 13
    if-ne v1, p1, :cond_0

    .line 15
    invoke-virtual {v0}, L_______/OoOoO;->o()V

    .line 18
    :cond_0
    return-void
.end method

.method public final onDisplayRemoved(I)V
    .locals 0

    .line 1
    return-void
.end method
