.class public final synthetic Lh/lI;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _0:I

.field public final synthetic _______:Lx0/ll1;

.field public final synthetic ________:Lj2/a;

.field public final synthetic _________:Llj/OoOoO;

.field public final synthetic __________:I

.field public final synthetic _l:I

.field public final synthetic _o:Le1/_l;

.field public final synthetic _o0l:I

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic l_:I

.field public final synthetic o_:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lx0/ll1;Lj2/a;Llj/OoOoO;IZIILe1/_l;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lh/lI;->l:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lh/lI;->_______:Lx0/ll1;

    .line 8
    iput-object p3, p0, Lh/lI;->________:Lj2/a;

    .line 10
    iput-object p4, p0, Lh/lI;->_________:Llj/OoOoO;

    .line 12
    iput p5, p0, Lh/lI;->__________:I

    .line 14
    iput-boolean p6, p0, Lh/lI;->o_:Z

    .line 16
    iput p7, p0, Lh/lI;->l_:I

    .line 18
    iput p8, p0, Lh/lI;->_0:I

    .line 20
    iput-object p9, p0, Lh/lI;->_o:Le1/_l;

    .line 22
    iput p10, p0, Lh/lI;->_l:I

    .line 24
    iput p11, p0, Lh/lI;->_o0l:I

    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Lj0/l1;

    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 9
    iget p1, p0, Lh/lI;->_l:I

    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 13
    invoke-static {p1}, Lj0/d1;->o(I)I

    .line 16
    move-result v11

    .line 17
    iget-object v0, p0, Lh/lI;->l:Ljava/lang/String;

    .line 19
    iget-object v1, p0, Lh/lI;->_______:Lx0/ll1;

    .line 21
    iget-object v2, p0, Lh/lI;->________:Lj2/a;

    .line 23
    iget-object v3, p0, Lh/lI;->_________:Llj/OoOoO;

    .line 25
    iget v4, p0, Lh/lI;->__________:I

    .line 27
    iget-boolean v5, p0, Lh/lI;->o_:Z

    .line 29
    iget v6, p0, Lh/lI;->l_:I

    .line 31
    iget v7, p0, Lh/lI;->_0:I

    .line 33
    iget-object v8, p0, Lh/lI;->_o:Le1/_l;

    .line 35
    const/4 v9, 0x0

    .line 36
    iget v12, p0, Lh/lI;->_o0l:I

    .line 38
    invoke-static/range {v0 .. v12}, Lh/ll1;->O(Ljava/lang/String;Lx0/ll1;Lj2/a;Llj/OoOoO;IZIILe1/_l;Lh/r;Lj0/l1;II)V

    .line 41
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 43
    return-object p1
.end method
