.class public final L_o0l/c0$oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lj0/b3;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = L_o0l/c0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "oo"
.end annotation


# instance fields
.field private _0:L_o0l/z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_o0l/z;"
        }
    .end annotation
.end field

.field private _0ol:L_o0l/l1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_o0l/l1;"
        }
    .end annotation
.end field

.field private final _11l:L_o0l/__;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_o0l/__;"
        }
    .end annotation
.end field

.field private final _______:Ljava/lang/String;

.field private final ________:Lj0/x;

.field private final _________:L_o0l/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_o0l/p;"
        }
    .end annotation
.end field

.field private final __________:Lj0/x;

.field private final _l:Lj0/u;

.field private final _l0o:Lj0/x;

.field public _ll1:Z

.field private final _o:Lj0/x;

.field public _o0l:Z

.field public final synthetic _oO0_:L_o0l/c0;

.field private final _oo0:Lj0/w;

.field private final l:L_o0l/l0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_o0l/l0;"
        }
    .end annotation
.end field

.field private l_:L_o0l/b$o0;

.field private final o_:Lj0/x;


# direct methods
.method public constructor <init>(L_o0l/c0;Ljava/lang/Object;L_o0l/l1;L_o0l/l0;Ljava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "L_o0l/l1;",
            "L_o0l/l0;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, L_o0l/c0$oo;->_oO0_:L_o0l/c0;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p4, p0, L_o0l/c0$oo;->l:L_o0l/l0;

    .line 8
    iput-object p5, p0, L_o0l/c0$oo;->_______:Ljava/lang/String;

    .line 10
    invoke-static {p2}, Lj0/o2;->Oo0(Ljava/lang/Object;)Lj0/x;

    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, L_o0l/c0$oo;->________:Lj0/x;

    .line 16
    const/4 p5, 0x7

    .line 17
    const/4 v0, 0x0

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-static {v0, p5, v1}, L_o0l/OoOoO;->o0O(FILjava/lang/Object;)L_o0l/p;

    .line 22
    move-result-object p5

    .line 23
    iput-object p5, p0, L_o0l/c0$oo;->_________:L_o0l/p;

    .line 25
    invoke-static {p5}, Lj0/o2;->Oo0(Ljava/lang/Object;)Lj0/x;

    .line 28
    move-result-object p5

    .line 29
    iput-object p5, p0, L_o0l/c0$oo;->__________:Lj0/x;

    .line 31
    new-instance v2, L_o0l/z;

    .line 33
    invoke-virtual {p0}, L_o0l/c0$oo;->Oo()L_o0l/__;

    .line 36
    move-result-object v3

    .line 37
    invoke-interface {p1}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 40
    move-result-object v6

    .line 41
    move-object v5, p2

    .line 42
    move-object v7, p3

    .line 43
    move-object v4, p4

    .line 44
    invoke-direct/range {v2 .. v7}, L_o0l/z;-><init>(L_o0l/O0O0O;L_o0l/l0;Ljava/lang/Object;Ljava/lang/Object;L_o0l/l1;)V

    .line 47
    invoke-static {v2}, Lj0/o2;->Oo0(Ljava/lang/Object;)Lj0/x;

    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, L_o0l/c0$oo;->o_:Lj0/x;

    .line 53
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 55
    invoke-static {p1}, Lj0/o2;->Oo0(Ljava/lang/Object;)Lj0/x;

    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, L_o0l/c0$oo;->_o:Lj0/x;

    .line 61
    const/high16 p1, -0x40800000    # -1.0f

    .line 63
    invoke-static {p1}, Lj0/v0;->o(F)Lj0/u;

    .line 66
    move-result-object p1

    .line 67
    iput-object p1, p0, L_o0l/c0$oo;->_l:Lj0/u;

    .line 69
    invoke-static {v5}, Lj0/o2;->Oo0(Ljava/lang/Object;)Lj0/x;

    .line 72
    move-result-object p1

    .line 73
    iput-object p1, p0, L_o0l/c0$oo;->_l0o:Lj0/x;

    .line 75
    iput-object v7, p0, L_o0l/c0$oo;->_0ol:L_o0l/l1;

    .line 77
    invoke-virtual {p0}, L_o0l/c0$oo;->oO()L_o0l/z;

    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1}, L_o0l/z;->oo()J

    .line 84
    move-result-wide p1

    .line 85
    invoke-static {p1, p2}, Lj0/g2;->o(J)Lj0/w;

    .line 88
    move-result-object p1

    .line 89
    iput-object p1, p0, L_o0l/c0$oo;->_oo0:Lj0/w;

    .line 91
    invoke-static {}, L_o0l/e1;->o0O()Ljava/util/Map;

    .line 94
    move-result-object p1

    .line 95
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Ljava/lang/Float;

    .line 101
    if-eqz p1, :cond_1

    .line 103
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 106
    move-result p1

    .line 107
    invoke-interface {v4}, L_o0l/l0;->o()Llj/OoOoO;

    .line 110
    move-result-object p2

    .line 111
    invoke-interface {p2, v5}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    move-result-object p2

    .line 115
    check-cast p2, L_o0l/l1;

    .line 117
    invoke-virtual {p2}, L_o0l/l1;->O()I

    .line 120
    move-result p3

    .line 121
    const/4 p4, 0x0

    .line 122
    :goto_0
    if-ge p4, p3, :cond_0

    .line 124
    invoke-virtual {p2, p1, p4}, L_o0l/l1;->oO(FI)V

    .line 127
    add-int/lit8 p4, p4, 0x1

    .line 129
    goto :goto_0

    .line 130
    :cond_0
    iget-object p1, p0, L_o0l/c0$oo;->l:L_o0l/l0;

    .line 132
    invoke-interface {p1}, L_o0l/l0;->O()Llj/OoOoO;

    .line 135
    move-result-object p1

    .line 136
    invoke-interface {p1, p2}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    move-result-object v1

    .line 140
    :cond_1
    const/4 p1, 0x3

    .line 141
    invoke-static {v0, p1, v1}, L_o0l/OoOoO;->o0O(FILjava/lang/Object;)L_o0l/p;

    .line 144
    move-result-object p1

    .line 145
    iput-object p1, p0, L_o0l/c0$oo;->_11l:L_o0l/__;

    .line 147
    return-void
