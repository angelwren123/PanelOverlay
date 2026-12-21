.class public final synthetic Lim/g;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _0:F

.field public final synthetic _______:Z

.field public final synthetic ________:Llj/o;

.field public final synthetic _________:Z

.field public final synthetic __________:Le1/l0;

.field public final synthetic _l:I

.field public final synthetic _o:Llj/lI;

.field public final synthetic _o0l:I

.field public final synthetic l:Lx0/ll1;

.field public final synthetic l_:L_0ol/lIlI;

.field public final synthetic o_:J


# direct methods
.method public synthetic constructor <init>(Lx0/ll1;ZLlj/o;ZLe1/l0;JL_0ol/lIlI;FLlj/lI;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lim/g;->l:Lx0/ll1;

    .line 6
    iput-boolean p2, p0, Lim/g;->_______:Z

    .line 8
    iput-object p3, p0, Lim/g;->________:Llj/o;

    .line 10
    iput-boolean p4, p0, Lim/g;->_________:Z

    .line 12
    iput-object p5, p0, Lim/g;->__________:Le1/l0;

    .line 14
    iput-wide p6, p0, Lim/g;->o_:J

    .line 16
    iput-object p8, p0, Lim/g;->l_:L_0ol/lIlI;

    .line 18
    iput p9, p0, Lim/g;->_0:F

    .line 20
    iput-object p10, p0, Lim/g;->_o:Llj/lI;

    .line 22
    iput p11, p0, Lim/g;->_l:I

    .line 24
    iput p12, p0, Lim/g;->_o0l:I

    .line 26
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
    iget p1, p0, Lim/g;->_l:I

    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 13
    invoke-static {p1}, Lj0/d1;->o(I)I

    .line 16
    move-result v11

    .line 17
    iget-object v0, p0, Lim/g;->l:Lx0/ll1;

    .line 19
    iget-boolean v1, p0, Lim/g;->_______:Z

    .line 21
    iget-object v2, p0, Lim/g;->________:Llj/o;

    .line 23
    iget-boolean v3, p0, Lim/g;->_________:Z

    .line 25
    iget-object v4, p0, Lim/g;->__________:Le1/l0;

    .line 27
    iget-wide v5, p0, Lim/g;->o_:J

    .line 29
    iget-object v7, p0, Lim/g;->l_:L_0ol/lIlI;

    .line 31
    iget v8, p0, Lim/g;->_0:F

    .line 33
    iget-object v9, p0, Lim/g;->_o:Llj/lI;

    .line 35
    iget v12, p0, Lim/g;->_o0l:I

    .line 37
    invoke-static/range {v0 .. v12}, Lim/h;->o(Lx0/ll1;ZLlj/o;ZLe1/l0;JL_0ol/lIlI;FLlj/lI;Lj0/l1;II)V

    .line 40
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 42
    return-object p1
.end method
