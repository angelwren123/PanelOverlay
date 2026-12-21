.class public final Lb3/oOoO;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:Llj/lI;

.field public final synthetic ________:I

.field public final synthetic _________:Ljava/lang/Object;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Llj/lI;II)V
    .locals 0

    .line 1
    iput p4, p0, Lb3/oOoO;->l:I

    .line 3
    iput-object p1, p0, Lb3/oOoO;->_________:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Lb3/oOoO;->_______:Llj/lI;

    .line 7
    iput p3, p0, Lb3/oOoO;->________:I

    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lb3/oOoO;->l:I

    .line 3
    check-cast p1, Lj0/l1;

    .line 5
    check-cast p2, Ljava/lang/Number;

    .line 7
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 13
    iget-object p2, p0, Lb3/oOoO;->_________:Ljava/lang/Object;

    .line 15
    check-cast p2, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 17
    iget v0, p0, Lb3/oOoO;->________:I

    .line 19
    or-int/lit8 v0, v0, 0x1

    .line 21
    invoke-static {v0}, Lj0/d1;->o(I)I

    .line 24
    move-result v0

    .line 25
    iget-object v1, p0, Lb3/oOoO;->_______:Llj/lI;

    .line 27
    invoke-static {p2, v1, p1, v0}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->o(Landroidx/compose/ui/platform/AndroidComposeView;Llj/lI;Lj0/l1;I)V

    .line 30
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 32
    return-object p1

    .line 33
    :pswitch_0
    iget-object p2, p0, Lb3/oOoO;->_________:Ljava/lang/Object;

    .line 35
    check-cast p2, Lx0/ll1;

    .line 37
    iget v0, p0, Lb3/oOoO;->________:I

    .line 39
    or-int/lit8 v0, v0, 0x1

    .line 41
    invoke-static {v0}, Lj0/d1;->o(I)I

    .line 44
    move-result v0

    .line 45
    iget-object v1, p0, Lb3/oOoO;->_______:Llj/lI;

    .line 47
    invoke-static {p2, v1, p1, v0}, Lb3/o0Oo;->O(Lx0/ll1;Llj/lI;Lj0/l1;I)V

    .line 50
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 52
    return-object p1

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
