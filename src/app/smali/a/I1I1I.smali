.class public final synthetic La/I1I1I;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic _______:Lj0/x;

.field public final synthetic ________:Ljava/util/ArrayList;

.field public final synthetic _________:Ljava/util/List;

.field public final synthetic __________:Z

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lj0/x;Ljava/util/ArrayList;Ljava/util/List;ZI)V
    .locals 0

    .line 1
    iput p5, p0, La/I1I1I;->l:I

    .line 3
    iput-object p1, p0, La/I1I1I;->_______:Lj0/x;

    .line 5
    iput-object p2, p0, La/I1I1I;->________:Ljava/util/ArrayList;

    .line 7
    iput-object p3, p0, La/I1I1I;->_________:Ljava/util/List;

    .line 9
    iput-boolean p4, p0, La/I1I1I;->__________:Z

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, La/I1I1I;->l:I

    .line 3
    check-cast p1, Landroidx/compose/ui/layout/Il1$o;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance v0, La/IlIlI;

    .line 10
    const/4 v1, 0x1

    .line 11
    iget-object v2, p0, La/I1I1I;->________:Ljava/util/ArrayList;

    .line 13
    iget-object v3, p0, La/I1I1I;->_________:Ljava/util/List;

    .line 15
    iget-boolean v4, p0, La/I1I1I;->__________:Z

    .line 17
    invoke-direct {v0, v2, v3, v4, v1}, La/IlIlI;-><init>(Ljava/util/ArrayList;Ljava/util/List;ZI)V

    .line 20
    invoke-virtual {p1, v0}, Landroidx/compose/ui/layout/Il1$o;->IlIl(Llj/OoOoO;)V

    .line 23
    iget-object p1, p0, La/I1I1I;->_______:Lj0/x;

    .line 25
    invoke-interface {p1}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 28
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 30
    return-object p1

    .line 31
    :pswitch_0
    new-instance v0, La/IlIlI;

    .line 33
    const/4 v1, 0x0

    .line 34
    iget-object v2, p0, La/I1I1I;->________:Ljava/util/ArrayList;

    .line 36
    iget-object v3, p0, La/I1I1I;->_________:Ljava/util/List;

    .line 38
    iget-boolean v4, p0, La/I1I1I;->__________:Z

    .line 40
    invoke-direct {v0, v2, v3, v4, v1}, La/IlIlI;-><init>(Ljava/util/ArrayList;Ljava/util/List;ZI)V

    .line 43
    invoke-virtual {p1, v0}, Landroidx/compose/ui/layout/Il1$o;->IlIl(Llj/OoOoO;)V

    .line 46
    iget-object p1, p0, La/I1I1I;->_______:Lj0/x;

    .line 48
    invoke-interface {p1}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 51
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 53
    return-object p1

    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
