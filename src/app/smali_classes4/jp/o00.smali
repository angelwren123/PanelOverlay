.class public final synthetic Ljp/o00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:Ljava/lang/Object;

.field public final synthetic ________:Z

.field public final synthetic _________:Llj/lI;

.field public final synthetic __________:Lkotlin/oOoO;

.field public final synthetic l:I

.field public final synthetic o_:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZLlj/lI;Lkotlin/oOoO;II)V
    .locals 0

    .line 1
    iput p6, p0, Ljp/o00;->l:I

    .line 3
    iput-object p1, p0, Ljp/o00;->_______:Ljava/lang/Object;

    .line 5
    iput-boolean p2, p0, Ljp/o00;->________:Z

    .line 7
    iput-object p3, p0, Ljp/o00;->_________:Llj/lI;

    .line 9
    iput-object p4, p0, Ljp/o00;->__________:Lkotlin/oOoO;

    .line 11
    iput p5, p0, Ljp/o00;->o_:I

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Ljp/o00;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Ljp/o00;->_______:Ljava/lang/Object;

    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, LOo0/o00;

    .line 11
    iget-object v0, p0, Ljp/o00;->__________:Lkotlin/oOoO;

    .line 13
    move-object v4, v0

    .line 14
    check-cast v4, Llj/OoOoO;

    .line 16
    move-object v5, p1

    .line 17
    check-cast v5, Lj0/l1;

    .line 19
    check-cast p2, Ljava/lang/Integer;

    .line 21
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 24
    iget p1, p0, Ljp/o00;->o_:I

    .line 26
    or-int/lit8 p1, p1, 0x1

    .line 28
    invoke-static {p1}, Lj0/d1;->o(I)I

    .line 31
    move-result v6

    .line 32
    iget-boolean v2, p0, Ljp/o00;->________:Z

    .line 34
    iget-object v3, p0, Ljp/o00;->_________:Llj/lI;

    .line 36
    invoke-static/range {v1 .. v6}, Lmp/_o;->oO(LOo0/o00;ZLlj/lI;Llj/OoOoO;Lj0/l1;I)V

    .line 39
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 41
    return-object p1

    .line 42
    :pswitch_0
    iget-object v0, p0, Ljp/o00;->_______:Ljava/lang/Object;

    .line 44
    move-object v1, v0

    .line 45
    check-cast v1, Ljp/O0O0O;

    .line 47
    iget-object v0, p0, Ljp/o00;->__________:Lkotlin/oOoO;

    .line 49
    move-object v4, v0

    .line 50
    check-cast v4, Llj/o;

    .line 52
    move-object v5, p1

    .line 53
    check-cast v5, Lj0/l1;

    .line 55
    check-cast p2, Ljava/lang/Integer;

    .line 57
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    iget p1, p0, Ljp/o00;->o_:I

    .line 62
    or-int/lit8 p1, p1, 0x1

    .line 64
    invoke-static {p1}, Lj0/d1;->o(I)I

    .line 67
    move-result v6

    .line 68
    iget-boolean v2, p0, Ljp/o00;->________:Z

    .line 70
    iget-object v3, p0, Ljp/o00;->_________:Llj/lI;

    .line 72
    invoke-static/range {v1 .. v6}, Ljp/o0o0;->o0(Ljp/O0O0O;ZLlj/lI;Llj/o;Lj0/l1;I)V

    .line 75
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 77
    return-object p1

    .line 78
    :pswitch_1
    iget-object v0, p0, Ljp/o00;->_______:Ljava/lang/Object;

    .line 80
    move-object v1, v0

    .line 81
    check-cast v1, Ljp/O0O0O;

    .line 83
    iget-object v0, p0, Ljp/o00;->__________:Lkotlin/oOoO;

    .line 85
    move-object v4, v0

    .line 86
    check-cast v4, Llj/o;

    .line 88
    move-object v5, p1

    .line 89
    check-cast v5, Lj0/l1;

    .line 91
    check-cast p2, Ljava/lang/Integer;

    .line 93
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 96
    iget p1, p0, Ljp/o00;->o_:I

    .line 98
    or-int/lit8 p1, p1, 0x1

    .line 100
    invoke-static {p1}, Lj0/d1;->o(I)I

    .line 103
    move-result v6

    .line 104
    iget-boolean v2, p0, Ljp/o00;->________:Z

    .line 106
    iget-object v3, p0, Ljp/o00;->_________:Llj/lI;

    .line 108
    invoke-static/range {v1 .. v6}, Ljp/o0o0;->o(Ljp/O0O0O;ZLlj/lI;Llj/o;Lj0/l1;I)V

    .line 111
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 113
    return-object p1

    nop

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
