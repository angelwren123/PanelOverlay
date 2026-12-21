.class public final synthetic Ln/l1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:Ln/lI1;

.field public final synthetic ________:Landroid/graphics/drawable/Icon;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ln/lI1;Landroid/graphics/drawable/Icon;II)V
    .locals 0

    .line 1
    iput p4, p0, Ln/l1;->l:I

    .line 3
    iput-object p1, p0, Ln/l1;->_______:Ln/lI1;

    .line 5
    iput-object p2, p0, Ln/l1;->________:Landroid/graphics/drawable/Icon;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ln/l1;->l:I

    .line 3
    check-cast p1, Lj0/l1;

    .line 5
    check-cast p2, Ljava/lang/Integer;

    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 13
    const/16 p2, 0x31

    .line 15
    invoke-static {p2}, Lj0/d1;->o(I)I

    .line 18
    move-result p2

    .line 19
    iget-object v0, p0, Ln/l1;->_______:Ln/lI1;

    .line 21
    iget-object v1, p0, Ln/l1;->________:Landroid/graphics/drawable/Icon;

    .line 23
    invoke-virtual {v0, v1, p1, p2}, Ln/lI1;->O(Landroid/graphics/drawable/Icon;Lj0/l1;I)V

    .line 26
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 28
    return-object p1

    .line 29
    :pswitch_0
    const/16 p2, 0x31

    .line 31
    invoke-static {p2}, Lj0/d1;->o(I)I

    .line 34
    move-result p2

    .line 35
    iget-object v0, p0, Ln/l1;->_______:Ln/lI1;

    .line 37
    iget-object v1, p0, Ln/l1;->________:Landroid/graphics/drawable/Icon;

    .line 39
    invoke-virtual {v0, v1, p1, p2}, Ln/lI1;->O(Landroid/graphics/drawable/Icon;Lj0/l1;I)V

    .line 42
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 44
    return-object p1

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
