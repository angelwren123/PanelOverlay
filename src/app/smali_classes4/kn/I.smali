.class public final synthetic Lkn/I;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:Llj/o;

.field public final synthetic ________:Lk1/o0O;

.field public final synthetic _________:Ljava/lang/String;

.field public final synthetic __________:F

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic o_:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Llj/o;Lk1/o0O;Ljava/lang/String;FI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lkn/I;->l:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lkn/I;->_______:Llj/o;

    .line 8
    iput-object p3, p0, Lkn/I;->________:Lk1/o0O;

    .line 10
    iput-object p4, p0, Lkn/I;->_________:Ljava/lang/String;

    .line 12
    iput p5, p0, Lkn/I;->__________:F

    .line 14
    iput p6, p0, Lkn/I;->o_:I

    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lj0/l1;

    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 9
    iget p1, p0, Lkn/I;->o_:I

    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 13
    invoke-static {p1}, Lj0/d1;->o(I)I

    .line 16
    move-result v6

    .line 17
    iget-object v0, p0, Lkn/I;->l:Ljava/lang/String;

    .line 19
    iget-object v1, p0, Lkn/I;->_______:Llj/o;

    .line 21
    iget-object v2, p0, Lkn/I;->________:Lk1/o0O;

    .line 23
    iget-object v3, p0, Lkn/I;->_________:Ljava/lang/String;

    .line 25
    iget v4, p0, Lkn/I;->__________:F

    .line 27
    invoke-static/range {v0 .. v6}, Lkn/Il;->oo(Ljava/lang/String;Llj/o;Lk1/o0O;Ljava/lang/String;FLj0/l1;I)V

    .line 30
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 32
    return-object p1
.end method
