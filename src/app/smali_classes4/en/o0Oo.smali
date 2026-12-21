.class public final synthetic Len/o0Oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _0:Z

.field public final synthetic _______:Llj/OoOoO;

.field public final synthetic ________:Z

.field public final synthetic _________:Llj/OoOoO;

.field public final synthetic __________:Z

.field public final synthetic _l:I

.field public final synthetic _o:I

.field public final synthetic l:Ljn/oo;

.field public final synthetic l_:Z

.field public final synthetic o_:Z


# direct methods
.method public synthetic constructor <init>(Ljn/oo;Llj/OoOoO;ZLlj/OoOoO;ZZZZII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Len/o0Oo;->l:Ljn/oo;

    .line 6
    iput-object p2, p0, Len/o0Oo;->_______:Llj/OoOoO;

    .line 8
    iput-boolean p3, p0, Len/o0Oo;->________:Z

    .line 10
    iput-object p4, p0, Len/o0Oo;->_________:Llj/OoOoO;

    .line 12
    iput-boolean p5, p0, Len/o0Oo;->__________:Z

    .line 14
    iput-boolean p6, p0, Len/o0Oo;->o_:Z

    .line 16
    iput-boolean p7, p0, Len/o0Oo;->l_:Z

    .line 18
    iput-boolean p8, p0, Len/o0Oo;->_0:Z

    .line 20
    iput p9, p0, Len/o0Oo;->_o:I

    .line 22
    iput p10, p0, Len/o0Oo;->_l:I

    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Lj0/l1;

    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 9
    iget p1, p0, Len/o0Oo;->_o:I

    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 13
    invoke-static {p1}, Lj0/d1;->o(I)I

    .line 16
    move-result v9

    .line 17
    iget-object v0, p0, Len/o0Oo;->l:Ljn/oo;

    .line 19
    iget-object v1, p0, Len/o0Oo;->_______:Llj/OoOoO;

    .line 21
    iget-boolean v2, p0, Len/o0Oo;->________:Z

    .line 23
    iget-object v3, p0, Len/o0Oo;->_________:Llj/OoOoO;

    .line 25
    iget-boolean v4, p0, Len/o0Oo;->__________:Z

    .line 27
    iget-boolean v5, p0, Len/o0Oo;->o_:Z

    .line 29
    iget-boolean v6, p0, Len/o0Oo;->l_:Z

    .line 31
    iget-boolean v7, p0, Len/o0Oo;->_0:Z

    .line 33
    iget v10, p0, Len/o0Oo;->_l:I

    .line 35
    invoke-static/range {v0 .. v10}, Len/l;->oO(Ljn/oo;Llj/OoOoO;ZLlj/OoOoO;ZZZZLj0/l1;II)V

    .line 38
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 40
    return-object p1
.end method
