.class public final synthetic Lim/o0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _0:I

.field public final synthetic _______:Llj/OoOoO;

.field public final synthetic ________:Lx0/ll1;

.field public final synthetic _________:Z

.field public final synthetic __________:Llj/lI;

.field public final synthetic l:Z

.field public final synthetic l_:I

.field public final synthetic o_:Llj/lI;


# direct methods
.method public synthetic constructor <init>(ZLlj/OoOoO;Lx0/ll1;ZLlj/lI;Llj/lI;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Lim/o0O;->l:Z

    .line 6
    iput-object p2, p0, Lim/o0O;->_______:Llj/OoOoO;

    .line 8
    iput-object p3, p0, Lim/o0O;->________:Lx0/ll1;

    .line 10
    iput-boolean p4, p0, Lim/o0O;->_________:Z

    .line 12
    iput-object p5, p0, Lim/o0O;->__________:Llj/lI;

    .line 14
    iput-object p6, p0, Lim/o0O;->o_:Llj/lI;

    .line 16
    iput p7, p0, Lim/o0O;->l_:I

    .line 18
    iput p8, p0, Lim/o0O;->_0:I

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
    iget p1, p0, Lim/o0O;->l_:I

    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 13
    invoke-static {p1}, Lj0/d1;->o(I)I

    .line 16
    move-result v7

    .line 17
    iget-boolean v0, p0, Lim/o0O;->l:Z

    .line 19
    iget-object v1, p0, Lim/o0O;->_______:Llj/OoOoO;

    .line 21
    iget-object v2, p0, Lim/o0O;->________:Lx0/ll1;

    .line 23
    iget-boolean v3, p0, Lim/o0O;->_________:Z

    .line 25
    iget-object v4, p0, Lim/o0O;->__________:Llj/lI;

    .line 27
    iget-object v5, p0, Lim/o0O;->o_:Llj/lI;

    .line 29
    iget v8, p0, Lim/o0O;->_0:I

    .line 31
    invoke-static/range {v0 .. v8}, Lim/Oo0;->O(ZLlj/OoOoO;Lx0/ll1;ZLlj/lI;Llj/lI;Lj0/l1;II)V

    .line 34
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 36
    return-object p1
.end method
