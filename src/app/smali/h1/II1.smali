.class public final Lh1/II1;
.super Landroid/view/View;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh1/II1$o;
    }
.end annotation


# static fields
.field private static final _l0o:Landroid/view/ViewOutlineProvider;

.field public static final _o0l:Lh1/II1$o;


# instance fields
.field private _0:Lx2/Il1;

.field private final _______:Le1/_____;

.field private final ________:Lg1/o;

.field public _________:Z

.field private __________:Landroid/graphics/Outline;

.field private _l:Lh1/o0O;

.field private _o:Llj/OoOoO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/OoOoO;"
        }
    .end annotation
.end field

.field private final l:Landroid/view/View;

.field private l_:Lx2/Oo0;

.field public o_:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lh1/II1$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lh1/II1$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lh1/II1;->_o0l:Lh1/II1$o;

    .line 9
    new-instance v0, Lb3/__;

    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-direct {v0, v1}, Lb3/__;-><init>(I)V

    .line 15
    sput-object v0, Lh1/II1;->_l0o:Landroid/view/ViewOutlineProvider;

    .line 17
    return-void
.end method

.method public constructor <init>(Landroid/view/View;Le1/_____;Lg1/o;)V
    .locals 1

    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 5
    iput-object p1, p0, Lh1/II1;->l:Landroid/view/View;

    .line 6
    iput-object p2, p0, Lh1/II1;->_______:Le1/_____;

    .line 7
    iput-object p3, p0, Lh1/II1;->________:Lg1/o;

    .line 8
    sget-object p1, Lh1/II1;->_l0o:Landroid/view/ViewOutlineProvider;

    invoke-virtual {p0, p1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lh1/II1;->o_:Z

    .line 10
    invoke-static {}, Lg1/Oo0;->o()Lx2/Oo0;

    move-result-object p1

    iput-object p1, p0, Lh1/II1;->l_:Lx2/Oo0;

    .line 11
    sget-object p1, Lx2/Il1;->l:Lx2/Il1;

    iput-object p1, p0, Lh1/II1;->_0:Lx2/Il1;

    .line 12
    sget-object p1, Lh1/o0o0;->o:Lh1/o00;

    invoke-virtual {p1}, Lh1/o00;->o()Llj/OoOoO;

    move-result-object p1

    iput-object p1, p0, Lh1/II1;->_o:Llj/OoOoO;

    const/4 p1, 0x0

    .line 13
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    const/4 p1, 0x0

    .line 14
    invoke-virtual {p0, p1}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/View;Le1/_____;Lg1/o;ILkotlin/jvm/internal/ll1;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    .line 1
    new-instance p2, Le1/_____;

    invoke-direct {p2}, Le1/_____;-><init>()V

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    .line 2
    new-instance p3, Lg1/o;

    invoke-direct {p3}, Lg1/o;-><init>()V

    .line 3
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lh1/II1;-><init>(Landroid/view/View;Le1/_____;Lg1/o;)V

    return-void
.end method

.method public static final synthetic o(Lh1/II1;)Landroid/graphics/Outline;
    .locals 0

    .line 1
    iget-object p0, p0, Lh1/II1;->__________:Landroid/graphics/Outline;

    .line 3
    return-object p0
.end method


# virtual methods
.method public final O(Lx2/Oo0;Lx2/Il1;Lh1/o0O;Llj/OoOoO;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx2/Oo0;",
            "Lx2/Il1;",
            "Lh1/o0O;",
            "Llj/OoOoO;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lh1/II1;->l_:Lx2/Oo0;

    .line 3
    iput-object p2, p0, Lh1/II1;->_0:Lx2/Il1;

    .line 5
    iput-object p4, p0, Lh1/II1;->_o:Llj/OoOoO;

    .line 7
    iput-object p3, p0, Lh1/II1;->_l:Lh1/o0O;

    .line 9
    return-void
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 3
    iget-object v0, v1, Lh1/II1;->_______:Le1/_____;

    .line 5
    invoke-virtual {v0}, Le1/_____;->o()Le1/oo;

    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Le1/oo;->OoOoO()Landroid/graphics/Canvas;

    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v0}, Le1/_____;->o()Le1/oo;

    .line 16
    move-result-object v3

    .line 17
    move-object/from16 v4, p1

    .line 19
    invoke-virtual {v3, v4}, Le1/oo;->oOoOo(Landroid/graphics/Canvas;)V

    .line 22
    invoke-virtual {v0}, Le1/_____;->o()Le1/oo;

    .line 25
    move-result-object v3

    .line 26
    iget-object v4, v1, Lh1/II1;->________:Lg1/o;

    .line 28
    iget-object v5, v1, Lh1/II1;->l_:Lx2/Oo0;

    .line 30
    iget-object v6, v1, Lh1/II1;->_0:Lx2/Il1;

    .line 32
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 35
    move-result v7

    .line 36
    int-to-float v7, v7

    .line 37
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 40
    move-result v8

    .line 41
    int-to-float v8, v8

    .line 42
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 45
    move-result v7

    .line 46
    int-to-long v9, v7

    .line 47
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 50
    move-result v7

    .line 51
    int-to-long v7, v7

    .line 52
    const/16 v11, 0x20

    .line 54
    shl-long/2addr v9, v11

    .line 55
    const-wide v11, 0xffffffffL

    .line 60
    and-long/2addr v7, v11

    .line 61
    or-long/2addr v7, v9

    .line 62
    sget-object v9, Ld1/l;->O:Ld1/OoOoO;

    .line 64
    iget-object v9, v1, Lh1/II1;->_l:Lh1/o0O;

    .line 66
    iget-object v10, v1, Lh1/II1;->_o:Llj/OoOoO;

    .line 68
    invoke-interface {v4}, Lg1/o0o0;->J()Lg1/o0O;

    .line 71
    move-result-object v11

    .line 72
    check-cast v11, Lg1/o0;

    .line 74
    invoke-virtual {v11}, Lg1/o0;->O()Lx2/Oo0;

    .line 77
    move-result-object v11

    .line 78
    invoke-interface {v4}, Lg1/o0o0;->J()Lg1/o0O;

    .line 81
    move-result-object v12

    .line 82
    check-cast v12, Lg1/o0;

    .line 84
    invoke-virtual {v12}, Lg1/o0;->o0()Lx2/Il1;

    .line 87
    move-result-object v12

    .line 88
    invoke-interface {v4}, Lg1/o0o0;->J()Lg1/o0O;

    .line 91
    move-result-object v13

    .line 92
    check-cast v13, Lg1/o0;

    .line 94
    invoke-virtual {v13}, Lg1/o0;->o()Le1/____;

    .line 97
    move-result-object v13

    .line 98
    invoke-interface {v4}, Lg1/o0o0;->J()Lg1/o0O;

    .line 101
    move-result-object v14

    .line 102
    check-cast v14, Lg1/o0;

    .line 104
    invoke-virtual {v14}, Lg1/o0;->oo()J

    .line 107
    move-result-wide v14

    .line 108
    invoke-interface {v4}, Lg1/o0o0;->J()Lg1/o0O;

    .line 111
    move-result-object v16

    .line 112
    move-object/from16 v17, v0

    .line 114
    move-object/from16 v0, v16

    .line 116
    check-cast v0, Lg1/o0;

    .line 118
    iget-object v1, v0, Lg1/o0;->O:Lh1/o0O;

    .line 120
    invoke-interface {v4}, Lg1/o0o0;->J()Lg1/o0O;

    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Lg1/o0;

    .line 126
    invoke-virtual {v0, v5}, Lg1/o0;->Oo(Lx2/Oo0;)V

    .line 129
    invoke-virtual {v0, v6}, Lg1/o0;->OO(Lx2/Il1;)V

    .line 132
    invoke-virtual {v0, v3}, Lg1/o0;->oO(Le1/____;)V

    .line 135
    invoke-virtual {v0, v7, v8}, Lg1/o0;->o0O(J)V

    .line 138
    iput-object v9, v0, Lg1/o0;->O:Lh1/o0O;

    .line 140
    invoke-interface {v3}, Le1/____;->o0o0()V

    .line 143
    :try_start_0
    invoke-interface {v10, v4}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 146
    invoke-interface {v3}, Le1/____;->Oo()V

    .line 149
    invoke-interface {v4}, Lg1/o0o0;->J()Lg1/o0O;

    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Lg1/o0;

    .line 155
    invoke-virtual {v0, v11}, Lg1/o0;->Oo(Lx2/Oo0;)V

    .line 158
    invoke-virtual {v0, v12}, Lg1/o0;->OO(Lx2/Il1;)V

    .line 161
    invoke-virtual {v0, v13}, Lg1/o0;->oO(Le1/____;)V

    .line 164
    invoke-virtual {v0, v14, v15}, Lg1/o0;->o0O(J)V

    .line 167
    iput-object v1, v0, Lg1/o0;->O:Lh1/o0O;

    .line 169
    invoke-virtual/range {v17 .. v17}, Le1/_____;->o()Le1/oo;

    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v0, v2}, Le1/oo;->oOoOo(Landroid/graphics/Canvas;)V

    .line 176
    const/4 v0, 0x0

    .line 177
    move-object/from16 v2, p0

    .line 179
    iput-boolean v0, v2, Lh1/II1;->_________:Z

    .line 181
    return-void

    .line 182
    :catchall_0
    move-exception v0

    .line 183
    move-object/from16 v2, p0

    .line 185
    invoke-interface {v3}, Le1/____;->Oo()V

    .line 188
    invoke-interface {v4}, Lg1/o0o0;->J()Lg1/o0O;

    .line 191
    move-result-object v3

    .line 192
    check-cast v3, Lg1/o0;

    .line 194
    invoke-virtual {v3, v11}, Lg1/o0;->Oo(Lx2/Oo0;)V

    .line 197
    invoke-virtual {v3, v12}, Lg1/o0;->OO(Lx2/Il1;)V

    .line 200
    invoke-virtual {v3, v13}, Lg1/o0;->oO(Le1/____;)V

    .line 203
    invoke-virtual {v3, v14, v15}, Lg1/o0;->o0O(J)V

    .line 206
    iput-object v1, v3, Lg1/o0;->O:Lh1/o0O;

    .line 208
    throw v0
