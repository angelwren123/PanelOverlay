.class public final Lt/l1I1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroid/view/inputmethod/InputConnection;


# instance fields
.field public final O:Z

.field private OO:Lp2/_0;

.field private final OO0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lp2/O0O0O;",
            ">;"
        }
    .end annotation
.end field

.field public Oo:I

.field public Oo0:Z

.field private final o:Lt/Il;

.field private final o0:Lh/d;

.field public o0O:I

.field private final oO:Lz1/b2;

.field private final oo:Lv/f0;

.field public oo0:Z


# direct methods
.method public constructor <init>(Lp2/_0;Lt/Il;ZLh/d;Lv/f0;Lz1/b2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lt/l1I1;->o:Lt/Il;

    .line 3
    iput-boolean p3, p0, Lt/l1I1;->O:Z

    .line 4
    iput-object p4, p0, Lt/l1I1;->o0:Lh/d;

    .line 5
    iput-object p5, p0, Lt/l1I1;->oo:Lv/f0;

    .line 6
    iput-object p6, p0, Lt/l1I1;->oO:Lz1/b2;

    .line 7
    iput-object p1, p0, Lt/l1I1;->OO:Lp2/_0;

    .line 8
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lt/l1I1;->OO0:Ljava/util/List;

    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lt/l1I1;->oo0:Z

    return-void
.end method

.method public synthetic constructor <init>(Lp2/_0;Lt/Il;ZLh/d;Lv/f0;Lz1/b2;ILkotlin/jvm/internal/ll1;)V
    .locals 1

    and-int/lit8 p8, p7, 0x8

    const/4 v0, 0x0

    if-eqz p8, :cond_0

    move-object p4, v0

    :cond_0
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_1

    move-object p5, v0

    :cond_1
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_2

    move-object p7, v0

    :goto_0
    move-object p6, p5

    move-object p5, p4

    move p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_2
    move-object p7, p6

    goto :goto_0

    .line 10
    :goto_1
    invoke-direct/range {p1 .. p7}, Lt/l1I1;-><init>(Lp2/_0;Lt/Il;ZLh/d;Lv/f0;Lz1/b2;)V

    return-void
.end method


# virtual methods
.method public final O()Z
    .locals 2

    .line 1
    iget v0, p0, Lt/l1I1;->Oo:I

    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 5
    iput v0, p0, Lt/l1I1;->Oo:I

    .line 7
    if-nez v0, :cond_0

    .line 9
    iget-object v0, p0, Lt/l1I1;->OO0:Ljava/util/List;

    .line 11
    check-cast v0, Ljava/util/Collection;

    .line 13
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 19
    iget-object v0, p0, Lt/l1I1;->o:Lt/Il;

    .line 21
    iget-object v1, p0, Lt/l1I1;->OO0:Ljava/util/List;

    .line 23
    check-cast v1, Ljava/util/Collection;

    .line 25
    invoke-static {v1}, Lkotlin/collections/I1I1I;->R4(Ljava/util/Collection;)Ljava/util/List;

    .line 28
    move-result-object v1

    .line 29
    check-cast v0, Lqb/I;

    .line 31
    iget-object v0, v0, Lqb/I;->_______:Ljava/lang/Object;

    .line 33
    check-cast v0, Lt/IlIl;

    .line 35
    invoke-static {v0}, Lt/IlIl;->Oo(Lt/IlIl;)Llj/OoOoO;

    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v0, v1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    iget-object v0, p0, Lt/l1I1;->OO0:Ljava/util/List;

    .line 44
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 47
    :cond_0
    iget v0, p0, Lt/l1I1;->Oo:I

    .line 49
    if-lez v0, :cond_1

    .line 51
    const/4 v0, 0x1

    .line 52
    return v0

    .line 53
    :cond_1
    const/4 v0, 0x0

    .line 54
    return v0
.end method

.method public final beginBatchEdit()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lt/l1I1;->oo0:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget v0, p0, Lt/l1I1;->Oo:I

    .line 7
    const/4 v1, 0x1

    .line 8
    add-int/2addr v0, v1

    .line 9
    iput v0, p0, Lt/l1I1;->Oo:I

    .line 11
    return v1

    .line 12
    :cond_0
    return v0
.end method

.method public final clearMetaKeyStates(I)Z
    .locals 0

    .line 1
    iget-boolean p1, p0, Lt/l1I1;->oo0:Z

    .line 3
    if-eqz p1, :cond_0

    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    return p1
.end method

.method public final closeConnection()V
    .locals 4

    .line 1
    iget-object v0, p0, Lt/l1I1;->OO0:Ljava/util/List;

    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lt/l1I1;->Oo:I

    .line 9
    iput-boolean v0, p0, Lt/l1I1;->oo0:Z

    .line 11
    iget-object v0, p0, Lt/l1I1;->o:Lt/Il;

    .line 13
    check-cast v0, Lqb/I;

    .line 15
    iget-object v0, v0, Lqb/I;->_______:Ljava/lang/Object;

    .line 17
    check-cast v0, Lt/IlIl;

    .line 19
    invoke-static {v0}, Lt/IlIl;->oO(Lt/IlIl;)Ljava/util/List;

    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x0

    .line 28
    :goto_0
    if-ge v2, v1, :cond_1

    .line 30
    invoke-static {v0}, Lt/IlIl;->oO(Lt/IlIl;)Ljava/util/List;

    .line 33
    move-result-object v3

    .line 34
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Ljava/lang/ref/WeakReference;

    .line 40
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 43
    move-result-object v3

    .line 44
    invoke-static {v3, p0}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_0

    .line 50
    invoke-static {v0}, Lt/IlIl;->oO(Lt/IlIl;)Ljava/util/List;

    .line 53
    move-result-object v0

    .line 54
    invoke-interface {v0, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 57
    goto :goto_1

    .line 58
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    :goto_1
    return-void
.end method

.method public commitCompletion(Landroid/view/inputmethod/CompletionInfo;)Z
    .locals 0

    .line 1
    iget-boolean p1, p0, Lt/l1I1;->oo0:Z

    .line 3
    if-eqz p1, :cond_0

    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    return p1
.end method

.method public commitContent(Landroid/view/inputmethod/InputContentInfo;ILandroid/os/Bundle;)Z
    .locals 0

    .line 1
    iget-boolean p1, p0, Lt/l1I1;->oo0:Z

    .line 3
    if-eqz p1, :cond_0

    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    return p1
.end method

.method public commitCorrection(Landroid/view/inputmethod/CorrectionInfo;)Z
    .locals 0

    .line 1
    iget-boolean p1, p0, Lt/l1I1;->oo0:Z

    .line 3
    if-eqz p1, :cond_0

    .line 5
    iget-boolean p1, p0, Lt/l1I1;->O:Z

    .line 7
    :cond_0
    return p1
.end method

.method public commitText(Ljava/lang/CharSequence;I)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lt/l1I1;->oo0:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    new-instance v1, Lp2/o0;

    .line 7
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    move-result-object p1

    .line 11
    invoke-direct {v1, p1, p2}, Lp2/o0;-><init>(Ljava/lang/String;I)V

    .line 14
    invoke-virtual {p0, v1}, Lt/l1I1;->o(Lp2/O0O0O;)V

    .line 17
    :cond_0
    return v0
.end method

.method public final deleteSurroundingText(II)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lt/l1I1;->oo0:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    new-instance v0, Lp2/o0Oo;

    .line 7
    invoke-direct {v0, p1, p2}, Lp2/o0Oo;-><init>(II)V

    .line 10
    invoke-virtual {p0, v0}, Lt/l1I1;->o(Lp2/O0O0O;)V

    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_0
    return v0
.end method

.method public final deleteSurroundingTextInCodePoints(II)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lt/l1I1;->oo0:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    new-instance v0, Lp2/oo00;

    .line 7
    invoke-direct {v0, p1, p2}, Lp2/oo00;-><init>(II)V

    .line 10
    invoke-virtual {p0, v0}, Lt/l1I1;->o(Lp2/O0O0O;)V

    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_0
    return v0
.end method

.method public final endBatchEdit()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lt/l1I1;->O()Z

    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public final finishComposingText()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lt/l1I1;->oo0:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    new-instance v0, Lp2/I;

    .line 7
    invoke-direct {v0}, Lp2/I;-><init>()V

    .line 10
    invoke-virtual {p0, v0}, Lt/l1I1;->o(Lp2/O0O0O;)V

    .line 13
    const/4 v0, 0x1

    .line 14
    :cond_0
    return v0
.end method

.method public final getCursorCapsMode(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Lt/l1I1;->OO:Lp2/_0;

    .line 3
    invoke-virtual {v0}, Lp2/_0;->Oo0()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lt/l1I1;->OO:Lp2/_0;

    .line 9
    iget-wide v1, v1, Lp2/_0;->O:J

    .line 11
    invoke-static {v1, v2}, Lj2/_0_o_O;->Oo(J)I

    .line 14
    move-result v1

    .line 15
    invoke-static {v0, v1, p1}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    .line 18
    move-result p1

    .line 19
    return p1
.end method

.method public getExtractedText(Landroid/view/inputmethod/ExtractedTextRequest;I)Landroid/view/inputmethod/ExtractedText;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    and-int/2addr p2, v0

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p2, :cond_0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move v0, v1

    .line 8
    :goto_0
    iput-boolean v0, p0, Lt/l1I1;->Oo0:Z

    .line 10
    if-eqz v0, :cond_2

    .line 12
    if-eqz p1, :cond_1

    .line 14
    iget v1, p1, Landroid/view/inputmethod/ExtractedTextRequest;->token:I

    .line 16
    :cond_1
    iput v1, p0, Lt/l1I1;->o0O:I

    .line 18
    :cond_2
    iget-object p1, p0, Lt/l1I1;->OO:Lp2/_0;

    .line 20
    invoke-static {p1}, Lcom/bumptech/glide/o0O;->oO(Lp2/_0;)Landroid/view/inputmethod/ExtractedText;

    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method public getHandler()Landroid/os/Handler;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getSelectedText(I)Ljava/lang/CharSequence;
    .locals 2

    .line 1
    iget-object p1, p0, Lt/l1I1;->OO:Lp2/_0;

    .line 3
    iget-wide v0, p1, Lp2/_0;->O:J

    .line 5
    invoke-static {v0, v1}, Lj2/_0_o_O;->o0(J)Z

    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 11
    const/4 p1, 0x0

    .line 12
    return-object p1

    .line 13
    :cond_0
    iget-object p1, p0, Lt/l1I1;->OO:Lp2/_0;

    .line 15
    invoke-static {p1}, Lp2/_o;->o(Lp2/_0;)Lj2/o0O;

    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lj2/o0O;->toString()Ljava/lang/String;

    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

.method public getTextAfterCursor(II)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p2, p0, Lt/l1I1;->OO:Lp2/_0;

    .line 3
    invoke-static {p2, p1}, Lp2/_o;->O(Lp2/_0;I)Lj2/o0O;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lj2/o0O;->toString()Ljava/lang/String;

    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public getTextBeforeCursor(II)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p2, p0, Lt/l1I1;->OO:Lp2/_0;

    .line 3
    invoke-static {p2, p1}, Lp2/_o;->o0(Lp2/_0;I)Lj2/o0O;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lj2/o0O;->toString()Ljava/lang/String;

    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public final o(Lp2/O0O0O;)V
    .locals 1

    .line 1
    iget v0, p0, Lt/l1I1;->Oo:I

    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 5
    iput v0, p0, Lt/l1I1;->Oo:I

    .line 7
    :try_start_0
    iget-object v0, p0, Lt/l1I1;->OO0:Ljava/util/List;

    .line 9
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    invoke-virtual {p0}, Lt/l1I1;->O()Z

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    invoke-virtual {p0}, Lt/l1I1;->O()Z

    .line 20
    throw p1
.end method

.method public final o0(I)V
    .locals 2

    .line 1
    new-instance v0, Landroid/view/KeyEvent;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, p1}, Landroid/view/KeyEvent;-><init>(II)V

    .line 7
    invoke-virtual {p0, v0}, Lt/l1I1;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    .line 10
    new-instance v0, Landroid/view/KeyEvent;

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {v0, v1, p1}, Landroid/view/KeyEvent;-><init>(II)V

    .line 16
    invoke-virtual {p0, v0}, Lt/l1I1;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    .line 19
    return-void
.end method

.method public final oO(Lp2/_0;Lt/II;)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lt/l1I1;->oo0:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lt/l1I1;->oo(Lp2/_0;)V

    .line 9
    iget-boolean v0, p0, Lt/l1I1;->Oo0:Z

    .line 11
    if-eqz v0, :cond_1

    .line 13
    iget v0, p0, Lt/l1I1;->o0O:I

    .line 15
    invoke-static {p1}, Lcom/bumptech/glide/o0O;->oO(Lp2/_0;)Landroid/view/inputmethod/ExtractedText;

    .line 18
    move-result-object v1

    .line 19
    invoke-interface {p2, v0, v1}, Lt/II;->o(ILandroid/view/inputmethod/ExtractedText;)V

    .line 22
    :cond_1
    invoke-virtual {p1}, Lp2/_0;->o0O()Lj2/_0_o_O;

    .line 25
    move-result-object v0

    .line 26
    iget-wide v1, p1, Lp2/_0;->O:J

    .line 28
    const/4 v3, -0x1

    .line 29
    if-eqz v0, :cond_2

    .line 31
    iget-wide v4, v0, Lj2/_0_o_O;->o:J

    .line 33
    invoke-static {v4, v5}, Lj2/_0_o_O;->Oo(J)I

    .line 36
    move-result v0

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    move v0, v3

    .line 39
    :goto_0
    invoke-virtual {p1}, Lp2/_0;->o0O()Lj2/_0_o_O;

    .line 42
    move-result-object p1

    .line 43
    if-eqz p1, :cond_3

    .line 45
    iget-wide v3, p1, Lj2/_0_o_O;->o:J

    .line 47
    invoke-static {v3, v4}, Lj2/_0_o_O;->oO(J)I

    .line 50
    move-result v3

    .line 51
    :cond_3
    invoke-static {v1, v2}, Lj2/_0_o_O;->Oo(J)I

    .line 54
    move-result p1

    .line 55
    invoke-static {v1, v2}, Lj2/_0_o_O;->oO(J)I

    .line 58
    move-result v1

    .line 59
    check-cast p2, Lt/l1;

    .line 61
    invoke-virtual {p2, p1, v1, v0, v3}, Lt/l1;->o0O(IIII)V

    .line 64
    return-void
.end method

.method public final oo(Lp2/_0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt/l1I1;->OO:Lp2/_0;

    .line 3
    return-void
.end method

.method public final performContextMenuAction(I)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lt/l1I1;->oo0:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    packed-switch p1, :pswitch_data_0

    .line 9
    return v0

    .line 10
    :pswitch_0
    const/16 p1, 0x117

    .line 12
    invoke-virtual {p0, p1}, Lt/l1I1;->o0(I)V

    .line 15
    return v0

    .line 16
    :pswitch_1
    const/16 p1, 0x116

    .line 18
    invoke-virtual {p0, p1}, Lt/l1I1;->o0(I)V

    .line 21
    return v0

    .line 22
    :pswitch_2
    const/16 p1, 0x115

    .line 24
    invoke-virtual {p0, p1}, Lt/l1I1;->o0(I)V

    .line 27
    return v0

    .line 28
    :pswitch_3
    new-instance p1, Lp2/l_;

    .line 30
    iget-object v1, p0, Lt/l1I1;->OO:Lp2/_0;

    .line 32
    invoke-virtual {v1}, Lp2/_0;->Oo0()Ljava/lang/String;

    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 39
    move-result v1

    .line 40
    invoke-direct {p1, v0, v1}, Lp2/l_;-><init>(II)V

    .line 43
    invoke-virtual {p0, p1}, Lt/l1I1;->o(Lp2/O0O0O;)V

    .line 46
    :cond_0
    return v0

    .line 47
    :pswitch_data_0
    .packed-switch 0x102001f
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final performEditorAction(I)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lt/l1I1;->oo0:Z

    .line 3
    if-eqz v0, :cond_1

    .line 5
    if-eqz p1, :cond_0

    .line 7
    packed-switch p1, :pswitch_data_0

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    const-string v1, "IME sends unsupported Editor Action: "

    .line 14
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    move-result-object p1

    .line 24
    const-string v0, "RecordingIC"

    .line 26
    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    sget-object p1, Lp2/II;->O:Lp2/Il;

    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    sget p1, Lp2/II;->oo:I

    .line 36
    goto :goto_0

    .line 37
    :pswitch_0
    sget-object p1, Lp2/II;->O:Lp2/Il;

    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    sget p1, Lp2/II;->o0O:I

    .line 44
    goto :goto_0

    .line 45
    :pswitch_1
    sget-object p1, Lp2/II;->O:Lp2/Il;

    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    sget p1, Lp2/II;->OO0:I

    .line 52
    goto :goto_0

    .line 53
    :pswitch_2
    sget-object p1, Lp2/II;->O:Lp2/Il;

    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    sget p1, Lp2/II;->Oo0:I

    .line 60
    goto :goto_0

    .line 61
    :pswitch_3
    sget-object p1, Lp2/II;->O:Lp2/Il;

    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    sget p1, Lp2/II;->OO:I

    .line 68
    goto :goto_0

    .line 69
    :pswitch_4
    sget-object p1, Lp2/II;->O:Lp2/Il;

    .line 71
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    sget p1, Lp2/II;->Oo:I

    .line 76
    goto :goto_0

    .line 77
    :pswitch_5
    sget-object p1, Lp2/II;->O:Lp2/Il;

    .line 79
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    sget p1, Lp2/II;->oO:I

    .line 84
    goto :goto_0

    .line 85
    :cond_0
    sget-object p1, Lp2/II;->O:Lp2/Il;

    .line 87
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    sget p1, Lp2/II;->oo:I

    .line 92
    :goto_0
    iget-object v0, p0, Lt/l1I1;->o:Lt/Il;

    .line 94
    check-cast v0, Lqb/I;

    .line 96
    iget-object v0, v0, Lqb/I;->_______:Ljava/lang/Object;

    .line 98
    check-cast v0, Lt/IlIl;

    .line 100
    invoke-static {v0}, Lt/IlIl;->OO(Lt/IlIl;)Llj/OoOoO;

    .line 103
    move-result-object v0

    .line 104
    new-instance v1, Lp2/II;

    .line 106
    invoke-direct {v1, p1}, Lp2/II;-><init>(I)V

    .line 109
    invoke-interface {v0, v1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    const/4 p1, 0x1

    .line 113
    return p1

    .line 114
    :cond_1
    return v0

    .line 115
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public performHandwritingGesture(Landroid/view/inputmethod/HandwritingGesture;Ljava/util/concurrent/Executor;Ljava/util/function/IntConsumer;)V
    .locals 10

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x22

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    sget-object v2, Lt/oo;->o:Lt/oo;

    .line 9
    iget-object v3, p0, Lt/l1I1;->o0:Lh/d;

    .line 11
    iget-object v4, p0, Lt/l1I1;->oo:Lv/f0;

    .line 13
    iget-object v6, p0, Lt/l1I1;->oO:Lz1/b2;

    .line 15
    new-instance v9, Ln/ll1;

    .line 17
    const/16 v0, 0xd

    .line 19
    invoke-direct {v9, p0, v0}, Ln/ll1;-><init>(Ljava/lang/Object;I)V

    .line 22
    move-object v5, p1

    .line 23
    move-object v7, p2

    .line 24
    move-object v8, p3

    .line 25
    invoke-virtual/range {v2 .. v9}, Lt/oo;->o(Lh/d;Lv/f0;Landroid/view/inputmethod/HandwritingGesture;Lz1/b2;Ljava/util/concurrent/Executor;Ljava/util/function/IntConsumer;Llj/OoOoO;)V

    .line 28
    :cond_0
    return-void
.end method

.method public performPrivateCommand(Ljava/lang/String;Landroid/os/Bundle;)Z
    .locals 0

    .line 1
    iget-boolean p1, p0, Lt/l1I1;->oo0:Z

    .line 3
    if-eqz p1, :cond_0

    .line 5
    const/4 p1, 0x1

    .line 6
    :cond_0
    return p1
.end method

.method public previewHandwritingGesture(Landroid/view/inputmethod/PreviewableHandwritingGesture;Landroid/os/CancellationSignal;)Z
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x22

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    sget-object v0, Lt/oo;->o:Lt/oo;

    .line 9
    iget-object v1, p0, Lt/l1I1;->o0:Lh/d;

    .line 11
    iget-object v2, p0, Lt/l1I1;->oo:Lv/f0;

    .line 13
    invoke-virtual {v0, v1, v2, p1, p2}, Lt/oo;->O(Lh/d;Lv/f0;Landroid/view/inputmethod/PreviewableHandwritingGesture;Landroid/os/CancellationSignal;)Z

    .line 16
    move-result p1

    .line 17
    return p1

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    return p1
.end method

.method public final reportFullscreenMode(Z)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public final requestCursorUpdates(I)Z
    .locals 10

    .line 1
    iget-boolean v0, p0, Lt/l1I1;->oo0:Z

    .line 3
    if-eqz v0, :cond_9

    .line 5
    and-int/lit8 v0, p1, 0x1

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 11
    move v4, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v4, v1

    .line 14
    :goto_0
    and-int/lit8 v0, p1, 0x2

    .line 16
    if-eqz v0, :cond_1

    .line 18
    move v5, v2

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move v5, v1

    .line 21
    :goto_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 23
    const/16 v3, 0x21

    .line 25
    if-lt v0, v3, :cond_8

    .line 27
    and-int/lit8 v3, p1, 0x10

    .line 29
    if-eqz v3, :cond_2

    .line 31
    move v3, v2

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move v3, v1

    .line 34
    :goto_2
    and-int/lit8 v6, p1, 0x8

    .line 36
    if-eqz v6, :cond_3

    .line 38
    move v6, v2

    .line 39
    goto :goto_3

    .line 40
    :cond_3
    move v6, v1

    .line 41
    :goto_3
    and-int/lit8 v7, p1, 0x4

    .line 43
    if-eqz v7, :cond_4

    .line 45
    move v7, v2

    .line 46
    goto :goto_4

    .line 47
    :cond_4
    move v7, v1

    .line 48
    :goto_4
    const/16 v8, 0x22

    .line 50
    if-lt v0, v8, :cond_5

    .line 52
    and-int/lit8 p1, p1, 0x20

    .line 54
    if-eqz p1, :cond_5

    .line 56
    move v1, v2

    .line 57
    :cond_5
    if-nez v3, :cond_7

    .line 59
    if-nez v6, :cond_7

    .line 61
    if-nez v7, :cond_7

    .line 63
    if-nez v1, :cond_7

    .line 65
    if-lt v0, v8, :cond_6

    .line 67
    move v6, v2

    .line 68
    move v7, v6

    .line 69
    move v8, v7

    .line 70
    move v9, v8

    .line 71
    goto :goto_5

    .line 72
    :cond_6
    move v9, v1

    .line 73
    move v6, v2

    .line 74
    move v7, v6

    .line 75
    move v8, v7

    .line 76
    goto :goto_5

    .line 77
    :cond_7
    move v9, v1

    .line 78
    move v8, v7

    .line 79
    move v7, v6

    .line 80
    move v6, v3

    .line 81
    goto :goto_5

    .line 82
    :cond_8
    move v8, v1

    .line 83
    move v9, v8

    .line 84
    move v6, v2

    .line 85
    move v7, v6

    .line 86
    :goto_5
    iget-object p1, p0, Lt/l1I1;->o:Lt/Il;

    .line 88
    check-cast p1, Lqb/I;

    .line 90
    iget-object p1, p1, Lqb/I;->_______:Ljava/lang/Object;

    .line 92
    check-cast p1, Lt/IlIl;

    .line 94
    invoke-static {p1}, Lt/IlIl;->oo(Lt/IlIl;)Lt/Il1;

    .line 97
    move-result-object v3

    .line 98
    invoke-virtual/range {v3 .. v9}, Lt/Il1;->O(ZZZZZZ)V

    .line 101
    return v2

    .line 102
    :cond_9
    return v0
.end method

.method public sendKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lt/l1I1;->oo0:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lt/l1I1;->o:Lt/Il;

    .line 7
    check-cast v0, Lqb/I;

    .line 9
    iget-object v0, v0, Lqb/I;->_______:Ljava/lang/Object;

    .line 11
    check-cast v0, Lt/IlIl;

    .line 13
    invoke-static {v0}, Lt/IlIl;->o0(Lt/IlIl;)Landroid/view/inputmethod/BaseInputConnection;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p1}, Landroid/view/inputmethod/BaseInputConnection;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    .line 20
    const/4 p1, 0x1

    .line 21
    return p1

    .line 22
    :cond_0
    return v0
.end method

.method public final setComposingRegion(II)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lt/l1I1;->oo0:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    new-instance v1, Lp2/__________;

    .line 7
    invoke-direct {v1, p1, p2}, Lp2/__________;-><init>(II)V

    .line 10
    invoke-virtual {p0, v1}, Lt/l1I1;->o(Lp2/O0O0O;)V

    .line 13
    :cond_0
    return v0
.end method

.method public setComposingText(Ljava/lang/CharSequence;I)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lt/l1I1;->oo0:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    new-instance v1, Lp2/o_;

    .line 7
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    move-result-object p1

    .line 11
    invoke-direct {v1, p1, p2}, Lp2/o_;-><init>(Ljava/lang/String;I)V

    .line 14
    invoke-virtual {p0, v1}, Lt/l1I1;->o(Lp2/O0O0O;)V

    .line 17
    :cond_0
    return v0
.end method

.method public final setSelection(II)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lt/l1I1;->oo0:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    new-instance v0, Lp2/l_;

    .line 7
    invoke-direct {v0, p1, p2}, Lp2/l_;-><init>(II)V

    .line 10
    invoke-virtual {p0, v0}, Lt/l1I1;->o(Lp2/O0O0O;)V

    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_0
    return v0
.end method
