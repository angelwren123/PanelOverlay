.class public final synthetic Lim/_________;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _0:Z

.field public final synthetic _______:Llj/lI;

.field public final synthetic ________:Ljava/lang/String;

.field public final synthetic _________:Ljava/lang/String;

.field public final synthetic __________:Ljava/lang/String;

.field public final synthetic _l:I

.field public final synthetic _o:Z

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic l_:Llj/o;

.field public final synthetic o_:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Llj/lI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLlj/o;ZZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lim/_________;->l:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lim/_________;->_______:Llj/lI;

    .line 8
    iput-object p3, p0, Lim/_________;->________:Ljava/lang/String;

    .line 10
    iput-object p4, p0, Lim/_________;->_________:Ljava/lang/String;

    .line 12
    iput-object p5, p0, Lim/_________;->__________:Ljava/lang/String;

    .line 14
    iput-boolean p6, p0, Lim/_________;->o_:Z

    .line 16
    iput-object p7, p0, Lim/_________;->l_:Llj/o;

    .line 18
    iput-boolean p8, p0, Lim/_________;->_0:Z

    .line 20
    iput-boolean p9, p0, Lim/_________;->_o:Z

    .line 22
    iput p10, p0, Lim/_________;->_l:I

    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Lj0/l1;

    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    iget p1, p0, Lim/_________;->_l:I

    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 13
    invoke-static {p1}, Lj0/d1;->o(I)I

    .line 16
    move-result v10

    .line 17
    iget-object v0, p0, Lim/_________;->l:Ljava/lang/String;

    .line 19
    iget-object v1, p0, Lim/_________;->_______:Llj/lI;

    .line 21
    iget-object v2, p0, Lim/_________;->________:Ljava/lang/String;

    .line 23
    iget-object v3, p0, Lim/_________;->_________:Ljava/lang/String;

    .line 25
    iget-object v4, p0, Lim/_________;->__________:Ljava/lang/String;

    .line 27
    iget-boolean v5, p0, Lim/_________;->o_:Z

    .line 29
    iget-object v6, p0, Lim/_________;->l_:Llj/o;

    .line 31
    iget-boolean v7, p0, Lim/_________;->_0:Z

    .line 33
    iget-boolean v8, p0, Lim/_________;->_o:Z

    .line 35
    invoke-static/range {v0 .. v10}, Lim/__________;->o(Ljava/lang/String;Llj/lI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLlj/o;ZZLj0/l1;I)V

    .line 38
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 40
    return-object p1
.end method
