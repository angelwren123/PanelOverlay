.class public abstract Lo0o0/lIlI;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static O(Landroid/view/DragEvent;Landroid/view/View;Landroid/app/Activity;)Z
    .locals 1

    .line 1
    invoke-virtual {p2, p0}, Landroid/app/Activity;->requestDragAndDropPermissions(Landroid/view/DragEvent;)Landroid/view/DragAndDropPermissions;

    .line 4
    new-instance p2, Ly3/o0O;

    .line 6
    invoke-virtual {p0}, Landroid/view/DragEvent;->getClipData()Landroid/content/ClipData;

    .line 9
    move-result-object p0

    .line 10
    const/4 v0, 0x3

    .line 11
    invoke-direct {p2, p0, v0}, Ly3/o0O;-><init>(Landroid/content/ClipData;I)V

    .line 14
    iget-object p0, p2, Ly3/o0O;->o:Ly3/o0o0;

    .line 16
    invoke-interface {p0}, Ly3/o0o0;->build()Ly3/oo00;

    .line 19
    move-result-object p0

    .line 20
    invoke-static {p1, p0}, Ly3/_o;->Oo0(Landroid/view/View;Ly3/oo00;)Ly3/oo00;

    .line 23
    const/4 p0, 0x1

    .line 24
    return p0
.end method

.method public static o(Landroid/view/DragEvent;Landroid/widget/TextView;Landroid/app/Activity;)Z
    .locals 1

    .line 1
    invoke-virtual {p2, p0}, Landroid/app/Activity;->requestDragAndDropPermissions(Landroid/view/DragEvent;)Landroid/view/DragAndDropPermissions;

    .line 4
    invoke-virtual {p0}, Landroid/view/DragEvent;->getX()F

    .line 7
    move-result p2

    .line 8
    invoke-virtual {p0}, Landroid/view/DragEvent;->getY()F

    .line 11
    move-result v0

    .line 12
    invoke-virtual {p1, p2, v0}, Landroid/widget/TextView;->getOffsetForPosition(FF)I

    .line 15
    move-result p2

    .line 16
    invoke-virtual {p1}, Landroid/widget/TextView;->beginBatchEdit()V

    .line 19
    :try_start_0
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/text/Spannable;

    .line 25
    invoke-static {v0, p2}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;I)V

    .line 28
    new-instance p2, Ly3/o0O;

    .line 30
    invoke-virtual {p0}, Landroid/view/DragEvent;->getClipData()Landroid/content/ClipData;

    .line 33
    move-result-object p0

    .line 34
    const/4 v0, 0x3

    .line 35
    invoke-direct {p2, p0, v0}, Ly3/o0O;-><init>(Landroid/content/ClipData;I)V

    .line 38
    iget-object p0, p2, Ly3/o0O;->o:Ly3/o0o0;

    .line 40
    invoke-interface {p0}, Ly3/o0o0;->build()Ly3/oo00;

    .line 43
    move-result-object p0

    .line 44
    invoke-static {p1, p0}, Ly3/_o;->Oo0(Landroid/view/View;Ly3/oo00;)Ly3/oo00;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    invoke-virtual {p1}, Landroid/widget/TextView;->endBatchEdit()V

    .line 50
    const/4 p0, 0x1

    .line 51
    return p0

    .line 52
    :catchall_0
    move-exception p0

    .line 53
    invoke-virtual {p1}, Landroid/widget/TextView;->endBatchEdit()V

    .line 56
    throw p0
.end method
