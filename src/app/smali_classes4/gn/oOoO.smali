.class public final synthetic Lgn/oOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:J

.field public final synthetic ________:Z

.field public final synthetic _________:I

.field public final synthetic __________:Ljava/lang/Object;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(IJLjava/lang/String;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lgn/oOoO;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lgn/oOoO;->__________:Ljava/lang/Object;

    iput-wide p2, p0, Lgn/oOoO;->_______:J

    iput-boolean p5, p0, Lgn/oOoO;->________:Z

    iput p1, p0, Lgn/oOoO;->_________:I

    return-void

    nop
.end method

.method public synthetic constructor <init>(JLlj/o;ZI)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lgn/oOoO;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lgn/oOoO;->_______:J

    iput-object p3, p0, Lgn/oOoO;->__________:Ljava/lang/Object;

    iput-boolean p4, p0, Lgn/oOoO;->________:Z

    iput p5, p0, Lgn/oOoO;->_________:I

    return-void

    nop
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lgn/oOoO;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lgn/oOoO;->__________:Ljava/lang/Object;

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
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    iget p1, p0, Lgn/oOoO;->_________:I

    .line 21
    or-int/lit8 p1, p1, 0x1

    .line 23
    invoke-static {p1}, Lj0/d1;->o(I)I

    .line 26
    move-result v6

    .line 27
    iget-wide v2, p0, Lgn/oOoO;->_______:J

    .line 29
    iget-boolean v4, p0, Lgn/oOoO;->________:Z

    .line 31
    invoke-static/range {v1 .. v6}, Lkn/ll1;->O(Ljava/lang/String;JZLj0/l1;I)V

    .line 34
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 36
    return-object p1

    .line 37
    :pswitch_0
    iget-object v0, p0, Lgn/oOoO;->__________:Ljava/lang/Object;

    .line 39
    move-object v3, v0

    .line 40
    check-cast v3, Llj/o;

    .line 42
    move-object v5, p1

    .line 43
    check-cast v5, Lj0/l1;

    .line 45
    check-cast p2, Ljava/lang/Integer;

    .line 47
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 50
    iget p1, p0, Lgn/oOoO;->_________:I

    .line 52
    or-int/lit8 p1, p1, 0x1

    .line 54
    invoke-static {p1}, Lj0/d1;->o(I)I

    .line 57
    move-result v6

    .line 58
    iget-wide v1, p0, Lgn/oOoO;->_______:J

    .line 60
    iget-boolean v4, p0, Lgn/oOoO;->________:Z

    .line 62
    invoke-static/range {v1 .. v6}, Lgn/O0O0O;->O(JLlj/o;ZLj0/l1;I)V

    .line 65
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 67
    return-object p1

    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
