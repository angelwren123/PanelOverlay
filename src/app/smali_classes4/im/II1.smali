.class public final synthetic Lim/II1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:J

.field public final synthetic ________:Ljava/lang/Object;

.field public final synthetic _________:I

.field public final synthetic __________:I

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;IIJI)V
    .locals 0

    .line 1
    iput p6, p0, Lim/II1;->l:I

    iput-wide p4, p0, Lim/II1;->_______:J

    iput-object p1, p0, Lim/II1;->________:Ljava/lang/Object;

    iput p2, p0, Lim/II1;->_________:I

    iput p3, p0, Lim/II1;->__________:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lx0/ll1;JII)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lim/II1;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lim/II1;->________:Ljava/lang/Object;

    iput-wide p2, p0, Lim/II1;->_______:J

    iput p4, p0, Lim/II1;->_________:I

    iput p5, p0, Lim/II1;->__________:I

    return-void

    nop
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lim/II1;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lim/II1;->________:Ljava/lang/Object;

    .line 8
    move-object v3, v0

    .line 9
    check-cast v3, Llj/o;

    .line 11
    move-object v4, p1

    .line 12
    check-cast v4, Lj0/l1;

    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 16
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 19
    iget p1, p0, Lim/II1;->_________:I

    .line 21
    or-int/lit8 p1, p1, 0x1

    .line 23
    invoke-static {p1}, Lj0/d1;->o(I)I

    .line 26
    move-result v5

    .line 27
    iget-wide v1, p0, Lim/II1;->_______:J

    .line 29
    iget v6, p0, Lim/II1;->__________:I

    .line 31
    invoke-static/range {v1 .. v6}, Lbp/_o0l;->o(JLlj/o;Lj0/l1;II)V

    .line 34
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 36
    return-object p1

    .line 37
    :pswitch_0
    iget-object v0, p0, Lim/II1;->________:Ljava/lang/Object;

    .line 39
    move-object v3, v0

    .line 40
    check-cast v3, Lx0/ll1;

    .line 42
    move-object v4, p1

    .line 43
    check-cast v4, Lj0/l1;

    .line 45
    check-cast p2, Ljava/lang/Integer;

    .line 47
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 50
    iget p1, p0, Lim/II1;->_________:I

    .line 52
    or-int/lit8 p1, p1, 0x1

    .line 54
    invoke-static {p1}, Lj0/d1;->o(I)I

    .line 57
    move-result v5

    .line 58
    iget-wide v1, p0, Lim/II1;->_______:J

    .line 60
    iget v6, p0, Lim/II1;->__________:I

    .line 62
    invoke-static/range {v1 .. v6}, Lim/I1l1;->o(JLx0/ll1;Lj0/l1;II)V

    .line 65
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 67
    return-object p1

    .line 68
    :pswitch_1
    iget-object v0, p0, Lim/II1;->________:Ljava/lang/Object;

    .line 70
    move-object v1, v0

    .line 71
    check-cast v1, Lx0/ll1;

    .line 73
    move-object v4, p1

    .line 74
    check-cast v4, Lj0/l1;

    .line 76
    check-cast p2, Ljava/lang/Integer;

    .line 78
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 81
    iget p1, p0, Lim/II1;->_________:I

    .line 83
    or-int/lit8 p1, p1, 0x1

    .line 85
    invoke-static {p1}, Lj0/d1;->o(I)I

    .line 88
    move-result v5

    .line 89
    iget-wide v2, p0, Lim/II1;->_______:J

    .line 91
    iget v6, p0, Lim/II1;->__________:I

    .line 93
    invoke-static/range {v1 .. v6}, Lim/lll1;->o(Lx0/ll1;JLj0/l1;II)V

    .line 96
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 98
    return-object p1

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
