.class public final synthetic Lni/OoOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _0:I

.field public final synthetic _______:Z

.field public final synthetic ________:Z

.field public final synthetic _________:Z

.field public final synthetic __________:Llj/OoOoO;

.field public final synthetic l:Lli/oOoO;

.field public final synthetic l_:I

.field public final synthetic o_:Lx0/ll1;


# direct methods
.method public synthetic constructor <init>(Lli/oOoO;ZZZLlj/OoOoO;Lx0/ll1;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lni/OoOoO;->l:Lli/oOoO;

    .line 6
    iput-boolean p2, p0, Lni/OoOoO;->_______:Z

    .line 8
    iput-boolean p3, p0, Lni/OoOoO;->________:Z

    .line 10
    iput-boolean p4, p0, Lni/OoOoO;->_________:Z

    .line 12
    iput-object p5, p0, Lni/OoOoO;->__________:Llj/OoOoO;

    .line 14
    iput-object p6, p0, Lni/OoOoO;->o_:Lx0/ll1;

    .line 16
    iput p7, p0, Lni/OoOoO;->l_:I

    .line 18
    iput p8, p0, Lni/OoOoO;->_0:I

    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Lj0/l1;

    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 9
    iget p1, p0, Lni/OoOoO;->l_:I

    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 13
    invoke-static {p1}, Lj0/d1;->o(I)I

    .line 16
    move-result v7

    .line 17
    iget-object v0, p0, Lni/OoOoO;->l:Lli/oOoO;

    .line 19
    iget-boolean v1, p0, Lni/OoOoO;->_______:Z

    .line 21
    iget-boolean v2, p0, Lni/OoOoO;->________:Z

    .line 23
    iget-boolean v3, p0, Lni/OoOoO;->_________:Z

    .line 25
    iget-object v4, p0, Lni/OoOoO;->__________:Llj/OoOoO;

    .line 27
    iget-object v5, p0, Lni/OoOoO;->o_:Lx0/ll1;

    .line 29
    iget v8, p0, Lni/OoOoO;->_0:I

    .line 31
    invoke-static/range {v0 .. v8}, Lni/ll;->o(Lli/oOoO;ZZZLlj/OoOoO;Lx0/ll1;Lj0/l1;II)V

    .line 34
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 36
    return-object p1
.end method
