.class public final Lf0/va;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic _______:Lj0/b3;

.field public final synthetic l:Lj0/b3;


# direct methods
.method public constructor <init>(Lj0/b3;Lj0/b3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf0/va;->l:Lj0/b3;

    .line 3
    iput-object p2, p0, Lf0/va;->_______:Lj0/b3;

    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 9
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lg1/o0o0;

    .line 3
    invoke-virtual {p0, p1}, Lf0/va;->oO(Lg1/o0o0;)V

    .line 6
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 8
    return-object p1
.end method

.method public final oO(Lg1/o0o0;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    sget v2, Lf0/xa;->o0:F

    .line 7
    invoke-interface {v1, v2}, Lx2/Oo0;->G(F)F

    .line 10
    move-result v4

    .line 11
    iget-object v11, v0, Lf0/va;->l:Lj0/b3;

    .line 13
    invoke-interface {v11}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Le1/l_;

    .line 19
    iget-wide v12, v2, Le1/l_;->o:J

    .line 21
    sget-object v2, Li0/lIlIl;->o:Li0/lIlIl;

    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    sget v2, Li0/lIlIl;->oo:F

    .line 28
    const/4 v3, 0x2

    .line 29
    int-to-float v3, v3

    .line 30
    div-float/2addr v2, v3

    .line 31
    sget-object v5, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 33
    invoke-interface {v1, v2}, Lx2/Oo0;->G(F)F

    .line 36
    move-result v2

    .line 37
    div-float v14, v4, v3

    .line 39
    sub-float/2addr v2, v14

    .line 40
    new-instance v3, Lg1/O0O0O;

    .line 42
    const/16 v9, 0x1e

    .line 44
    const/4 v10, 0x0

    .line 45
    const/4 v5, 0x0

    .line 46
    const/4 v6, 0x0

    .line 47
    const/4 v7, 0x0

    .line 48
    const/4 v8, 0x0

    .line 49
    invoke-direct/range {v3 .. v10}, Lg1/O0O0O;-><init>(FFIILe1/w;ILkotlin/jvm/internal/ll1;)V

    .line 52
    const/16 v8, 0x6c

    .line 54
    const-wide/16 v5, 0x0

    .line 56
    move v4, v2

    .line 57
    move-object v7, v3

    .line 58
    move-wide v2, v12

    .line 59
    invoke-static/range {v1 .. v8}, Lg1/o0o0;->l_(Lg1/o0o0;JFJLg1/oOoO;I)V

    .line 62
    iget-object v2, v0, Lf0/va;->_______:Lj0/b3;

    .line 64
    invoke-interface {v2}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Lx2/oo00;

    .line 70
    iget v3, v3, Lx2/oo00;->l:F

    .line 72
    const/4 v4, 0x0

    .line 73
    int-to-float v4, v4

    .line 74
    invoke-static {v3, v4}, Ljava/lang/Float;->compare(FF)I

    .line 77
    move-result v3

    .line 78
    if-lez v3, :cond_0

    .line 80
    invoke-interface {v11}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 83
    move-result-object v3

    .line 84
    check-cast v3, Le1/l_;

    .line 86
    iget-wide v3, v3, Le1/l_;->o:J

    .line 88
    invoke-interface {v2}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 91
    move-result-object v2

    .line 92
    check-cast v2, Lx2/oo00;

    .line 94
    iget v2, v2, Lx2/oo00;->l:F

    .line 96
    invoke-interface {v1, v2}, Lx2/Oo0;->G(F)F

    .line 99
    move-result v2

    .line 100
    sub-float/2addr v2, v14

    .line 101
    sget-object v7, Lg1/oo00;->o:Lg1/oo00;

    .line 103
    const/16 v8, 0x6c

    .line 105
    const-wide/16 v5, 0x0

    .line 107
    move-wide v15, v3

    .line 108
    move v4, v2

    .line 109
    move-wide v2, v15

    .line 110
    invoke-static/range {v1 .. v8}, Lg1/o0o0;->l_(Lg1/o0o0;JFJLg1/oOoO;I)V

    .line 113
    :cond_0
    return-void
.end method