.end method


# virtual methods
.method public final O00(J)V
    .locals 2

    .line 1
    invoke-virtual {p0}, L_o0l/c0$oo;->Oo0()F

    .line 4
    move-result v0

    .line 5
    const/high16 v1, -0x40800000    # -1.0f

    .line 7
    cmpg-float v0, v0, v1

    .line 9
    if-nez v0, :cond_1

    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, L_o0l/c0$oo;->_ll1:Z

    .line 14
    invoke-virtual {p0}, L_o0l/c0$oo;->oO()L_o0l/z;

    .line 17
    move-result-object v0

    .line 18
    iget-object v0, v0, L_o0l/z;->o0:Ljava/lang/Object;

    .line 20
    invoke-virtual {p0}, L_o0l/c0$oo;->oO()L_o0l/z;

    .line 23
    move-result-object v1

    .line 24
    iget-object v1, v1, L_o0l/z;->oo:Ljava/lang/Object;

    .line 26
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 32
    invoke-virtual {p0}, L_o0l/c0$oo;->oO()L_o0l/z;

    .line 35
    move-result-object p1

    .line 36
    iget-object p1, p1, L_o0l/z;->o0:Ljava/lang/Object;

    .line 38
    invoke-virtual {p0, p1}, L_o0l/c0$oo;->OoOo(Ljava/lang/Object;)V

    .line 41
    return-void

    .line 42
    :cond_0
    invoke-virtual {p0}, L_o0l/c0$oo;->oO()L_o0l/z;

    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0, p1, p2}, L_o0l/z;->Oo(J)Ljava/lang/Object;

    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p0, v0}, L_o0l/c0$oo;->OoOo(Ljava/lang/Object;)V

    .line 53
    invoke-virtual {p0}, L_o0l/c0$oo;->oO()L_o0l/z;

    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0, p1, p2}, L_o0l/z;->O(J)L_o0l/l1;

    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, L_o0l/c0$oo;->_0ol:L_o0l/l1;

    .line 63
    :cond_1
    return-void
.end method

