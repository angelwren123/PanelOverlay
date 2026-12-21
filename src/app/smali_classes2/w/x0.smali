.class public final synthetic Lw/x0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _0:I

.field public final synthetic _______:Le1/l0;

.field public final synthetic ________:J

.field public final synthetic _________:J

.field public final synthetic __________:L_0ol/lIlI;

.field public final synthetic _o:I

.field public final synthetic l:Lx0/ll1;

.field public final synthetic l_:Llj/lI;

.field public final synthetic o_:F


# direct methods
.method public synthetic constructor <init>(Lx0/ll1;Le1/l0;JJL_0ol/lIlI;FLlj/lI;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lw/x0;->l:Lx0/ll1;

    .line 6
    iput-object p2, p0, Lw/x0;->_______:Le1/l0;

    .line 8
    iput-wide p3, p0, Lw/x0;->________:J

    .line 10
    iput-wide p5, p0, Lw/x0;->_________:J

    .line 12
    iput-object p7, p0, Lw/x0;->__________:L_0ol/lIlI;

    .line 14
    iput p8, p0, Lw/x0;->o_:F

    .line 16
    iput-object p9, p0, Lw/x0;->l_:Llj/lI;

    .line 18
    iput p10, p0, Lw/x0;->_0:I

    .line 20
    iput p11, p0, Lw/x0;->_o:I

    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Lj0/l1;

    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 9
    iget p1, p0, Lw/x0;->_0:I

    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 13
    invoke-static {p1}, Lj0/d1;->o(I)I

    .line 16
    move-result v10

    .line 17
    iget-object v0, p0, Lw/x0;->l:Lx0/ll1;

    .line 19
    iget-object v1, p0, Lw/x0;->_______:Le1/l0;

    .line 21
    iget-wide v2, p0, Lw/x0;->________:J

    .line 23
    iget-wide v4, p0, Lw/x0;->_________:J

    .line 25
    iget-object v6, p0, Lw/x0;->__________:L_0ol/lIlI;

    .line 27
    iget v7, p0, Lw/x0;->o_:F

    .line 29
    iget-object v8, p0, Lw/x0;->l_:Llj/lI;

    .line 31
    iget v11, p0, Lw/x0;->_o:I

    .line 33
    invoke-static/range {v0 .. v11}, Lw/c1;->o(Lx0/ll1;Le1/l0;JJL_0ol/lIlI;FLlj/lI;Lj0/l1;II)V

    .line 36
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 38
    return-object p1
.end method
