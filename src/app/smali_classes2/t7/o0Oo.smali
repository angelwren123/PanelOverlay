.class public final synthetic Lt7/o0Oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic _______:I

.field public final synthetic l:Lt7/oo00$o;


# direct methods
.method public synthetic constructor <init>(Lt7/oo00$o;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lt7/o0Oo;->l:Lt7/oo00$o;

    .line 6
    iput p2, p0, Lt7/o0Oo;->_______:I

    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lt7/o0Oo;->l:Lt7/oo00$o;

    .line 3
    iget-object v0, p1, Lt7/oo00$o;->oo:Lt7/oo00;

    .line 5
    iget v1, p1, Lt7/oo00$o;->o0:I

    .line 7
    iget v2, p0, Lt7/o0Oo;->_______:I

    .line 9
    if-eq v2, v1, :cond_0

    .line 11
    iget-object p1, p1, Lt7/oo00$o;->O:[F

    .line 13
    aget p1, p1, v2

    .line 15
    invoke-static {v0, p1}, Lt7/oo00;->o(Lt7/oo00;F)V

    .line 18
    :cond_0
    iget-object p1, v0, Lt7/oo00;->_o0l:Landroid/widget/PopupWindow;

    .line 20
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    .line 23
    return-void
.end method