.method public final O0O0(Ljava/lang/Object;Z)V
    .locals 7

    .line 1
    iget-object v0, p0, L_o0l/c0$oo;->_0:L_o0l/z;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, v0, L_o0l/z;->o0:Ljava/lang/Object;

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    iget-object v1, p0, L_o0l/c0$oo;->________:Lj0/x;

    .line 11
    invoke-interface {v1}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 14
    move-result-object v1

    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 21
    new-instance v1, L_o0l/z;

    .line 23
    iget-object v2, p0, L_o0l/c0$oo;->_11l:L_o0l/__;

    .line 25
    iget-object v3, p0, L_o0l/c0$oo;->l:L_o0l/l0;

    .line 27
    iget-object p2, p0, L_o0l/c0$oo;->_0ol:L_o0l/l1;

    .line 29
    invoke-static {p2}, L_o0l/ll1;->OO(L_o0l/l1;)L_o0l/l1;

    .line 32
    move-result-object v6

    .line 33
    move-object v5, p1

    .line 34
    move-object v4, p1

    .line 35
    invoke-direct/range {v1 .. v6}, L_o0l/z;-><init>(L_o0l/O0O0O;L_o0l/l0;Ljava/lang/Object;Ljava/lang/Object;L_o0l/l1;)V

    .line 38
    iget-object p1, p0, L_o0l/c0$oo;->o_:Lj0/x;

    .line 40
    invoke-interface {p1, v1}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 43
    const/4 p1, 0x1

    .line 44
    iput-boolean p1, p0, L_o0l/c0$oo;->_o0l:Z

    .line 46
    invoke-virtual {p0}, L_o0l/c0$oo;->oO()L_o0l/z;

    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, L_o0l/z;->oo()J

    .line 53
    move-result-wide p1

    .line 54
    iget-object v0, p0, L_o0l/c0$oo;->_oo0:Lj0/w;

    .line 56
    check-cast v0, Lj0/l2;

    .line 58
    invoke-virtual {v0, p1, p2}, Lj0/l2;->OO0(J)V

    .line 61
    return-void

    .line 62
    :cond_1
    move-object v4, p1

    .line 63
    if-eqz p2, :cond_3

    .line 65
    iget-boolean p1, p0, L_o0l/c0$oo;->_ll1:Z

    .line 67
    if-nez p1, :cond_3

    .line 69
    invoke-virtual {p0}, L_o0l/c0$oo;->Oo()L_o0l/__;

    .line 72
    move-result-object p1

    .line 73
    instance-of p1, p1, L_o0l/p;

    .line 75
    if-eqz p1, :cond_2

    .line 77
    invoke-virtual {p0}, L_o0l/c0$oo;->Oo()L_o0l/__;

    .line 80
    move-result-object p1

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    iget-object p1, p0, L_o0l/c0$oo;->_11l:L_o0l/__;

    .line 84
    goto :goto_1

    .line 85
    :cond_3
    invoke-virtual {p0}, L_o0l/c0$oo;->Oo()L_o0l/__;

    .line 88
    move-result-object p1

    .line 89
    :goto_1
    iget-object p2, p0, L_o0l/c0$oo;->_oO0_:L_o0l/c0;

    .line 91
    invoke-virtual {p2}, L_o0l/c0;->o00()J

    .line 94
    move-result-wide v0

    .line 95
    const-wide/16 v2, 0x0

    .line 97
    cmp-long v0, v0, v2

    .line 99
    if-gtz v0, :cond_4

    .line 101
    :goto_2
    move-object v2, p1

    .line 102
    goto :goto_3

    .line 103
    :cond_4
    invoke-virtual {p2}, L_o0l/c0;->o00()J

    .line 106
    move-result-wide v0

    .line 107
    invoke-static {p1, v0, v1}, L_o0l/OoOoO;->o(L_o0l/O0O0O;J)L_o0l/O0O0O;

    .line 110
    move-result-object p1

    .line 111
    goto :goto_2

    .line 112
    :goto_3
    new-instance v1, L_o0l/z;

    .line 114
    iget-object v3, p0, L_o0l/c0$oo;->l:L_o0l/l0;

    .line 116
    iget-object p1, p0, L_o0l/c0$oo;->________:Lj0/x;

    .line 118
    invoke-interface {p1}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 121
    move-result-object v5

    .line 122
    iget-object v6, p0, L_o0l/c0$oo;->_0ol:L_o0l/l1;

    .line 124
    invoke-direct/range {v1 .. v6}, L_o0l/z;-><init>(L_o0l/O0O0O;L_o0l/l0;Ljava/lang/Object;Ljava/lang/Object;L_o0l/l1;)V

    .line 127
    iget-object p1, p0, L_o0l/c0$oo;->o_:Lj0/x;

    .line 129
    invoke-interface {p1, v1}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 132
    invoke-virtual {p0}, L_o0l/c0$oo;->oO()L_o0l/z;

    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {p1}, L_o0l/z;->oo()J

    .line 139
    move-result-wide v0

    .line 140
    iget-object p1, p0, L_o0l/c0$oo;->_oo0:Lj0/w;

    .line 142
    check-cast p1, Lj0/l2;

    .line 144
    invoke-virtual {p1, v0, v1}, Lj0/l2;->OO0(J)V

    .line 147
    const/4 p1, 0x0

    .line 148
    iput-boolean p1, p0, L_o0l/c0$oo;->_o0l:Z

    .line 150
    invoke-static {p2}, L_o0l/c0;->O(L_o0l/c0;)V

    .line 153
    return-void
