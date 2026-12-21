.class public final Lle/l1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic _______:Landroid/view/View;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;I)V
    .locals 0

    .line 1
    iput p2, p0, Lle/l1;->l:I

    .line 3
    iput-object p1, p0, Lle/l1;->_______:Landroid/view/View;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 9

    .line 1
    iget p1, p0, Lle/l1;->l:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    iget-object p1, p0, Lle/l1;->_______:Landroid/view/View;

    .line 8
    check-cast p1, Landroidx/appcompat/widget/SearchView;

    .line 10
    invoke-virtual {p1, p3}, Landroidx/appcompat/widget/SearchView;->o0o0(I)V

    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object p1, p0, Lle/l1;->_______:Landroid/view/View;

    .line 16
    check-cast p1, Lle/lI1;

    .line 18
    iget-object v0, p1, Lle/lI1;->__________:Lo0o0/r;

    .line 20
    const/4 v1, 0x0

    .line 21
    if-gez p3, :cond_1

    .line 23
    iget-object v2, v0, Lo0o0/r;->f:Lo0o0/Il1;

    .line 25
    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_0

    .line 31
    move-object v2, v1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v2, v0, Lo0o0/r;->________:Lo0o0/e;

    .line 35
    invoke-virtual {v2}, Landroid/widget/AdapterView;->getSelectedItem()Ljava/lang/Object;

    .line 38
    move-result-object v2

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {p1}, Landroid/widget/AutoCompleteTextView;->getAdapter()Landroid/widget/ListAdapter;

    .line 43
    move-result-object v2

    .line 44
    invoke-interface {v2, p3}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    .line 47
    move-result-object v2

    .line 48
    :goto_0
    invoke-static {p1, v2}, Lle/lI1;->o(Lle/lI1;Ljava/lang/Object;)V

    .line 51
    invoke-virtual {p1}, Landroid/widget/AutoCompleteTextView;->getOnItemClickListener()Landroid/widget/AdapterView$OnItemClickListener;

    .line 54
    move-result-object v3

    .line 55
    if-eqz v3, :cond_7

    .line 57
    if-eqz p2, :cond_3

    .line 59
    if-gez p3, :cond_2

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    :goto_1
    move-object v5, p2

    .line 63
    move v6, p3

    .line 64
    move-wide v7, p4

    .line 65
    goto :goto_6

    .line 66
    :cond_3
    :goto_2
    iget-object p1, v0, Lo0o0/r;->f:Lo0o0/Il1;

    .line 68
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 71
    move-result p1

    .line 72
    if-nez p1, :cond_4

    .line 74
    move-object p2, v1

    .line 75
    goto :goto_3

    .line 76
    :cond_4
    iget-object p1, v0, Lo0o0/r;->________:Lo0o0/e;

    .line 78
    invoke-virtual {p1}, Landroid/widget/AdapterView;->getSelectedView()Landroid/view/View;

    .line 81
    move-result-object p1

    .line 82
    move-object p2, p1

    .line 83
    :goto_3
    iget-object p1, v0, Lo0o0/r;->f:Lo0o0/Il1;

    .line 85
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 88
    move-result p1

    .line 89
    if-nez p1, :cond_5

    .line 91
    const/4 p1, -0x1

    .line 92
    :goto_4
    move p3, p1

    .line 93
    goto :goto_5

    .line 94
    :cond_5
    iget-object p1, v0, Lo0o0/r;->________:Lo0o0/e;

    .line 96
    invoke-virtual {p1}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    .line 99
    move-result p1

    .line 100
    goto :goto_4

    .line 101
    :goto_5
    iget-object p1, v0, Lo0o0/r;->f:Lo0o0/Il1;

    .line 103
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 106
    move-result p1

    .line 107
    if-nez p1, :cond_6

    .line 109
    const-wide/high16 p4, -0x8000000000000000L

    .line 111
    goto :goto_1

    .line 112
    :cond_6
    iget-object p1, v0, Lo0o0/r;->________:Lo0o0/e;

    .line 114
    invoke-virtual {p1}, Landroid/widget/AdapterView;->getSelectedItemId()J

    .line 117
    move-result-wide p4

    .line 118
    goto :goto_1

    .line 119
    :goto_6
    iget-object v4, v0, Lo0o0/r;->________:Lo0o0/e;

    .line 121
    invoke-interface/range {v3 .. v8}, Landroid/widget/AdapterView$OnItemClickListener;->onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    .line 124
    :cond_7
    invoke-virtual {v0}, Lo0o0/r;->dismiss()V

    .line 127
    return-void

    nop

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
