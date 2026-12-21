.class public final synthetic Lt7/l;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic _______:Lj5/_oo0;

.field public final synthetic ________:Lj5/_1_l_I;

.field public final synthetic _________:Lt7/oo00$Oo0;

.field public final synthetic l:Lt7/I;


# direct methods
.method public synthetic constructor <init>(Lt7/I;Lj5/_oo0;Lj5/_1_l_I;Lt7/oo00$Oo0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lt7/l;->l:Lt7/I;

    .line 6
    iput-object p2, p0, Lt7/l;->_______:Lj5/_oo0;

    .line 8
    iput-object p3, p0, Lt7/l;->________:Lj5/_1_l_I;

    .line 10
    iput-object p4, p0, Lt7/l;->_________:Lt7/oo00$Oo0;

    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lt7/l;->_______:Lj5/_oo0;

    .line 3
    check-cast p1, Lcrashguard/android/library/s;

    .line 5
    const/16 v0, 0x1d

    .line 7
    invoke-virtual {p1, v0}, Lcrashguard/android/library/s;->OO(I)Z

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 13
    return-void

    .line 14
    :cond_0
    check-cast p1, Landroidx/media3/exoplayer/o;

    .line 16
    invoke-virtual {p1}, Landroidx/media3/exoplayer/o;->ll1()Lj5/e;

    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lj5/e;->o()Lj5/d;

    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Lj5/a;

    .line 26
    iget-object v2, p0, Lt7/l;->_________:Lt7/oo00$Oo0;

    .line 28
    iget v3, v2, Lt7/oo00$Oo0;->O:I

    .line 30
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    move-result-object v3

    .line 34
    invoke-static {v3}, Lve/_________;->oo00(Ljava/lang/Object;)Lve/p;

    .line 37
    move-result-object v3

    .line 38
    iget-object v4, p0, Lt7/l;->________:Lj5/_1_l_I;

    .line 40
    invoke-direct {v1, v4, v3}, Lj5/a;-><init>(Lj5/_1_l_I;Ljava/util/List;)V

    .line 43
    invoke-virtual {v0, v1}, Lj5/d;->oO(Lj5/a;)Lj5/d;

    .line 46
    move-result-object v0

    .line 47
    iget-object v1, v2, Lt7/oo00$Oo0;->o:Lj5/f$o;

    .line 49
    iget-object v1, v1, Lj5/f$o;->O:Lj5/_1_l_I;

    .line 51
    iget v1, v1, Lj5/_1_l_I;->o0:I

    .line 53
    invoke-virtual {v0, v1}, Lj5/d;->Oo0(I)Lj5/d;

    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Lj5/d;->o()Lj5/e;

    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p1, v0}, Landroidx/media3/exoplayer/o;->I1I1I(Lj5/e;)V

    .line 64
    iget-object p1, v2, Lt7/oo00$Oo0;->o0:Ljava/lang/String;

    .line 66
    iget-object v0, p0, Lt7/l;->l:Lt7/I;

    .line 68
    invoke-virtual {v0, p1}, Lt7/I;->o0(Ljava/lang/String;)V

    .line 71
    iget-object p1, v0, Lt7/I;->O:Lt7/oo00;

    .line 73
    iget-object p1, p1, Lt7/oo00;->_o0l:Landroid/widget/PopupWindow;

    .line 75
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    .line 78
    return-void
.end method