.end method

.method public final O0oo()V
    .locals 7

    .line 1
    iget-object v0, p0, L_o0l/c0$oo;->l_:L_o0l/b$o0;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v1, p0, L_o0l/c0$oo;->_0:L_o0l/z;

    .line 8
    if-nez v1, :cond_1

    .line 10
    :goto_0
    return-void

    .line 11
    :cond_1
    iget-wide v2, v0, L_o0l/b$o0;->OO:J

    .line 13
    long-to-double v2, v2

    .line 14
    iget v4, v0, L_o0l/b$o0;->oo:F

    .line 16
    float-to-double v4, v4

    .line 17
    mul-double/2addr v2, v4

    .line 18
    invoke-static {v2, v3}, Lnj/o0O;->w(D)J

    .line 21
    move-result-wide v2

    .line 22
    invoke-virtual {v1, v2, v3}, L_o0l/z;->Oo(J)Ljava/lang/Object;

    .line 25
    move-result-object v1

    .line 26
    iget-boolean v4, p0, L_o0l/c0$oo;->_o0l:Z

    .line 28
    if-eqz v4, :cond_2

    .line 30
    invoke-virtual {p0}, L_o0l/c0$oo;->oO()L_o0l/z;

    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {v4, v1}, L_o0l/z;->Oo0(Ljava/lang/Object;)V

    .line 37
    :cond_2
    invoke-virtual {p0}, L_o0l/c0$oo;->oO()L_o0l/z;

    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v4, v1}, L_o0l/z;->o0O(Ljava/lang/Object;)V

    .line 44
    invoke-virtual {p0}, L_o0l/c0$oo;->oO()L_o0l/z;

    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v4}, L_o0l/z;->oo()J

    .line 51
    move-result-wide v4

    .line 52
    iget-object v6, p0, L_o0l/c0$oo;->_oo0:Lj0/w;

    .line 54
    check-cast v6, Lj0/l2;

    .line 56
    invoke-virtual {v6, v4, v5}, Lj0/l2;->OO0(J)V

    .line 59
    invoke-virtual {p0}, L_o0l/c0$oo;->Oo0()F

    .line 62
    move-result v4

    .line 63
    const/high16 v5, -0x40000000    # -2.0f

    .line 65
    cmpg-float v4, v4, v5

    .line 67
    if-nez v4, :cond_3

    .line 69
    goto :goto_1

    .line 70
    :cond_3
    iget-boolean v4, p0, L_o0l/c0$oo;->_o0l:Z

    .line 72
    if-eqz v4, :cond_4

    .line 74
    :goto_1
    invoke-virtual {p0, v1}, L_o0l/c0$oo;->OoOo(Ljava/lang/Object;)V

    .line 77
    goto :goto_2

    .line 78
    :cond_4
    iget-object v1, p0, L_o0l/c0$oo;->_oO0_:L_o0l/c0;

    .line 80
    invoke-virtual {v1}, L_o0l/c0;->o00()J

    .line 83
    move-result-wide v4

    .line 84
    invoke-virtual {p0, v4, v5}, L_o0l/c0$oo;->O00(J)V

    .line 87
    :goto_2
    iget-wide v4, v0, L_o0l/b$o0;->OO:J

    .line 89
    cmp-long v1, v2, v4

    .line 91
    if-ltz v1, :cond_5

    .line 93
    const/4 v0, 0x0

    .line 94
    iput-object v0, p0, L_o0l/c0$oo;->l_:L_o0l/b$o0;

    .line 96
    iput-object v0, p0, L_o0l/c0$oo;->_0:L_o0l/z;

    .line 98
    return-void

    .line 99
    :cond_5
    const/4 v1, 0x0

    .line 100
    iput-boolean v1, v0, L_o0l/b$o0;->o0:Z

    .line 102
    return-void
