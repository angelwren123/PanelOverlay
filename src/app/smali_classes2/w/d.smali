.class public final synthetic Lw/d;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _0:J

.field public final synthetic _______:Llj/o;

.field public final synthetic ________:Lx0/ll1;

.field public final synthetic _________:Llj/lI;

.field public final synthetic __________:L_oO0_/lI;

.field public final synthetic _l:I

.field public final synthetic _o:Lw/_1_l_I;

.field public final synthetic _o0l:I

.field public final synthetic l:Llj/lI;

.field public final synthetic l_:J

.field public final synthetic o_:Le1/l0;


# direct methods
.method public synthetic constructor <init>(Llj/lI;Llj/o;Lx0/ll1;Llj/lI;L_oO0_/lI;Le1/l0;JJLw/_1_l_I;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lw/d;->l:Llj/lI;

    .line 6
    iput-object p2, p0, Lw/d;->_______:Llj/o;

    .line 8
    iput-object p3, p0, Lw/d;->________:Lx0/ll1;

    .line 10
    iput-object p4, p0, Lw/d;->_________:Llj/lI;

    .line 12
    iput-object p5, p0, Lw/d;->__________:L_oO0_/lI;

    .line 14
    iput-object p6, p0, Lw/d;->o_:Le1/l0;

    .line 16
    iput-wide p7, p0, Lw/d;->l_:J

    .line 18
    iput-wide p9, p0, Lw/d;->_0:J

    .line 20
    iput-object p11, p0, Lw/d;->_o:Lw/_1_l_I;

    .line 22
    iput p12, p0, Lw/d;->_l:I

    .line 24
    iput p13, p0, Lw/d;->_o0l:I

    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v11, p1

    .line 2
    check-cast v11, Lj0/l1;

    .line 4
    move-object/from16 p1, p2

    .line 6
    check-cast p1, Ljava/lang/Integer;

    .line 8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 11
    iget p1, p0, Lw/d;->_l:I

    .line 13
    or-int/lit8 p1, p1, 0x1

    .line 15
    invoke-static {p1}, Lj0/d1;->o(I)I

    .line 18
    move-result v12

    .line 19
    iget-object v0, p0, Lw/d;->l:Llj/lI;

    .line 21
    iget-object v1, p0, Lw/d;->_______:Llj/o;

    .line 23
    iget-object v2, p0, Lw/d;->________:Lx0/ll1;

    .line 25
    iget-object v3, p0, Lw/d;->_________:Llj/lI;

    .line 27
    iget-object v4, p0, Lw/d;->__________:L_oO0_/lI;

    .line 29
    iget-object v5, p0, Lw/d;->o_:Le1/l0;

    .line 31
    iget-wide v6, p0, Lw/d;->l_:J

    .line 33
    iget-wide v8, p0, Lw/d;->_0:J

    .line 35
    iget-object v10, p0, Lw/d;->_o:Lw/_1_l_I;

    .line 37
    iget v13, p0, Lw/d;->_o0l:I

    .line 39
    invoke-static/range {v0 .. v13}, Lw/g;->o(Llj/lI;Llj/o;Lx0/ll1;Llj/lI;L_oO0_/lI;Le1/l0;JJLw/_1_l_I;Lj0/l1;II)V

    .line 42
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 44
    return-object p1
.end method
