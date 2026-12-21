.class public final synthetic Lim/_____;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _0:Llj/lI;

.field public final synthetic _______:Z

.field public final synthetic ________:Llj/o;

.field public final synthetic _________:Llj/o;

.field public final synthetic __________:Ljava/lang/String;

.field public final synthetic _l:I

.field public final synthetic _o:I

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic l_:Z

.field public final synthetic o_:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLlj/o;Llj/o;Ljava/lang/String;Ljava/lang/String;ZLlj/lI;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lim/_____;->l:Ljava/lang/String;

    .line 6
    iput-boolean p2, p0, Lim/_____;->_______:Z

    .line 8
    iput-object p3, p0, Lim/_____;->________:Llj/o;

    .line 10
    iput-object p4, p0, Lim/_____;->_________:Llj/o;

    .line 12
    iput-object p5, p0, Lim/_____;->__________:Ljava/lang/String;

    .line 14
    iput-object p6, p0, Lim/_____;->o_:Ljava/lang/String;

    .line 16
    iput-boolean p7, p0, Lim/_____;->l_:Z

    .line 18
    iput-object p8, p0, Lim/_____;->_0:Llj/lI;

    .line 20
    iput p9, p0, Lim/_____;->_o:I

    .line 22
    iput p10, p0, Lim/_____;->_l:I

    .line 24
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
    iget p1, p0, Lim/_____;->_o:I

    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 13
    invoke-static {p1}, Lj0/d1;->o(I)I

    .line 16
    move-result v9

    .line 17
    iget-object v0, p0, Lim/_____;->l:Ljava/lang/String;

    .line 19
    iget-boolean v1, p0, Lim/_____;->_______:Z

    .line 21
    iget-object v2, p0, Lim/_____;->________:Llj/o;

    .line 23
    iget-object v3, p0, Lim/_____;->_________:Llj/o;

    .line 25
    iget-object v4, p0, Lim/_____;->__________:Ljava/lang/String;

    .line 27
    iget-object v5, p0, Lim/_____;->o_:Ljava/lang/String;

    .line 29
    iget-boolean v6, p0, Lim/_____;->l_:Z

    .line 31
    iget-object v7, p0, Lim/_____;->_0:Llj/lI;

    .line 33
    iget v10, p0, Lim/_____;->_l:I

    .line 35
    invoke-static/range {v0 .. v10}, Lim/______;->o(Ljava/lang/String;ZLlj/o;Llj/o;Ljava/lang/String;Ljava/lang/String;ZLlj/lI;Lj0/l1;II)V

    .line 38
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 40
    return-object p1
.end method
