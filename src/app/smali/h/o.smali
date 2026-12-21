.class public final synthetic Lh/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:Lx0/ll1;

.field public final synthetic ________:J

.field public final synthetic _________:I

.field public final synthetic __________:I

.field public final synthetic l:I

.field public final synthetic o_:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lx0/ll1;JIII)V
    .locals 0

    .line 1
    iput p7, p0, Lh/o;->l:I

    .line 3
    iput-object p1, p0, Lh/o;->o_:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Lh/o;->_______:Lx0/ll1;

    .line 7
    iput-wide p3, p0, Lh/o;->________:J

    .line 9
    iput p5, p0, Lh/o;->_________:I

    .line 11
    iput p6, p0, Lh/o;->__________:I

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lh/o;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lh/o;->o_:Ljava/lang/Object;

    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Ljava/lang/String;

    .line 11
    move-object v5, p1

    .line 12
    check-cast v5, Lj0/l1;

    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 16
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 19
    iget p1, p0, Lh/o;->_________:I

    .line 21
    or-int/lit8 p1, p1, 0x1

    .line 23
    invoke-static {p1}, Lj0/d1;->o(I)I

    .line 26
    move-result v6

    .line 27
    iget-object v2, p0, Lh/o;->_______:Lx0/ll1;

    .line 29
    iget-wide v3, p0, Lh/o;->________:J

    .line 31
    iget v7, p0, Lh/o;->__________:I

    .line 33
    invoke-static/range {v1 .. v7}, Lkn/llIl;->OO(Ljava/lang/String;Lx0/ll1;JLj0/l1;II)V

    .line 36
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 38
    return-object p1

    .line 39
    :pswitch_0
    iget-object v0, p0, Lh/o;->o_:Ljava/lang/Object;

    .line 41
    move-object v1, v0

    .line 42
    check-cast v1, Lv/lI1;

    .line 44
    move-object v5, p1

    .line 45
    check-cast v5, Lj0/l1;

    .line 47
    check-cast p2, Ljava/lang/Integer;

    .line 49
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 52
    iget p1, p0, Lh/o;->_________:I

    .line 54
    or-int/lit8 p1, p1, 0x1

    .line 56
    invoke-static {p1}, Lj0/d1;->o(I)I

    .line 59
    move-result v6

    .line 60
    iget-object v2, p0, Lh/o;->_______:Lx0/ll1;

    .line 62
    iget-wide v3, p0, Lh/o;->________:J

    .line 64
    iget v7, p0, Lh/o;->__________:I

    .line 66
    invoke-static/range {v1 .. v7}, Lh/o0O;->o(Lv/lI1;Lx0/ll1;JLj0/l1;II)V

    .line 69
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 71
    return-object p1

    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
