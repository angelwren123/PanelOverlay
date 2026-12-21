.class public final synthetic Lw/m0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _0:Llj/lI;

.field public final synthetic _______:Llj/lI;

.field public final synthetic ________:Z

.field public final synthetic _________:Le1/l0;

.field public final synthetic __________:J

.field public final synthetic _l:I

.field public final synthetic _o:I

.field public final synthetic l:Lx0/ll1;

.field public final synthetic l_:F

.field public final synthetic o_:J


# direct methods
.method public synthetic constructor <init>(Lx0/ll1;Llj/lI;ZLe1/l0;JJFLlj/lI;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lw/m0;->l:Lx0/ll1;

    .line 6
    iput-object p2, p0, Lw/m0;->_______:Llj/lI;

    .line 8
    iput-boolean p3, p0, Lw/m0;->________:Z

    .line 10
    iput-object p4, p0, Lw/m0;->_________:Le1/l0;

    .line 12
    iput-wide p5, p0, Lw/m0;->__________:J

    .line 14
    iput-wide p7, p0, Lw/m0;->o_:J

    .line 16
    iput p9, p0, Lw/m0;->l_:F

    .line 18
    iput-object p10, p0, Lw/m0;->_0:Llj/lI;

    .line 20
    iput p11, p0, Lw/m0;->_o:I

    .line 22
    iput p12, p0, Lw/m0;->_l:I

    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Lj0/l1;

    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 9
    iget p1, p0, Lw/m0;->_o:I

    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 13
    invoke-static {p1}, Lj0/d1;->o(I)I

    .line 16
    move-result v11

    .line 17
    iget-object v0, p0, Lw/m0;->l:Lx0/ll1;

    .line 19
    iget-object v1, p0, Lw/m0;->_______:Llj/lI;

    .line 21
    iget-boolean v2, p0, Lw/m0;->________:Z

    .line 23
    iget-object v3, p0, Lw/m0;->_________:Le1/l0;

    .line 25
    iget-wide v4, p0, Lw/m0;->__________:J

    .line 27
    iget-wide v6, p0, Lw/m0;->o_:J

    .line 29
    iget v8, p0, Lw/m0;->l_:F

    .line 31
    iget-object v9, p0, Lw/m0;->_0:Llj/lI;

    .line 33
    iget v12, p0, Lw/m0;->_l:I

    .line 35
    invoke-static/range {v0 .. v12}, Lw/t0;->o0(Lx0/ll1;Llj/lI;ZLe1/l0;JJFLlj/lI;Lj0/l1;II)V

    .line 38
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 40
    return-object p1
.end method
