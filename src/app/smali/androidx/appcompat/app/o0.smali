.class public final Landroidx/appcompat/app/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic _______:Landroidx/appcompat/app/AlertController$o;

.field public final synthetic l:Landroidx/appcompat/app/AlertController;


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/AlertController$o;Landroidx/appcompat/app/AlertController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Landroidx/appcompat/app/o0;->_______:Landroidx/appcompat/app/AlertController$o;

    .line 6
    iput-object p2, p0, Landroidx/appcompat/app/o0;->l:Landroidx/appcompat/app/AlertController;

    .line 8
    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    iget-object p1, p0, Landroidx/appcompat/app/o0;->_______:Landroidx/appcompat/app/AlertController$o;

    .line 3
    iget-object p2, p1, Landroidx/appcompat/app/AlertController$o;->OoOo:Landroid/content/DialogInterface$OnClickListener;

    .line 5
    iget-object p4, p0, Landroidx/appcompat/app/o0;->l:Landroidx/appcompat/app/AlertController;

    .line 7
    iget-object p5, p4, Landroidx/appcompat/app/AlertController;->O:LOo0/I1l1;

    .line 9
    invoke-interface {p2, p5, p3}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    .line 12
    iget-boolean p1, p1, Landroidx/appcompat/app/AlertController$o;->o0Oo:Z

    .line 14
    if-nez p1, :cond_0

    .line 16
    iget-object p1, p4, Landroidx/appcompat/app/AlertController;->O:LOo0/I1l1;

    .line 18
    invoke-virtual {p1}, LOo0/I1l1;->dismiss()V

    .line 21
    :cond_0
    return-void
.end method
