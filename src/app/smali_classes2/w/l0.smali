.class public final synthetic Lw/l0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _0:I

.field public final synthetic _______:Z

.field public final synthetic ________:Le1/l0;

.field public final synthetic _________:J

.field public final synthetic __________:J

.field public final synthetic _o:I

.field public final synthetic l:Lx0/ll1;

.field public final synthetic l_:F

.field public final synthetic o_:J


# direct methods
.method public synthetic constructor <init>(Lx0/ll1;ZLe1/l0;JJJFII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lw/l0;->l:Lx0/ll1;

    .line 6
    iput-boolean p2, p0, Lw/l0;->_______:Z

    .line 8
    iput-object p3, p0, Lw/l0;->________:Le1/l0;

    .line 10
    iput-wide p4, p0, Lw/l0;->_________:J

    .line 12
    iput-wide p6, p0, Lw/l0;->__________:J

    .line 14
    iput-wide p8, p0, Lw/l0;->o_:J

    .line 16
    iput p10, p0, Lw/l0;->l_:F

    .line 18
    iput p11, p0, Lw/l0;->_0:I

    .line 20
    iput p12, p0, Lw/l0;->_o:I

    .line 22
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
    iget p1, p0, Lw/l0;->_0:I

    .line 13
    or-int/lit8 p1, p1, 0x1

    .line 15
    invoke-static {p1}, Lj0/d1;->o(I)I

    .line 18
    move-result v12

    .line 19
    const/4 v0, 0x0

    .line 20
    iget-object v1, p0, Lw/l0;->l:Lx0/ll1;

    .line 22
    iget-boolean v2, p0, Lw/l0;->_______:Z

    .line 24
    iget-object v3, p0, Lw/l0;->________:Le1/l0;

    .line 26
    iget-wide v4, p0, Lw/l0;->_________:J

    .line 28
    iget-wide v6, p0, Lw/l0;->__________:J

    .line 30
    iget-wide v8, p0, Lw/l0;->o_:J

    .line 32
    iget v10, p0, Lw/l0;->l_:F

    .line 34
    iget v13, p0, Lw/l0;->_o:I

    .line 36
    invoke-static/range {v0 .. v13}, Lw/t0;->oo(Lw/g0;Lx0/ll1;ZLe1/l0;JJJFLj0/l1;II)V

    .line 39
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 41
    return-object p1
.end method
