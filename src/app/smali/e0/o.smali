.class public final Le0/o;
.super Le0/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lj0/p1;
.implements Le0/oo00;


# instance fields
.field private _0:Le0/o0Oo;

.field private final _0ol:Llj/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/o;"
        }
    .end annotation
.end field

.field public final ________:Z

.field public final _________:F

.field private final __________:Lj0/b3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj0/b3;"
        }
    .end annotation
.end field

.field private final _l:Lj0/x;

.field public _l0o:I

.field private final _o:Lj0/x;

.field public _o0l:J

.field private final l_:Landroid/view/ViewGroup;

.field private final o_:Lj0/b3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj0/b3;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZFLj0/b3;Lj0/b3;Landroid/view/ViewGroup;Lkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p4}, Le0/l;-><init>(ZLj0/b3;)V

    .line 4
    iput-boolean p1, p0, Le0/o;->________:Z

    .line 6
    iput p2, p0, Le0/o;->_________:F

    .line 8
    iput-object p3, p0, Le0/o;->__________:Lj0/b3;

    .line 10
    iput-object p4, p0, Le0/o;->o_:Lj0/b3;

    .line 12
    iput-object p5, p0, Le0/o;->l_:Landroid/view/ViewGroup;

    .line 14
    const/4 p1, 0x0

    .line 15
    invoke-static {p1}, Lj0/o2;->Oo0(Ljava/lang/Object;)Lj0/x;

    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Le0/o;->_o:Lj0/x;

    .line 21
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 23
    invoke-static {p1}, Lj0/o2;->Oo0(Ljava/lang/Object;)Lj0/x;

    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Le0/o;->_l:Lj0/x;

    .line 29
    sget-object p1, Ld1/l;->O:Ld1/OoOoO;

    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    const-wide/16 p1, 0x0

    .line 36
    iput-wide p1, p0, Le0/o;->_o0l:J

    .line 38
    const/4 p1, -0x1

    .line 39
    iput p1, p0, Le0/o;->_l0o:I

    .line 41
    new-instance p1, L_0ol/__;

    .line 43
    const/16 p2, 0x10

    .line 45
    invoke-direct {p1, p0, p2}, L_0ol/__;-><init>(Ljava/lang/Object;I)V

    .line 48
    iput-object p1, p0, Le0/o;->_0ol:Llj/o;

    .line 50
    return-void
.end method

.method public static Oo(Le0/o;)Lkotlin/_____;
    .locals 1

    .line 1
    iget-object v0, p0, Le0/o;->_l:Lj0/x;

    .line 3
    invoke-interface {v0}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result v0

    .line 13
    xor-int/lit8 v0, v0, 0x1

    .line 15
    iget-object p0, p0, Le0/o;->_l:Lj0/x;

    .line 17
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    move-result-object v0

    .line 21
    invoke-interface {p0, v0}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 24
    sget-object p0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 26
    return-object p0
.end method


# virtual methods
.method public final II()V
    .locals 1

    .line 1
    iget-object v0, p0, Le0/o;->_0:Le0/o0Oo;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p0}, Le0/o0Oo;->o(Le0/oo00;)V

    .line 8
    :cond_0
    return-void
.end method

.method public O(L_oO0_/l1;Lkotlinx/coroutines/________;)V
    .locals 10

    .line 1
    iget-object p2, p0, Le0/o;->_0:Le0/o0Oo;

    .line 3
    if-eqz p2, :cond_0

    .line 5
    invoke-static {p2}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object p2, p0, Le0/o;->l_:Landroid/view/ViewGroup;

    .line 11
    invoke-static {p2}, Le0/l1;->o(Landroid/view/ViewGroup;)Le0/o0Oo;

    .line 14
    move-result-object p2

    .line 15
    iput-object p2, p0, Le0/o;->_0:Le0/o0Oo;

    .line 17
    invoke-static {p2}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 20
    :goto_0
    invoke-virtual {p2, p0}, Le0/o0Oo;->O(Le0/oo00;)Le0/OoOoO;

    .line 23
    move-result-object v0

    .line 24
    iget-wide v3, p0, Le0/o;->_o0l:J

    .line 26
    iget v5, p0, Le0/o;->_l0o:I

    .line 28
    iget-object p2, p0, Le0/o;->__________:Lj0/b3;

    .line 30
    invoke-interface {p2}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 33
    move-result-object p2

    .line 34
    check-cast p2, Le1/l_;

    .line 36
    iget-wide v6, p2, Le1/l_;->o:J

    .line 38
    iget-object p2, p0, Le0/o;->o_:Lj0/b3;

    .line 40
    invoke-interface {p2}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 43
    move-result-object p2

    .line 44
    check-cast p2, Le0/o0o0;

    .line 46
    iget v8, p2, Le0/o0o0;->oo:F

    .line 48
    iget-object v9, p0, Le0/o;->_0ol:Llj/o;

    .line 50
    iget-boolean v2, p0, Le0/o;->________:Z

    .line 52
    move-object v1, p1

    .line 53
    invoke-virtual/range {v0 .. v9}, Le0/OoOoO;->O(L_oO0_/l1;ZJIJFLlj/o;)V

    .line 56
    iget-object p1, p0, Le0/o;->_o:Lj0/x;

    .line 58
    invoke-interface {p1, v0}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 61
    return-void
