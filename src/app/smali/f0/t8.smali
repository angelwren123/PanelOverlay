.class public final Lf0/t8;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:Llj/o;

.field public final synthetic ________:Llj/o;

.field public final synthetic _________:J

.field public final synthetic __________:I

.field public final synthetic l:Z


# direct methods
.method public constructor <init>(ZLlj/o;Llj/o;JI)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lf0/t8;->l:Z

    .line 3
    iput-object p2, p0, Lf0/t8;->_______:Llj/o;

    .line 5
    iput-object p3, p0, Lf0/t8;->________:Llj/o;

    .line 7
    iput-wide p4, p0, Lf0/t8;->_________:J

    .line 9
    iput p6, p0, Lf0/t8;->__________:I

    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 15
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lj0/l1;

    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 8
    move-result p2

    .line 9
    invoke-virtual {p0, p1, p2}, Lf0/t8;->oO(Lj0/l1;I)V

    .line 12
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 14
    return-object p1
.end method

.method public final oO(Lj0/l1;I)V
    .locals 7

    .line 1
    iget p2, p0, Lf0/t8;->__________:I

    .line 3
    or-int/lit8 p2, p2, 0x1

    .line 5
    invoke-static {p2}, Lj0/d1;->o(I)I

    .line 8
    move-result v6

    .line 9
    iget-boolean v0, p0, Lf0/t8;->l:Z

    .line 11
    iget-object v1, p0, Lf0/t8;->_______:Llj/o;

    .line 13
    iget-object v2, p0, Lf0/t8;->________:Llj/o;

    .line 15
    iget-wide v3, p0, Lf0/t8;->_________:J

    .line 17
    move-object v5, p1

    .line 18
    invoke-static/range {v0 .. v6}, Lf0/b9;->oo(ZLlj/o;Llj/o;JLj0/l1;I)V

    .line 21
    return-void
.end method