.end method

.method public final forceLayout()V
    .locals 0

    .line 1
    return-void
.end method

.method public final getCanUseCompositingLayer$ui_graphics_release()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lh1/II1;->o_:Z

    .line 3
    return v0
.end method

.method public final getCanvasHolder()Le1/_____;
    .locals 1

    .line 1
    iget-object v0, p0, Lh1/II1;->_______:Le1/_____;

    .line 3
    return-object v0
.end method

.method public final getOwnerView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lh1/II1;->l:Landroid/view/View;

    .line 3
    return-object v0
.end method

.method public final hasOverlappingRendering()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lh1/II1;->o_:Z

    .line 3
    return v0
.end method

.method public final invalidate()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lh1/II1;->_________:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lh1/II1;->_________:Z

    .line 8
    invoke-super {p0}, Landroid/view/View;->invalidate()V

    .line 11
    :cond_0
    return-void
.end method

.method public final o0(Landroid/graphics/Outline;)Z
    .locals 0

    .line 1
    iput-object p1, p0, Lh1/II1;->__________:Landroid/graphics/Outline;

    .line 3
    sget-object p1, Lh1/Il;->o:Lh1/Il;

    .line 5
    invoke-virtual {p1, p0}, Lh1/Il;->o(Landroid/view/View;)Z

    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    return-void
.end method

.method public final setCanUseCompositingLayer$ui_graphics_release(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lh1/II1;->o_:Z

    .line 3
    if-eq v0, p1, :cond_0

    .line 5
    iput-boolean p1, p0, Lh1/II1;->o_:Z

    .line 7
    invoke-virtual {p0}, Lh1/II1;->invalidate()V

    .line 10
    :cond_0
    return-void
.end method

.method public final setInvalidated(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lh1/II1;->_________:Z

    .line 3
    return-void
.end method
