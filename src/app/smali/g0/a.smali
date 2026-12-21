.class public final Lg0/a;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:Lj2/a;

.field public final synthetic ________:F

.field public final synthetic _________:Lj0/b3;

.field public final synthetic __________:Llj/lI;

.field public final synthetic l:Lj2/a;

.field public final synthetic l_:Lj0/b3;

.field public final synthetic o_:Z


# direct methods
.method public constructor <init>(Lj2/a;Lj2/a;FLj0/b3;Llj/lI;ZLj0/b3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg0/a;->l:Lj2/a;

    .line 3
    iput-object p2, p0, Lg0/a;->_______:Lj2/a;

    .line 5
    iput p3, p0, Lg0/a;->________:F

    .line 7
    iput-object p4, p0, Lg0/a;->_________:Lj0/b3;

    .line 9
    iput-object p5, p0, Lg0/a;->__________:Llj/lI;

    .line 11
    iput-boolean p6, p0, Lg0/a;->o_:Z

    .line 13
    iput-object p7, p0, Lg0/a;->l_:Lj0/b3;

    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 19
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
    invoke-virtual {p0, p1, p2}, Lg0/a;->oO(Lj0/l1;I)V

    .line 12
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 14
    return-object p1
.end method

.method public final oO(Lj0/l1;I)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    and-int/lit8 v1, p2, 0x3

    .line 5
    const/4 v2, 0x2

    .line 6
    if-ne v1, v2, :cond_1

    .line 8
    move-object/from16 v1, p1

    .line 10
    check-cast v1, Lj0/lI1;

    .line 12
    invoke-virtual {v1}, Lj0/lI1;->l_()Z

    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {v1}, Lj0/lI1;->g()V

    .line 22
    return-void

    .line 23
    :cond_1
    :goto_0
    sget v1, Lj0/lll1;->o0O:I

    .line 25
    iget-object v1, v0, Lg0/a;->_______:Lj2/a;

    .line 27
    iget v2, v0, Lg0/a;->________:F

    .line 29
    iget-object v3, v0, Lg0/a;->l:Lj2/a;

    .line 31
    invoke-static {v3, v1, v2}, Lj2/b;->o(Lj2/a;Lj2/a;F)Lj2/a;

    .line 34
    move-result-object v4

    .line 35
    iget-boolean v1, v0, Lg0/a;->o_:Z

    .line 37
    if-eqz v1, :cond_2

    .line 39
    iget-object v1, v0, Lg0/a;->l_:Lj0/b3;

    .line 41
    invoke-interface {v1}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Le1/l_;

    .line 47
    iget-wide v5, v1, Le1/l_;->o:J

    .line 49
    const/16 v17, 0x0

    .line 51
    const v18, 0xfffffe

    .line 54
    const-wide/16 v7, 0x0

    .line 56
    const/4 v9, 0x0

    .line 57
    const/4 v10, 0x0

    .line 58
    const-wide/16 v11, 0x0

    .line 60
    const-wide/16 v13, 0x0

    .line 62
    const/4 v15, 0x0

    .line 63
    const/16 v16, 0x0

    .line 65
    invoke-static/range {v4 .. v18}, Lj2/a;->o0(Lj2/a;JJLn2/__________;Ln2/lI1;JJLj2/I1I1I;Lv2/Il;II)Lj2/a;

    .line 68
    move-result-object v4

    .line 69
    :cond_2
    move-object v7, v4

    .line 70
    iget-object v1, v0, Lg0/a;->_________:Lj0/b3;

    .line 72
    invoke-interface {v1}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Le1/l_;

    .line 78
    iget-wide v5, v1, Le1/l_;->o:J

    .line 80
    iget-object v8, v0, Lg0/a;->__________:Llj/lI;

    .line 82
    const/4 v10, 0x0

    .line 83
    move-object/from16 v9, p1

    .line 85
    invoke-static/range {v5 .. v10}, Lg0/b0;->O(JLj2/a;Llj/lI;Lj0/l1;I)V

    .line 88
    return-void
.end method
