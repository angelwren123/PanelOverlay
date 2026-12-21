.class public final Lkd/o0o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic _______:I

.field public final synthetic ________:Z

.field public final synthetic _________:Lcom/google/android/material/bottomappbar/BottomAppBar;

.field public final synthetic l:Landroidx/appcompat/widget/ActionMenuView;


# direct methods
.method public constructor <init>(Lcom/google/android/material/bottomappbar/BottomAppBar;Landroidx/appcompat/widget/ActionMenuView;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lkd/o0o0;->_________:Lcom/google/android/material/bottomappbar/BottomAppBar;

    .line 6
    iput-object p2, p0, Lkd/o0o0;->l:Landroidx/appcompat/widget/ActionMenuView;

    .line 8
    iput p3, p0, Lkd/o0o0;->_______:I

    .line 10
    iput-boolean p4, p0, Lkd/o0o0;->________:Z

    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lkd/o0o0;->_______:I

    .line 3
    iget-boolean v1, p0, Lkd/o0o0;->________:Z

    .line 5
    iget-object v2, p0, Lkd/o0o0;->_________:Lcom/google/android/material/bottomappbar/BottomAppBar;

    .line 7
    iget-object v3, p0, Lkd/o0o0;->l:Landroidx/appcompat/widget/ActionMenuView;

    .line 9
    invoke-virtual {v2, v3, v0, v1}, Lcom/google/android/material/bottomappbar/BottomAppBar;->II(Landroidx/appcompat/widget/ActionMenuView;IZ)I

    .line 12
    move-result v0

    .line 13
    int-to-float v0, v0

    .line 14
    invoke-virtual {v3, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 17
    return-void

    nop
.end method
