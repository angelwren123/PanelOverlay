.class public final synthetic Lim/t;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:Ljava/lang/Object;

.field public final synthetic ________:Ljava/lang/String;

.field public final synthetic _________:F

.field public final synthetic __________:I

.field public final synthetic l:Lx0/ll1;

.field public final synthetic o_:I


# direct methods
.method public synthetic constructor <init>(Lx0/ll1;Ljava/lang/Object;Ljava/lang/String;FII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lim/t;->l:Lx0/ll1;

    .line 6
    iput-object p2, p0, Lim/t;->_______:Ljava/lang/Object;

    .line 8
    iput-object p3, p0, Lim/t;->________:Ljava/lang/String;

    .line 10
    iput p4, p0, Lim/t;->_________:F

    .line 12
    iput p5, p0, Lim/t;->__________:I

    .line 14
    iput p6, p0, Lim/t;->o_:I

    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Lj0/l1;

    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 9
    iget p1, p0, Lim/t;->__________:I

    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 13
    invoke-static {p1}, Lj0/d1;->o(I)I

    .line 16
    move-result v5

    .line 17
    iget-object v0, p0, Lim/t;->l:Lx0/ll1;

    .line 19
    iget-object v1, p0, Lim/t;->_______:Ljava/lang/Object;

    .line 21
    iget-object v2, p0, Lim/t;->________:Ljava/lang/String;

    .line 23
    iget v3, p0, Lim/t;->_________:F

    .line 25
    iget v6, p0, Lim/t;->o_:I

    .line 27
    invoke-static/range {v0 .. v6}, Lim/u;->O(Lx0/ll1;Ljava/lang/Object;Ljava/lang/String;FLj0/l1;II)V

    .line 30
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 32
    return-object p1
.end method
