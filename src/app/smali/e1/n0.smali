.class public final Le1/n0;
.super Lx0/l1;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ly1/___;
.implements Ly1/y0;


# instance fields
.field public _0_o_O:F

.field public _11l:F

.field public _1_l_I:F

.field public _lI1_:F

.field public _ll1:F

.field public _oO0_:F

.field public a:F

.field public b:F

.field public c:F

.field public d:F

.field public e:J

.field private f:Le1/l0;

.field public g:Z

.field private h:Le1/f0;

.field public i:J

.field public j:J

.field public k:I

.field public m:I

.field private n:Le1/_0;

.field private p:Llj/OoOoO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/OoOoO;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(FFFFFFFFFFJLe1/l0;ZLe1/f0;JJIILe1/_0;ILkotlin/jvm/internal/ll1;)V
    .locals 25

    const/high16 v0, 0x10000

    and-int v0, p23, v0

    if-eqz v0, :cond_0

    .line 1
    sget-object v0, Le1/_ll1;->o:Le1/_oo0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    move/from16 v21, v0

    goto :goto_0

    :cond_0
    move/from16 v21, p20

    :goto_0
    const/high16 v0, 0x20000

    and-int v0, p23, v0

    if-eqz v0, :cond_1

    .line 2
    sget-object v0, Le1/l1I1;->o:Le1/I1l1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    sget v0, Le1/l1I1;->oo:I

    move/from16 v22, v0

    goto :goto_1

    :cond_1
    move/from16 v22, p21

    :goto_1
    const/high16 v0, 0x40000

    and-int v0, p23, v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    move-object/from16 v23, v0

    goto :goto_2

    :cond_2
    move-object/from16 v23, p22

    :goto_2
    const/16 v24, 0x0

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move-wide/from16 v12, p11

    move-object/from16 v14, p13

    move/from16 v15, p14

    move-object/from16 v16, p15

    move-wide/from16 v17, p16

    move-wide/from16 v19, p18

    .line 4
    invoke-direct/range {v1 .. v24}, Le1/n0;-><init>(FFFFFFFFFFJLe1/l0;ZLe1/f0;JJIILe1/_0;Lkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(FFFFFFFFFFJLe1/l0;ZLe1/f0;JJIILe1/_0;Lkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Lx0/l1;-><init>()V

    .line 6
    iput p1, p0, Le1/n0;->_ll1:F

    .line 7
    iput p2, p0, Le1/n0;->_11l:F

    .line 8
    iput p3, p0, Le1/n0;->_oO0_:F

    .line 9
    iput p4, p0, Le1/n0;->_lI1_:F

    .line 10
    iput p5, p0, Le1/n0;->_0_o_O:F

    .line 11
    iput p6, p0, Le1/n0;->_1_l_I:F

    .line 12
    iput p7, p0, Le1/n0;->a:F

    .line 13
    iput p8, p0, Le1/n0;->b:F

    .line 14
    iput p9, p0, Le1/n0;->c:F

    .line 15
    iput p10, p0, Le1/n0;->d:F

    .line 16
    iput-wide p11, p0, Le1/n0;->e:J

    .line 17
    iput-object p13, p0, Le1/n0;->f:Le1/l0;

    .line 18
    iput-boolean p14, p0, Le1/n0;->g:Z

    .line 19
    iput-object p15, p0, Le1/n0;->h:Le1/f0;

    move-wide/from16 p1, p16

    .line 20
    iput-wide p1, p0, Le1/n0;->i:J

    move-wide/from16 p1, p18

    .line 21
    iput-wide p1, p0, Le1/n0;->j:J

    move/from16 p1, p20

    .line 22
    iput p1, p0, Le1/n0;->k:I

    move/from16 p1, p21

    .line 23
    iput p1, p0, Le1/n0;->m:I

    move-object/from16 p1, p22

    .line 24
    iput-object p1, p0, Le1/n0;->n:Le1/_0;

    .line 25
    new-instance p1, L_0/d;

    const/16 p2, 0xa

    invoke-direct {p1, p0, p2}, L_0/d;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Le1/n0;->p:Llj/OoOoO;

    return-void
.end method

.method public static final synthetic x0(Le1/n0;)Llj/OoOoO;
    .locals 0

    .line 1
    iget-object p0, p0, Le1/n0;->p:Llj/OoOoO;

    .line 3
    return-object p0
.end method


# virtual methods
.method public final A0()Le1/l0;
    .locals 1

    .line 1
    iget-object v0, p0, Le1/n0;->f:Le1/l0;

    .line 3
    return-object v0
.end method

.method public final B0()V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {p0, v0}, Ly1/Il;->o0O(Ly1/lI;I)Ly1/r;

    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0}, Ly1/r;->v0()Ly1/r;

    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    iget-object v1, p0, Le1/n0;->p:Llj/OoOoO;

    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-virtual {v0, v1, v2}, Ly1/r;->Y0(Llj/OoOoO;Z)V

    .line 18
    :cond_0
    return-void
.end method

.method public II1(Lg2/_____;)V
    .locals 0

    .line 1
    return-void
.end method

.method public O(Landroidx/compose/ui/layout/II;Lw1/_______;J)Lw1/_________;
    .locals 1

    .line 1
    invoke-interface {p2, p3, p4}, Lw1/_______;->IlIlI(J)Landroidx/compose/ui/layout/Il1;

    .line 4
    move-result-object p2

    .line 5
    iget p3, p2, Landroidx/compose/ui/layout/Il1;->l:I

    .line 7
    iget p4, p2, Landroidx/compose/ui/layout/Il1;->_______:I

    .line 9
    new-instance v0, Le1/m0;

    .line 11
    invoke-direct {v0, p2, p0}, Le1/m0;-><init>(Landroidx/compose/ui/layout/Il1;Le1/n0;)V

    .line 14
    invoke-static {p1, p3, p4, v0}, Landroidx/compose/ui/layout/II;->i(Landroidx/compose/ui/layout/II;IILlj/OoOoO;)Lw1/_________;

    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public final O0O0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final a(Le1/l0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le1/n0;->f:Le1/l0;

    .line 3
    return-void
.end method

.method public final g0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final o(Le1/_0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le1/n0;->n:Le1/_0;

    .line 3
    return-void
.end method

.method public final o0(Le1/f0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le1/n0;->h:Le1/f0;

    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "SimpleGraphicsLayerModifier(scaleX="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget v1, p0, Le1/n0;->_ll1:F

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", scaleY="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget v1, p0, Le1/n0;->_11l:F

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", alpha = "

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget v1, p0, Le1/n0;->_oO0_:F

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, ", translationX="

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget v1, p0, Le1/n0;->_lI1_:F

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 43
    const-string v1, ", translationY="

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    iget v1, p0, Le1/n0;->_0_o_O:F

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 53
    const-string v1, ", shadowElevation="

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    iget v1, p0, Le1/n0;->_1_l_I:F

    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 63
    const-string v1, ", rotationX="

    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    iget v1, p0, Le1/n0;->a:F

    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 73
    const-string v1, ", rotationY="

    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    iget v1, p0, Le1/n0;->b:F

    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 83
    const-string v1, ", rotationZ="

    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    iget v1, p0, Le1/n0;->c:F

    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 93
    const-string v1, ", cameraDistance="

    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    iget v1, p0, Le1/n0;->d:F

    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 103
    const-string v1, ", transformOrigin="

    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    iget-wide v1, p0, Le1/n0;->e:J

    .line 110
    invoke-static {v1, v2}, Le1/z0;->oo(J)Ljava/lang/String;

    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 117
    const-string v1, ", shape="

    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    iget-object v1, p0, Le1/n0;->f:Le1/l0;

    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 127
    const-string v1, ", clip="

    .line 129
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    iget-boolean v1, p0, Le1/n0;->g:Z

    .line 134
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 137
    const-string v1, ", renderEffect="

    .line 139
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    iget-object v1, p0, Le1/n0;->h:Le1/f0;

    .line 144
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 147
    const-string v1, ", ambientShadowColor="

    .line 149
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    iget-wide v1, p0, Le1/n0;->i:J

    .line 154
    const-string v3, ", spotShadowColor="

    .line 156
    invoke-static {v1, v2, v3, v0}, Llll1/llIl;->oOoOo(JLjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 159
    iget-wide v1, p0, Le1/n0;->j:J

    .line 161
    const-string v3, ", compositingStrategy="

    .line 163
    invoke-static {v1, v2, v3, v0}, Llll1/llIl;->oOoOo(JLjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 166
    iget v1, p0, Le1/n0;->k:I

    .line 168
    sget-object v2, Le1/_ll1;->o:Le1/_oo0;

    .line 170
    new-instance v2, Ljava/lang/StringBuilder;

    .line 172
    const-string v3, "CompositingStrategy(value="

    .line 174
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 177
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 180
    const/16 v1, 0x29

    .line 182
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 185
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    move-result-object v2

    .line 189
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 192
    const-string v2, ", blendMode="

    .line 194
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    iget v2, p0, Le1/n0;->m:I

    .line 199
    invoke-static {v2}, Le1/l1I1;->o(I)Ljava/lang/String;

    .line 202
    move-result-object v2

    .line 203
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 206
    const-string v2, ", colorFilter="

    .line 208
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    iget-object v2, p0, Le1/n0;->n:Le1/_0;

    .line 213
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 216
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 219
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    move-result-object v0

    .line 223
    return-object v0
.end method

.method public final y0()Le1/_0;
    .locals 1

    .line 1
    iget-object v0, p0, Le1/n0;->n:Le1/_0;

    .line 3
    return-object v0
.end method

.method public final z0()Le1/f0;
    .locals 1

    .line 1
    iget-object v0, p0, Le1/n0;->h:Le1/f0;

    .line 3
    return-object v0
.end method
