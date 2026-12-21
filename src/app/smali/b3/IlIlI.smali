.class public final Lb3/IlIlI;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:I

.field public final synthetic ________:Lz1/o;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lz1/o;II)V
    .locals 0

    .line 1
    iput p3, p0, Lb3/IlIlI;->l:I

    .line 3
    iput-object p1, p0, Lb3/IlIlI;->________:Lz1/o;

    .line 5
    iput p2, p0, Lb3/IlIlI;->_______:I

    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lb3/IlIlI;->l:I

    .line 3
    check-cast p1, Lj0/l1;

    .line 5
    check-cast p2, Ljava/lang/Number;

    .line 7
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 13
    iget-object p2, p0, Lb3/IlIlI;->________:Lz1/o;

    .line 15
    check-cast p2, Landroidx/compose/ui/platform/ComposeView;

    .line 17
    iget v0, p0, Lb3/IlIlI;->_______:I

    .line 19
    or-int/lit8 v0, v0, 0x1

    .line 21
    invoke-static {v0}, Lj0/d1;->o(I)I

    .line 24
    move-result v0

    .line 25
    invoke-virtual {p2, p1, v0}, Landroidx/compose/ui/platform/ComposeView;->o(Lj0/l1;I)V

    .line 28
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 30
    return-object p1

    .line 31
    :pswitch_0
    iget-object p2, p0, Lb3/IlIlI;->________:Lz1/o;

    .line 33
    check-cast p2, Lb3/____;

    .line 35
    iget v0, p0, Lb3/IlIlI;->_______:I

    .line 37
    or-int/lit8 v0, v0, 0x1

    .line 39
    invoke-static {v0}, Lj0/d1;->o(I)I

    .line 42
    move-result v0

    .line 43
    invoke-virtual {p2, p1, v0}, Lb3/____;->o(Lj0/l1;I)V

    .line 46
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 48
    return-object p1

    .line 49
    :pswitch_1
    iget-object p2, p0, Lb3/IlIlI;->________:Lz1/o;

    .line 51
    check-cast p2, Lb3/I1I1I;

    .line 53
    iget v0, p0, Lb3/IlIlI;->_______:I

    .line 55
    or-int/lit8 v0, v0, 0x1

    .line 57
    invoke-static {v0}, Lj0/d1;->o(I)I

    .line 60
    move-result v0

    .line 61
    invoke-virtual {p2, p1, v0}, Lb3/I1I1I;->o(Lj0/l1;I)V

    .line 64
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 66
    return-object p1

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
