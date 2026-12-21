.class public final Lo0o0/j;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# instance fields
.field public final synthetic _______:Ljava/lang/Object;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lo0o0/j;->l:I

    .line 3
    iput-object p1, p0, Lo0o0/j;->_______:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method

.method private final O(Landroid/widget/AdapterView;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final o(Landroid/widget/AdapterView;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    iget p1, p0, Lo0o0/j;->l:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    iget-object p1, p0, Lo0o0/j;->_______:Ljava/lang/Object;

    .line 8
    check-cast p1, Landroidx/appcompat/widget/SearchView;

    .line 10
    invoke-virtual {p1, p3}, Landroidx/appcompat/widget/SearchView;->oOoO(I)V

    .line 13
    return-void

    .line 14
    :pswitch_0
    const/4 p1, -0x1

    .line 15
    if-eq p3, p1, :cond_0

    .line 17
    iget-object p1, p0, Lo0o0/j;->_______:Ljava/lang/Object;

    .line 19
    check-cast p1, Lo0o0/r;

    .line 21
    iget-object p1, p1, Lo0o0/r;->________:Lo0o0/e;

    .line 23
    if-eqz p1, :cond_0

    .line 25
    const/4 p2, 0x0

    .line 26
    invoke-virtual {p1, p2}, Lo0o0/e;->setListSelectionHidden(Z)V

    .line 29
    :cond_0
    return-void

    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 0

    .line 1
    iget p1, p0, Lo0o0/j;->l:I

    .line 3
    return-void
.end method
