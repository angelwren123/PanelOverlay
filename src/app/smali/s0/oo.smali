.class public final synthetic Ls0/oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _0:Ljava/lang/Object;

.field public final synthetic _______:Ljava/lang/Object;

.field public final synthetic ________:Ljava/lang/Object;

.field public final synthetic _________:Ljava/lang/Object;

.field public final synthetic __________:Ljava/lang/Object;

.field public final synthetic _l:Ljava/lang/Object;

.field public final synthetic _o:Ljava/lang/Object;

.field public final synthetic _o0l:I

.field public final synthetic l:Ls0/OoOoO;

.field public final synthetic l_:Ljava/lang/Object;

.field public final synthetic o_:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ls0/OoOoO;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ls0/oo;->l:Ls0/OoOoO;

    .line 6
    iput-object p2, p0, Ls0/oo;->_______:Ljava/lang/Object;

    .line 8
    iput-object p3, p0, Ls0/oo;->________:Ljava/lang/Object;

    .line 10
    iput-object p4, p0, Ls0/oo;->_________:Ljava/lang/Object;

    .line 12
    iput-object p5, p0, Ls0/oo;->__________:Ljava/lang/Object;

    .line 14
    iput-object p6, p0, Ls0/oo;->o_:Ljava/lang/Object;

    .line 16
    iput-object p7, p0, Ls0/oo;->l_:Ljava/lang/Object;

    .line 18
    iput-object p8, p0, Ls0/oo;->_0:Ljava/lang/Object;

    .line 20
    iput-object p9, p0, Ls0/oo;->_o:Ljava/lang/Object;

    .line 22
    iput-object p10, p0, Ls0/oo;->_l:Ljava/lang/Object;

    .line 24
    iput p11, p0, Ls0/oo;->_o0l:I

    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Lj0/l1;

    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 9
    iget p1, p0, Ls0/oo;->_o0l:I

    .line 11
    invoke-static {p1}, Lj0/d1;->o(I)I

    .line 14
    move-result p1

    .line 15
    or-int/lit8 v11, p1, 0x1

    .line 17
    iget-object v0, p0, Ls0/oo;->l:Ls0/OoOoO;

    .line 19
    iget-object v1, p0, Ls0/oo;->_______:Ljava/lang/Object;

    .line 21
    iget-object v2, p0, Ls0/oo;->________:Ljava/lang/Object;

    .line 23
    iget-object v3, p0, Ls0/oo;->_________:Ljava/lang/Object;

    .line 25
    iget-object v4, p0, Ls0/oo;->__________:Ljava/lang/Object;

    .line 27
    iget-object v5, p0, Ls0/oo;->o_:Ljava/lang/Object;

    .line 29
    iget-object v6, p0, Ls0/oo;->l_:Ljava/lang/Object;

    .line 31
    iget-object v7, p0, Ls0/oo;->_0:Ljava/lang/Object;

    .line 33
    iget-object v8, p0, Ls0/oo;->_o:Ljava/lang/Object;

    .line 35
    iget-object v9, p0, Ls0/oo;->_l:Ljava/lang/Object;

    .line 37
    invoke-virtual/range {v0 .. v11}, Ls0/OoOoO;->o0o0o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lj0/l1;I)Ljava/lang/Object;

    .line 40
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 42
    return-object p1
.end method
