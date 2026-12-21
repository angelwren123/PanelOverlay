.class public final synthetic Lqp/lI1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:Llj/Il;

.field public final synthetic ________:Llj/Il;

.field public final synthetic _________:Llj/o;

.field public final synthetic __________:Llj/lI;

.field public final synthetic l:Lqp/l1;

.field public final synthetic l_:I

.field public final synthetic o_:Z


# direct methods
.method public synthetic constructor <init>(Lqp/l1;Llj/Il;Llj/Il;Llj/o;Llj/lI;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lqp/lI1;->l:Lqp/l1;

    .line 6
    iput-object p2, p0, Lqp/lI1;->_______:Llj/Il;

    .line 8
    iput-object p3, p0, Lqp/lI1;->________:Llj/Il;

    .line 10
    iput-object p4, p0, Lqp/lI1;->_________:Llj/o;

    .line 12
    iput-object p5, p0, Lqp/lI1;->__________:Llj/lI;

    .line 14
    iput-boolean p6, p0, Lqp/lI1;->o_:Z

    .line 16
    iput p7, p0, Lqp/lI1;->l_:I

    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Lj0/l1;

    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 9
    iget p1, p0, Lqp/lI1;->l_:I

    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 13
    invoke-static {p1}, Lj0/d1;->o(I)I

    .line 16
    move-result v7

    .line 17
    iget-object v0, p0, Lqp/lI1;->l:Lqp/l1;

    .line 19
    iget-object v1, p0, Lqp/lI1;->_______:Llj/Il;

    .line 21
    iget-object v2, p0, Lqp/lI1;->________:Llj/Il;

    .line 23
    iget-object v3, p0, Lqp/lI1;->_________:Llj/o;

    .line 25
    iget-object v4, p0, Lqp/lI1;->__________:Llj/lI;

    .line 27
    iget-boolean v5, p0, Lqp/lI1;->o_:Z

    .line 29
    invoke-static/range {v0 .. v7}, Lqp/lIlI;->o0(Lqp/l1;Llj/Il;Llj/Il;Llj/o;Llj/lI;ZLj0/l1;I)V

    .line 32
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 34
    return-object p1
.end method
