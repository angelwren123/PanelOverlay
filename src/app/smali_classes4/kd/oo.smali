.class public final Lkd/oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lzd/lll1;


# instance fields
.field public final synthetic l:Lcom/google/android/material/bottomappbar/BottomAppBar;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/material/bottomappbar/BottomAppBar;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkd/oo;->l:Lcom/google/android/material/bottomappbar/BottomAppBar;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public o(Landroid/view/View;Ly3/h;Lzd/llIl;)Ly3/h;
    .locals 4

    .line 1
    iget-object p1, p0, Lkd/oo;->l:Lcom/google/android/material/bottomappbar/BottomAppBar;

    .line 3
    iget-boolean p3, p1, Lcom/google/android/material/bottomappbar/BottomAppBar;->Q:Z

    .line 5
    if-eqz p3, :cond_0

    .line 7
    invoke-virtual {p2}, Ly3/h;->o()I

    .line 10
    move-result p3

    .line 11
    iput p3, p1, Lcom/google/android/material/bottomappbar/BottomAppBar;->W:I

    .line 13
    :cond_0
    iget-boolean p3, p1, Lcom/google/android/material/bottomappbar/BottomAppBar;->R:Z

    .line 15
    const/4 v0, 0x1

    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz p3, :cond_2

    .line 19
    iget p3, p1, Lcom/google/android/material/bottomappbar/BottomAppBar;->b0:I

    .line 21
    invoke-virtual {p2}, Ly3/h;->O()I

    .line 24
    move-result v2

    .line 25
    if-eq p3, v2, :cond_1

    .line 27
    move p3, v0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move p3, v1

    .line 30
    :goto_0
    invoke-virtual {p2}, Ly3/h;->O()I

    .line 33
    move-result v2

    .line 34
    iput v2, p1, Lcom/google/android/material/bottomappbar/BottomAppBar;->b0:I

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    move p3, v1

    .line 38
    :goto_1
    iget-boolean v2, p1, Lcom/google/android/material/bottomappbar/BottomAppBar;->S:Z

    .line 40
    if-eqz v2, :cond_4

    .line 42
    iget v2, p1, Lcom/google/android/material/bottomappbar/BottomAppBar;->a0:I

    .line 44
    invoke-virtual {p2}, Ly3/h;->o0()I

    .line 47
    move-result v3

    .line 48
    if-eq v2, v3, :cond_3

    .line 50
    goto :goto_2

    .line 51
    :cond_3
    move v0, v1

    .line 52
    :goto_2
    invoke-virtual {p2}, Ly3/h;->o0()I

    .line 55
    move-result v1

    .line 56
    iput v1, p1, Lcom/google/android/material/bottomappbar/BottomAppBar;->a0:I

    .line 58
    move v1, v0

    .line 59
    :cond_4
    if-nez p3, :cond_6

    .line 61
    if-eqz v1, :cond_5

    .line 63
    goto :goto_3

    .line 64
    :cond_5
    return-object p2

    .line 65
    :cond_6
    :goto_3
    iget-object p3, p1, Lcom/google/android/material/bottomappbar/BottomAppBar;->F:Landroid/animation/AnimatorSet;

    .line 67
    if-eqz p3, :cond_7

    .line 69
    invoke-virtual {p3}, Landroid/animation/Animator;->cancel()V

    .line 72
    :cond_7
    iget-object p3, p1, Lcom/google/android/material/bottomappbar/BottomAppBar;->E:Landroid/animation/AnimatorSet;

    .line 74
    if-eqz p3, :cond_8

    .line 76
    invoke-virtual {p3}, Landroid/animation/Animator;->cancel()V

    .line 79
    :cond_8
    invoke-virtual {p1}, Lcom/google/android/material/bottomappbar/BottomAppBar;->II1()V

    .line 82
    invoke-virtual {p1}, Lcom/google/android/material/bottomappbar/BottomAppBar;->Il1()V

    .line 85
    return-object p2

    nop
.end method