.end method

.method public final O0O0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final l()V
    .locals 1

    .line 1
    iget-object v0, p0, Le0/o;->_0:Le0/o0Oo;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p0}, Le0/o0Oo;->o(Le0/oo00;)V

    .line 8
    :cond_0
    return-void
.end method

.method public o(Lg1/oo;)V
    .locals 9

    .line 1
    check-cast p1, Ly1/_0;

    .line 3
    invoke-virtual {p1}, Ly1/_0;->OoOo()J

    .line 6
    move-result-wide v0

    .line 7
    iput-wide v0, p0, Le0/o;->_o0l:J

    .line 9
    iget v0, p0, Le0/o;->_________:F

    .line 11
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 17
    iget-boolean v1, p0, Le0/o;->________:Z

    .line 19
    invoke-virtual {p1}, Ly1/_0;->OoOo()J

    .line 22
    move-result-wide v2

    .line 23
    invoke-static {p1, v1, v2, v3}, Le0/oOoO;->o(Lx2/Oo0;ZJ)F

    .line 26
    move-result v1

    .line 27
    invoke-static {v1}, Lnj/o0O;->v(F)I

    .line 30
    move-result v1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {p1, v0}, Ly1/_0;->o_(F)I

    .line 35
    move-result v1

    .line 36
    :goto_0
    iput v1, p0, Le0/o;->_l0o:I

    .line 38
    iget-object v1, p0, Le0/o;->__________:Lj0/b3;

    .line 40
    invoke-interface {v1}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Le1/l_;

    .line 46
    iget-wide v6, v1, Le1/l_;->o:J

    .line 48
    iget-object v1, p0, Le0/o;->o_:Lj0/b3;

    .line 50
    invoke-interface {v1}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Le0/o0o0;

    .line 56
    iget v8, v1, Le0/o0o0;->oo:F

    .line 58
    invoke-virtual {p1}, Ly1/_0;->Oo()V

    .line 61
    invoke-virtual {p0, p1, v0, v6, v7}, Le0/l;->o0(Lg1/o0o0;FJ)V

    .line 64
    invoke-interface {p1}, Lg1/o0o0;->J()Lg1/o0O;

    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lg1/o0;

    .line 70
    invoke-virtual {v0}, Lg1/o0;->o()Le1/____;

    .line 73
    move-result-object v0

    .line 74
    iget-object v1, p0, Le0/o;->_l:Lj0/x;

    .line 76
    invoke-interface {v1}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Ljava/lang/Boolean;

    .line 82
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85
    iget-object v1, p0, Le0/o;->_o:Lj0/x;

    .line 87
    invoke-interface {v1}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 90
    move-result-object v1

    .line 91
    move-object v2, v1

    .line 92
    check-cast v2, Le0/OoOoO;

    .line 94
    if-eqz v2, :cond_1

    .line 96
    invoke-virtual {p1}, Ly1/_0;->OoOo()J

    .line 99
    move-result-wide v3

    .line 100
    iget v5, p0, Le0/o;->_l0o:I

    .line 102
    invoke-virtual/range {v2 .. v8}, Le0/OoOoO;->oO(JIJF)V

    .line 105
    invoke-static {v0}, Le1/o0O;->oo(Le1/____;)Landroid/graphics/Canvas;

    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {v2, p1}, Le0/OoOoO;->draw(Landroid/graphics/Canvas;)V

    .line 112
    :cond_1
    return-void
.end method

.method public oo(L_oO0_/l1;)V
    .locals 0

    .line 1
    iget-object p1, p0, Le0/o;->_o:Lj0/x;

    .line 3
    invoke-interface {p1}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Le0/OoOoO;

    .line 9
    if-eqz p1, :cond_0

    .line 11
    invoke-virtual {p1}, Le0/OoOoO;->oo()V

    .line 14
    :cond_0
    return-void
.end method

.method public final t()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Le0/o;->_o:Lj0/x;

    .line 4
    invoke-interface {v1, v0}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 7
    return-void
.end method
