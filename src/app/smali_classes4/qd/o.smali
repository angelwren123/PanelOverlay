.class public final synthetic Lqd/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic o:Lcom/google/android/material/chip/Chip;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/material/chip/Chip;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lqd/o;->o:Lcom/google/android/material/chip/Chip;

    .line 6
    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lqd/o;->o:Lcom/google/android/material/chip/Chip;

    .line 3
    iget-object v1, v0, Lcom/google/android/material/chip/Chip;->_l:Lzd/oOoO;

    .line 5
    if-eqz v1, :cond_1

    .line 7
    check-cast v1, Lqb/I;

    .line 9
    iget-object v1, v1, Lqb/I;->_______:Ljava/lang/Object;

    .line 11
    check-cast v1, Lzd/o;

    .line 13
    if-eqz p2, :cond_0

    .line 15
    invoke-virtual {v1, v0}, Lzd/o;->o(Lzd/o0Oo;)Z

    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-boolean v2, v1, Lzd/o;->oO:Z

    .line 24
    invoke-virtual {v1, v0, v2}, Lzd/o;->oO(Lzd/o0Oo;Z)Z

    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 30
    :goto_0
    invoke-virtual {v1}, Lzd/o;->oo()V

    .line 33
    :cond_1
    iget-object v0, v0, Lcom/google/android/material/chip/Chip;->_o:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 35
    if-eqz v0, :cond_2

    .line 37
    invoke-interface {v0, p1, p2}, Landroid/widget/CompoundButton$OnCheckedChangeListener;->onCheckedChanged(Landroid/widget/CompoundButton;Z)V

    .line 40
    :cond_2
    return-void
.end method
