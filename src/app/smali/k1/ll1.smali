.class public final Lk1/ll1;
.super Lj1/oo;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final _0:Lj0/x;

.field public _0ol:I

.field private final _l:Lj0/v;

.field private _l0o:Le1/_0;

.field private final _o:Lk1/ll;

.field public _o0l:F

.field private final l_:Lj0/x;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1
    invoke-direct {p0, v0, v1, v0}, Lk1/ll1;-><init>(Lk1/oo;ILkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(Lk1/oo;)V
    .locals 3

    .line 2
    invoke-direct {p0}, Lj1/oo;-><init>()V

    .line 3
    sget-object v0, Ld1/l;->O:Ld1/OoOoO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Ld1/l;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Ld1/l;-><init>(J)V

    .line 5
    invoke-static {v0}, Lj0/o2;->Oo0(Ljava/lang/Object;)Lj0/x;

    move-result-object v0

    iput-object v0, p0, Lk1/ll1;->l_:Lj0/x;

    .line 6
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lj0/o2;->Oo0(Ljava/lang/Object;)Lj0/x;

    move-result-object v0

    iput-object v0, p0, Lk1/ll1;->_0:Lj0/x;

    .line 7
    new-instance v0, Lk1/ll;

    invoke-direct {v0, p1}, Lk1/ll;-><init>(Lk1/oo;)V

    .line 8
    new-instance p1, L_l/lI1;

    const/4 v1, 0x7

    invoke-direct {p1, p0, v1}, L_l/lI1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Lk1/ll;->OO0(Llj/o;)V

    .line 9
    iput-object v0, p0, Lk1/ll1;->_o:Lk1/ll;

    const/4 p1, 0x0

    .line 10
    invoke-static {p1}, Lj0/d2;->o(I)Lj0/v;

    move-result-object p1

    iput-object p1, p0, Lk1/ll1;->_l:Lj0/v;

    const/high16 p1, 0x3f800000    # 1.0f

    .line 11
    iput p1, p0, Lk1/ll1;->_o0l:F

    const/4 p1, -0x1

    .line 12
    iput p1, p0, Lk1/ll1;->_0ol:I

    return-void
.end method

.method public synthetic constructor <init>(Lk1/oo;ILkotlin/jvm/internal/ll1;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 13
    new-instance p1, Lk1/oo;

    invoke-direct {p1}, Lk1/oo;-><init>()V

    :cond_0
    invoke-direct {p0, p1}, Lk1/ll1;-><init>(Lk1/oo;)V

    return-void
.end method

.method public static final OO(Lk1/ll1;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lk1/ll1;->_l:Lj0/v;

    .line 3
    check-cast p0, Lj0/k2;

    .line 5
    invoke-virtual {p0, p1}, Lj0/k2;->OO0(I)V

    .line 8
    return-void
.end method


# virtual methods
.method public O(Le1/_0;)Z
    .locals 0

    .line 1
    iput-object p1, p0, Lk1/ll1;->_l0o:Le1/_0;

    .line 3
    const/4 p1, 0x1

    .line 4
    return p1
.end method

.method public final O00(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lk1/ll1;->_o:Lk1/ll;

    .line 3
    invoke-virtual {v0, p1, p2}, Lk1/ll;->o00(J)V

    .line 6
    return-void
.end method

.method public final OO0(Le1/_0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lk1/ll1;->_o:Lk1/ll;

    .line 3
    invoke-virtual {v0, p1}, Lk1/ll;->Oo0(Le1/_0;)V

    .line 6
    return-void
.end method

.method public Oo(Lg1/o0o0;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lk1/ll1;->_o:Lk1/ll;

    .line 3
    iget-object v1, p0, Lk1/ll1;->_l0o:Le1/_0;

    .line 5
    if-nez v1, :cond_0

    .line 7
    invoke-virtual {v0}, Lk1/ll;->OO()Le1/_0;

    .line 10
    move-result-object v1

    .line 11
    :cond_0
    iget-object v2, p0, Lk1/ll1;->_0:Lj0/x;

    .line 13
    invoke-interface {v2}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Ljava/lang/Boolean;

    .line 19
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1

    .line 25
    invoke-interface {p1}, Lg1/o0o0;->getLayoutDirection()Lx2/Il1;

    .line 28
    move-result-object v2

    .line 29
    sget-object v3, Lx2/Il1;->_______:Lx2/Il1;

    .line 31
    if-ne v2, v3, :cond_1

    .line 33
    invoke-interface {p1}, Lg1/o0o0;->Q()J

    .line 36
    move-result-wide v2

    .line 37
    invoke-interface {p1}, Lg1/o0o0;->J()Lg1/o0O;

    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Lg1/o0;

    .line 43
    invoke-virtual {v4}, Lg1/o0;->oo()J

    .line 46
    move-result-wide v5

    .line 47
    invoke-virtual {v4}, Lg1/o0;->o()Le1/____;

    .line 50
    move-result-object v7

    .line 51
    invoke-interface {v7}, Le1/____;->o0o0()V

    .line 54
    :try_start_0
    iget-object v7, v4, Lg1/o0;->o:Lcom/google/firebase/crashlytics/internal/common/OoOoO;

    .line 56
    const/high16 v8, -0x40800000    # -1.0f

    .line 58
    const/high16 v9, 0x3f800000    # 1.0f

    .line 60
    invoke-virtual {v7, v8, v9, v2, v3}, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->I(FFJ)V

    .line 63
    iget v2, p0, Lk1/ll1;->_o0l:F

    .line 65
    invoke-virtual {v0, p1, v2, v1}, Lk1/ll;->Oo(Lg1/o0o0;FLe1/_0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    invoke-static {v4, v5, v6}, Llll1/llIl;->l(Lg1/o0;J)V

    .line 71
    goto :goto_0

    .line 72
    :catchall_0
    move-exception p1

    .line 73
    invoke-static {v4, v5, v6}, Llll1/llIl;->l(Lg1/o0;J)V

    .line 76
    throw p1

    .line 77
    :cond_1
    iget v2, p0, Lk1/ll1;->_o0l:F

    .line 79
    invoke-virtual {v0, p1, v2, v1}, Lk1/ll;->Oo(Lg1/o0o0;FLe1/_0;)V

    .line 82
    :goto_0
    invoke-virtual {p0}, Lk1/ll1;->o0O()I

    .line 85
    move-result p1

    .line 86
    iput p1, p0, Lk1/ll1;->_0ol:I

    .line 88
    return-void
.end method

.method public final Oo0(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lk1/ll1;->_0:Lj0/x;

    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 10
    return-void
.end method

.method public final o(F)Z
    .locals 0

    .line 1
    iput p1, p0, Lk1/ll1;->_o0l:F

    .line 3
    const/4 p1, 0x1

    .line 4
    return p1
.end method

.method public final o00(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lk1/ll1;->l_:Lj0/x;

    .line 3
    new-instance v1, Ld1/l;

    .line 5
    invoke-direct {v1, p1, p2}, Ld1/l;-><init>(J)V

    .line 8
    invoke-interface {v0, v1}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 11
    return-void
.end method

.method public final o0O()I
    .locals 1

    .line 1
    iget-object v0, p0, Lk1/ll1;->_l:Lj0/v;

    .line 3
    check-cast v0, Lj0/k2;

    .line 5
    invoke-virtual {v0}, Lj0/k2;->Oo0()I

    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final oO()J
    .locals 2

    .line 1
    iget-object v0, p0, Lk1/ll1;->l_:Lj0/x;

    .line 3
    invoke-interface {v0}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ld1/l;

    .line 9
    iget-wide v0, v0, Ld1/l;->o:J

    .line 11
    return-wide v0
.end method

.method public final oo0(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lk1/ll1;->_o:Lk1/ll;

    .line 3
    invoke-virtual {v0, p1}, Lk1/ll;->oo0(Ljava/lang/String;)V

    .line 6
    return-void
.end method
