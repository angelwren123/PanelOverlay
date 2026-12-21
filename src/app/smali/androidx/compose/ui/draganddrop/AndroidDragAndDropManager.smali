.class public final Landroidx/compose/ui/draganddrop/AndroidDragAndDropManager;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroid/view/View$OnDragListener;
.implements La1/oo;


# instance fields
.field private final O:La1/Oo0;

.field private final o:Llj/Il;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/Il;"
        }
    .end annotation
.end field

.field private final o0:L_0/o0o0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_0/o0o0;"
        }
    .end annotation
.end field

.field private final oo:Lx0/ll1;


# direct methods
.method public constructor <init>(Llj/Il;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/Il;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Landroidx/compose/ui/draganddrop/AndroidDragAndDropManager;->o:Llj/Il;

    .line 6
    new-instance p1, La1/Oo0;

    .line 8
    const/4 v0, 0x3

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {p1, v1, v1, v0, v1}, La1/Oo0;-><init>(Llj/lI;Llj/OoOoO;ILkotlin/jvm/internal/ll1;)V

    .line 13
    iput-object p1, p0, Landroidx/compose/ui/draganddrop/AndroidDragAndDropManager;->O:La1/Oo0;

    .line 15
    new-instance p1, L_0/o0o0;

    .line 17
    const/4 v0, 0x0

    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-direct {p1, v0, v2, v1}, L_0/o0o0;-><init>(IILkotlin/jvm/internal/ll1;)V

    .line 22
    iput-object p1, p0, Landroidx/compose/ui/draganddrop/AndroidDragAndDropManager;->o0:L_0/o0o0;

    .line 24
    new-instance p1, Landroidx/compose/ui/draganddrop/AndroidDragAndDropManager$modifier$1;

    .line 26
    invoke-direct {p1, p0}, Landroidx/compose/ui/draganddrop/AndroidDragAndDropManager$modifier$1;-><init>(Landroidx/compose/ui/draganddrop/AndroidDragAndDropManager;)V

    .line 29
    iput-object p1, p0, Landroidx/compose/ui/draganddrop/AndroidDragAndDropManager;->oo:Lx0/ll1;

    .line 31
    return-void
.end method

.method public static final synthetic o0(Landroidx/compose/ui/draganddrop/AndroidDragAndDropManager;)La1/Oo0;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/draganddrop/AndroidDragAndDropManager;->O:La1/Oo0;

    .line 3
    return-object p0
.end method


# virtual methods
.method public O(La1/o00;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/draganddrop/AndroidDragAndDropManager;->o0:L_0/o0o0;

    .line 3
    invoke-virtual {v0, p1}, L_0/o0o0;->contains(Ljava/lang/Object;)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public o(La1/o00;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/draganddrop/AndroidDragAndDropManager;->o0:L_0/o0o0;

    .line 3
    invoke-virtual {v0, p1}, L_0/o0o0;->add(Ljava/lang/Object;)Z

    .line 6
    return-void
.end method

.method public onDrag(Landroid/view/View;Landroid/view/DragEvent;)Z
    .locals 2

    .line 1
    new-instance p1, La1/o0;

    .line 3
    invoke-direct {p1, p2}, La1/o0;-><init>(Landroid/view/DragEvent;)V

    .line 6
    invoke-virtual {p2}, Landroid/view/DragEvent;->getAction()I

    .line 9
    move-result p2

    .line 10
    const/4 v0, 0x0

    .line 11
    packed-switch p2, :pswitch_data_0

    .line 14
    return v0

    .line 15
    :pswitch_0
    iget-object p2, p0, Landroidx/compose/ui/draganddrop/AndroidDragAndDropManager;->O:La1/Oo0;

    .line 17
    invoke-virtual {p2, p1}, La1/Oo0;->D(La1/o0;)V

    .line 20
    return v0

    .line 21
    :pswitch_1
    iget-object p2, p0, Landroidx/compose/ui/draganddrop/AndroidDragAndDropManager;->O:La1/Oo0;

    .line 23
    invoke-virtual {p2, p1}, La1/Oo0;->lIlI(La1/o0;)V

    .line 26
    return v0

    .line 27
    :pswitch_2
    iget-object p2, p0, Landroidx/compose/ui/draganddrop/AndroidDragAndDropManager;->O:La1/Oo0;

    .line 29
    invoke-virtual {p2, p1}, La1/Oo0;->V(La1/o0;)V

    .line 32
    iget-object p1, p0, Landroidx/compose/ui/draganddrop/AndroidDragAndDropManager;->o0:L_0/o0o0;

    .line 34
    invoke-virtual {p1}, L_0/o0o0;->clear()V

    .line 37
    return v0

    .line 38
    :pswitch_3
    iget-object p2, p0, Landroidx/compose/ui/draganddrop/AndroidDragAndDropManager;->O:La1/Oo0;

    .line 40
    invoke-virtual {p2, p1}, La1/Oo0;->m(La1/o0;)Z

    .line 43
    move-result p1

    .line 44
    return p1

    .line 45
    :pswitch_4
    iget-object p2, p0, Landroidx/compose/ui/draganddrop/AndroidDragAndDropManager;->O:La1/Oo0;

    .line 47
    invoke-virtual {p2, p1}, La1/Oo0;->Y(La1/o0;)V

    .line 50
    return v0

    .line 51
    :pswitch_5
    iget-object p2, p0, Landroidx/compose/ui/draganddrop/AndroidDragAndDropManager;->O:La1/Oo0;

    .line 53
    invoke-virtual {p2, p1}, La1/Oo0;->x0(La1/o0;)Z

    .line 56
    move-result p2

    .line 57
    iget-object v0, p0, Landroidx/compose/ui/draganddrop/AndroidDragAndDropManager;->o0:L_0/o0o0;

    .line 59
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 62
    move-result-object v0

    .line 63
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_0

    .line 69
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    move-result-object v1

    .line 73
    check-cast v1, La1/o00;

    .line 75
    invoke-interface {v1, p1}, La1/o00;->__(La1/o0;)V

    .line 78
    goto :goto_0

    .line 79
    :cond_0
    return p2

    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public oo()Lx0/ll1;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/draganddrop/AndroidDragAndDropManager;->oo:Lx0/ll1;

    .line 3
    return-object v0
.end method
