.class public final Lz1/p2;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic _______:Lj0/f1;

.field public final synthetic l:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Lj0/f1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lz1/p2;->l:Landroid/view/View;

    .line 6
    iput-object p2, p0, Lz1/p2;->_______:Lj0/f1;

    .line 8
    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lz1/p2;->l:Landroid/view/View;

    .line 3
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 6
    iget-object p1, p0, Lz1/p2;->_______:Lj0/f1;

    .line 8
    invoke-virtual {p1}, Lj0/f1;->I1I1I()V

    .line 11
    return-void
.end method
