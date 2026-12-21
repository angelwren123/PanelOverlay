.class public final synthetic Lla/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:Z

.field public final synthetic ________:Llj/lI;

.field public final synthetic _________:I

.field public final synthetic __________:I

.field public final synthetic l:Z


# direct methods
.method public synthetic constructor <init>(ZZLlj/lI;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Lla/o;->l:Z

    .line 6
    iput-boolean p2, p0, Lla/o;->_______:Z

    .line 8
    iput-object p3, p0, Lla/o;->________:Llj/lI;

    .line 10
    iput p4, p0, Lla/o;->_________:I

    .line 12
    iput p5, p0, Lla/o;->__________:I

    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Lj0/l1;

    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 9
    iget p1, p0, Lla/o;->_________:I

    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 13
    invoke-static {p1}, Lj0/d1;->o(I)I

    .line 16
    move-result v4

    .line 17
    iget-boolean v0, p0, Lla/o;->l:Z

    .line 19
    iget-boolean v1, p0, Lla/o;->_______:Z

    .line 21
    iget-object v2, p0, Lla/o;->________:Llj/lI;

    .line 23
    iget v5, p0, Lla/o;->__________:I

    .line 25
    invoke-static/range {v0 .. v5}, Lla/o0;->o(ZZLlj/lI;Lj0/l1;II)V

    .line 28
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 30
    return-object p1
.end method