.end method

.method public final OO()J
    .locals 2

    .line 1
    iget-object v0, p0, L_o0l/c0$oo;->_oo0:Lj0/w;

    .line 3
    check-cast v0, Lj0/l2;

    .line 5
    invoke-virtual {v0}, Lj0/l2;->Oo0()J

    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final OO0()Z
    .locals 1

    .line 1
    iget-object v0, p0, L_o0l/c0$oo;->_o:Lj0/x;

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
    return v0
.end method

.method public final Oo()L_o0l/__;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "L_o0l/__;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, L_o0l/c0$oo;->__________:Lj0/x;

    .line 3
    invoke-interface {v0}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, L_o0l/__;

    .line 9
    return-object v0
.end method

.method public final Oo0()F
    .locals 1

    .line 1
    iget-object v0, p0, L_o0l/c0$oo;->_l:Lj0/u;

    .line 3
    check-cast v0, Lj0/j2;

    .line 5
    invoke-virtual {v0}, Lj0/j2;->Oo0()F

    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final OoOo(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, L_o0l/c0$oo;->_l0o:Lj0/x;

    .line 3
    invoke-interface {v0, p1}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 6
    return-void
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, L_o0l/c0$oo;->_l0o:Lj0/x;

    .line 3
    invoke-interface {v0}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final o00(F)V
    .locals 2

    .line 1
    const/high16 v0, -0x3f800000    # -4.0f

    .line 3
    cmpg-float v0, p1, v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/high16 v1, -0x3f600000    # -5.0f

    .line 10
    cmpg-float v1, p1, v1

    .line 12
    if-nez v1, :cond_3

    .line 14
    :goto_0
    iget-object p1, p0, L_o0l/c0$oo;->_0:L_o0l/z;

    .line 16
    if-eqz p1, :cond_1

    .line 18
    invoke-virtual {p0}, L_o0l/c0$oo;->oO()L_o0l/z;

    .line 21
    move-result-object v1

    .line 22
    iget-object p1, p1, L_o0l/z;->o0:Ljava/lang/Object;

    .line 24
    invoke-virtual {v1, p1}, L_o0l/z;->o0O(Ljava/lang/Object;)V

    .line 27
    const/4 p1, 0x0

    .line 28
    iput-object p1, p0, L_o0l/c0$oo;->l_:L_o0l/b$o0;

    .line 30
    iput-object p1, p0, L_o0l/c0$oo;->_0:L_o0l/z;

    .line 32
    :cond_1
    if-nez v0, :cond_2

    .line 34
    invoke-virtual {p0}, L_o0l/c0$oo;->oO()L_o0l/z;

    .line 37
    move-result-object p1

    .line 38
    iget-object p1, p1, L_o0l/z;->oo:Ljava/lang/Object;

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    invoke-virtual {p0}, L_o0l/c0$oo;->oO()L_o0l/z;

    .line 44
    move-result-object p1

    .line 45
    iget-object p1, p1, L_o0l/z;->o0:Ljava/lang/Object;

    .line 47
    :goto_1
    invoke-virtual {p0}, L_o0l/c0$oo;->oO()L_o0l/z;

    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0, p1}, L_o0l/z;->o0O(Ljava/lang/Object;)V

    .line 54
    invoke-virtual {p0}, L_o0l/c0$oo;->oO()L_o0l/z;

    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0, p1}, L_o0l/z;->Oo0(Ljava/lang/Object;)V

    .line 61
    invoke-virtual {p0, p1}, L_o0l/c0$oo;->OoOo(Ljava/lang/Object;)V

    .line 64
    invoke-virtual {p0}, L_o0l/c0$oo;->oO()L_o0l/z;

    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1}, L_o0l/z;->oo()J

    .line 71
    move-result-wide v0

    .line 72
    iget-object p1, p0, L_o0l/c0$oo;->_oo0:Lj0/w;

    .line 74
    check-cast p1, Lj0/l2;

    .line 76
    invoke-virtual {p1, v0, v1}, Lj0/l2;->OO0(J)V

    .line 79
    return-void

    .line 80
    :cond_3
    invoke-virtual {p0, p1}, L_o0l/c0$oo;->oOoO(F)V

    .line 83
    return-void
