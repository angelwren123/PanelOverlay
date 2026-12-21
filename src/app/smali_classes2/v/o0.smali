.class public final synthetic Lv/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _0:I

.field public final synthetic _______:Z

.field public final synthetic ________:Lv2/Il1;

.field public final synthetic _________:Z

.field public final synthetic __________:J

.field public final synthetic _o:I

.field public final synthetic l:Lv/lI1;

.field public final synthetic l_:Lx0/ll1;

.field public final synthetic o_:F


# direct methods
.method public synthetic constructor <init>(Lv/lI1;ZLv2/Il1;ZJFLx0/ll1;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lv/o0;->l:Lv/lI1;

    .line 6
    iput-boolean p2, p0, Lv/o0;->_______:Z

    .line 8
    iput-object p3, p0, Lv/o0;->________:Lv2/Il1;

    .line 10
    iput-boolean p4, p0, Lv/o0;->_________:Z

    .line 12
    iput-wide p5, p0, Lv/o0;->__________:J

    .line 14
    iput p7, p0, Lv/o0;->o_:F

    .line 16
    iput-object p8, p0, Lv/o0;->l_:Lx0/ll1;

    .line 18
    iput p9, p0, Lv/o0;->_0:I

    .line 20
    iput p10, p0, Lv/o0;->_o:I

    .line 22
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
    iget p1, p0, Lv/o0;->_0:I

    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 13
    invoke-static {p1}, Lj0/d1;->o(I)I

    .line 16
    move-result v9

    .line 17
    iget-object v0, p0, Lv/o0;->l:Lv/lI1;

    .line 19
    iget-boolean v1, p0, Lv/o0;->_______:Z

    .line 21
    iget-object v2, p0, Lv/o0;->________:Lv2/Il1;

    .line 23
    iget-boolean v3, p0, Lv/o0;->_________:Z

    .line 25
    iget-wide v4, p0, Lv/o0;->__________:J

    .line 27
    iget v6, p0, Lv/o0;->o_:F

    .line 29
    iget-object v7, p0, Lv/o0;->l_:Lx0/ll1;

    .line 31
    iget v10, p0, Lv/o0;->_o:I

    .line 33
    invoke-static/range {v0 .. v10}, Lv/oOoO;->O(Lv/lI1;ZLv2/Il1;ZJFLx0/ll1;Lj0/l1;II)V

    .line 36
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 38
    return-object p1
.end method
