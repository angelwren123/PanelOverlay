.class public final Lkd/Oo0;
.super Lcom/google/android/material/floatingactionbutton/FloatingActionButton$o;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final synthetic O:Lcom/google/android/material/bottomappbar/BottomAppBar;

.field public final synthetic o:I


# direct methods
.method public constructor <init>(Lcom/google/android/material/bottomappbar/BottomAppBar;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkd/Oo0;->O:Lcom/google/android/material/bottomappbar/BottomAppBar;

    .line 3
    iput p2, p0, Lkd/Oo0;->o:I

    .line 5
    invoke-direct {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton$o;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final o(Lcom/google/android/material/floatingactionbutton/FloatingActionButton;)V
    .locals 2

    .line 1
    sget v0, Lcom/google/android/material/bottomappbar/BottomAppBar;->e0:I

    .line 3
    iget-object v0, p0, Lkd/Oo0;->O:Lcom/google/android/material/bottomappbar/BottomAppBar;

    .line 5
    iget v1, p0, Lkd/Oo0;->o:I

    .line 7
    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomappbar/BottomAppBar;->l1(I)F

    .line 10
    move-result v0

    .line 11
    invoke-virtual {p1, v0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setTranslationX(F)V

    .line 14
    new-instance v0, Lkd/o0O;

    .line 16
    invoke-direct {v0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton$o;-><init>()V

    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->o00(Lkd/o0O;Z)V

    .line 23
    return-void

    nop
.end method