.end method

.method public final o0O()L_o0l/b$o0;
    .locals 1

    .line 1
    iget-object v0, p0, L_o0l/c0$oo;->l_:L_o0l/b$o0;

    .line 3
    return-object v0
.end method

.method public final o0Oo(Ljava/lang/Object;Ljava/lang/Object;L_o0l/__;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "L_o0l/__;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, L_o0l/c0$oo;->________:Lj0/x;

    .line 3
    invoke-interface {v0, p2}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 6
    iget-object v0, p0, L_o0l/c0$oo;->__________:Lj0/x;

    .line 8
    invoke-interface {v0, p3}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 11
    invoke-virtual {p0}, L_o0l/c0$oo;->oO()L_o0l/z;

    .line 14
    move-result-object p3

    .line 15
    iget-object p3, p3, L_o0l/z;->oo:Ljava/lang/Object;

    .line 17
    invoke-static {p3, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result p3

    .line 21
    if-eqz p3, :cond_0

    .line 23
    invoke-virtual {p0}, L_o0l/c0$oo;->oO()L_o0l/z;

    .line 26
    move-result-object p3

    .line 27
    iget-object p3, p3, L_o0l/z;->o0:Ljava/lang/Object;

    .line 29
    invoke-static {p3, p2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    move-result p2

    .line 33
    if-eqz p2, :cond_0

    .line 35
    return-void

    .line 36
    :cond_0
    const/4 p2, 0x0

    .line 37
    invoke-virtual {p0, p1, p2}, L_o0l/c0$oo;->O0O0(Ljava/lang/Object;Z)V

    .line 40
    return-void
.end method

.method public final o0o0(L_o0l/b$o0;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, L_o0l/c0$oo;->oO()L_o0l/z;

    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, L_o0l/z;->o0:Ljava/lang/Object;

    .line 7
    invoke-virtual {p0}, L_o0l/c0$oo;->oO()L_o0l/z;

    .line 10
    move-result-object v1

    .line 11
    iget-object v1, v1, L_o0l/z;->oo:Ljava/lang/Object;

    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 19
    invoke-virtual {p0}, L_o0l/c0$oo;->oO()L_o0l/z;

    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, L_o0l/c0$oo;->_0:L_o0l/z;

    .line 25
    iput-object p1, p0, L_o0l/c0$oo;->l_:L_o0l/b$o0;

    .line 27
    :cond_0
    new-instance v1, L_o0l/z;

    .line 29
    iget-object v2, p0, L_o0l/c0$oo;->_11l:L_o0l/__;

    .line 31
    iget-object v3, p0, L_o0l/c0$oo;->l:L_o0l/l0;

    .line 33
    iget-object p1, p0, L_o0l/c0$oo;->_l0o:Lj0/x;

    .line 35
    invoke-interface {p1}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 38
    move-result-object v4

    .line 39
    iget-object p1, p0, L_o0l/c0$oo;->_l0o:Lj0/x;

    .line 41
    invoke-interface {p1}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 44
    move-result-object v5

    .line 45
    iget-object p1, p0, L_o0l/c0$oo;->_0ol:L_o0l/l1;

    .line 47
    invoke-static {p1}, L_o0l/ll1;->OO(L_o0l/l1;)L_o0l/l1;

    .line 50
    move-result-object v6

    .line 51
    invoke-direct/range {v1 .. v6}, L_o0l/z;-><init>(L_o0l/O0O0O;L_o0l/l0;Ljava/lang/Object;Ljava/lang/Object;L_o0l/l1;)V

    .line 54
    iget-object p1, p0, L_o0l/c0$oo;->o_:Lj0/x;

    .line 56
    invoke-interface {p1, v1}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 59
    invoke-virtual {p0}, L_o0l/c0$oo;->oO()L_o0l/z;

    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, L_o0l/z;->oo()J

    .line 66
    move-result-wide v0

    .line 67
    iget-object p1, p0, L_o0l/c0$oo;->_oo0:Lj0/w;

    .line 69
    check-cast p1, Lj0/l2;

    .line 71
    invoke-virtual {p1, v0, v1}, Lj0/l2;->OO0(J)V

    .line 74
    const/4 p1, 0x1

    .line 75
    iput-boolean p1, p0, L_o0l/c0$oo;->_o0l:Z

    .line 77
    return-void
.end method

.method public final oO()L_o0l/z;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "L_o0l/z;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, L_o0l/c0$oo;->o_:Lj0/x;

    .line 3
    invoke-interface {v0}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, L_o0l/z;

    .line 9
    return-object v0
.end method

.method public final oOoO(F)V
    .locals 1

    .line 1
    iget-object v0, p0, L_o0l/c0$oo;->_l:Lj0/u;

    .line 3
    check-cast v0, Lj0/j2;

    .line 5
    invoke-virtual {v0, p1}, Lj0/j2;->OO0(F)V

    .line 8
    return-void
.end method

.method public final oo()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, L_o0l/c0$oo;->_0:L_o0l/z;

    .line 4
    iput-object v0, p0, L_o0l/c0$oo;->l_:L_o0l/b$o0;

    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, L_o0l/c0$oo;->_o0l:Z

    .line 9
    return-void
.end method

.method public final oo0(JZ)V
    .locals 0

    .line 1
    if-eqz p3, :cond_0

    .line 3
    invoke-virtual {p0}, L_o0l/c0$oo;->oO()L_o0l/z;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, L_o0l/z;->oo()J

    .line 10
    move-result-wide p1

    .line 11
    :cond_0
    invoke-virtual {p0}, L_o0l/c0$oo;->oO()L_o0l/z;

    .line 14
    move-result-object p3

    .line 15
    invoke-virtual {p3, p1, p2}, L_o0l/z;->Oo(J)Ljava/lang/Object;

    .line 18
    move-result-object p3

    .line 19
    invoke-virtual {p0, p3}, L_o0l/c0$oo;->OoOo(Ljava/lang/Object;)V

    .line 22
    invoke-virtual {p0}, L_o0l/c0$oo;->oO()L_o0l/z;

    .line 25
    move-result-object p3

    .line 26
    invoke-virtual {p3, p1, p2}, L_o0l/z;->O(J)L_o0l/l1;

    .line 29
    move-result-object p3

    .line 30
    iput-object p3, p0, L_o0l/c0$oo;->_0ol:L_o0l/l1;

    .line 32
    invoke-virtual {p0}, L_o0l/c0$oo;->oO()L_o0l/z;

    .line 35
    move-result-object p3

    .line 36
    invoke-interface {p3, p1, p2}, L_o0l/o00;->o0(J)Z

    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_1

    .line 42
    iget-object p1, p0, L_o0l/c0$oo;->_o:Lj0/x;

    .line 44
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 46
    invoke-interface {p1, p2}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 49
    :cond_1
    return-void
.end method

.method public final oo00(Ljava/lang/Object;L_o0l/__;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "L_o0l/__;",
            ")V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, L_o0l/c0$oo;->_o0l:Z

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, L_o0l/c0$oo;->_0:L_o0l/z;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, v0, L_o0l/z;->o0:Ljava/lang/Object;

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    iget-object v0, p0, L_o0l/c0$oo;->________:Lj0/x;

    .line 22
    invoke-interface {v0}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    move-result v0

    .line 30
    const/high16 v1, -0x40800000    # -1.0f

    .line 32
    if-eqz v0, :cond_2

    .line 34
    invoke-virtual {p0}, L_o0l/c0$oo;->Oo0()F

    .line 37
    move-result v0

    .line 38
    cmpg-float v0, v0, v1

    .line 40
    if-nez v0, :cond_2

    .line 42
    :goto_1
    return-void

    .line 43
    :cond_2
    iget-object v0, p0, L_o0l/c0$oo;->________:Lj0/x;

    .line 45
    invoke-interface {v0, p1}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 48
    iget-object v0, p0, L_o0l/c0$oo;->__________:Lj0/x;

    .line 50
    invoke-interface {v0, p2}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 53
    invoke-virtual {p0}, L_o0l/c0$oo;->Oo0()F

    .line 56
    move-result p2

    .line 57
    const/high16 v0, -0x3fc00000    # -3.0f

    .line 59
    cmpg-float p2, p2, v0

    .line 61
    if-nez p2, :cond_3

    .line 63
    move-object p2, p1

    .line 64
    goto :goto_2

    .line 65
    :cond_3
    iget-object p2, p0, L_o0l/c0$oo;->_l0o:Lj0/x;

    .line 67
    invoke-interface {p2}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 70
    move-result-object p2

    .line 71
    :goto_2
    invoke-virtual {p0}, L_o0l/c0$oo;->OO0()Z

    .line 74
    move-result v2

    .line 75
    const/4 v3, 0x1

    .line 76
    xor-int/2addr v2, v3

    .line 77
    invoke-virtual {p0, p2, v2}, L_o0l/c0$oo;->O0O0(Ljava/lang/Object;Z)V

    .line 80
    invoke-virtual {p0}, L_o0l/c0$oo;->Oo0()F

    .line 83
    move-result p2

    .line 84
    cmpg-float p2, p2, v0

    .line 86
    const/4 v2, 0x0

    .line 87
    if-nez p2, :cond_4

    .line 89
    goto :goto_3

    .line 90
    :cond_4
    move v3, v2

    .line 91
    :goto_3
    iget-object p2, p0, L_o0l/c0$oo;->_o:Lj0/x;

    .line 93
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 96
    move-result-object v3

    .line 97
    invoke-interface {p2, v3}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 100
    invoke-virtual {p0}, L_o0l/c0$oo;->Oo0()F

    .line 103
    move-result p2

    .line 104
    const/4 v3, 0x0

    .line 105
    cmpl-float p2, p2, v3

    .line 107
    if-ltz p2, :cond_5

    .line 109
    invoke-virtual {p0}, L_o0l/c0$oo;->oO()L_o0l/z;

    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p1}, L_o0l/z;->oo()J

    .line 116
    move-result-wide p1

    .line 117
    invoke-virtual {p0}, L_o0l/c0$oo;->oO()L_o0l/z;

    .line 120
    move-result-object v0

    .line 121
    long-to-float p1, p1

    .line 122
    invoke-virtual {p0}, L_o0l/c0$oo;->Oo0()F

    .line 125
    move-result p2

    .line 126
    mul-float/2addr p2, p1

    .line 127
    float-to-long p1, p2

    .line 128
    invoke-virtual {v0, p1, p2}, L_o0l/z;->Oo(J)Ljava/lang/Object;

    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {p0, p1}, L_o0l/c0$oo;->OoOo(Ljava/lang/Object;)V

    .line 135
    goto :goto_4

    .line 136
    :cond_5
    invoke-virtual {p0}, L_o0l/c0$oo;->Oo0()F

    .line 139
    move-result p2

    .line 140
    cmpg-float p2, p2, v0

    .line 142
    if-nez p2, :cond_6

    .line 144
    invoke-virtual {p0, p1}, L_o0l/c0$oo;->OoOo(Ljava/lang/Object;)V

    .line 147
    :cond_6
    :goto_4
    iput-boolean v2, p0, L_o0l/c0$oo;->_o0l:Z

    .line 149
    invoke-virtual {p0, v1}, L_o0l/c0$oo;->oOoO(F)V

    .line 152
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "current value: "

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, L_o0l/c0$oo;->_l0o:Lj0/x;

    .line 10
    invoke-interface {v1}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    const-string v1, ", target: "

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    iget-object v1, p0, L_o0l/c0$oo;->________:Lj0/x;

    .line 24
    invoke-interface {v1}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    const-string v1, ", spec: "

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    invoke-virtual {p0}, L_o0l/c0$oo;->Oo()L_o0l/__;

    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    move-result-object v0

    .line 47
    return-object v0
.end method
