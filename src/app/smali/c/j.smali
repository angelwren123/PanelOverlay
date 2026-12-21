.class public final Lc/j;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lt0/oOoO;
.implements Lt0/o0O;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/j$o;
    }
.end annotation


# static fields
.field public static final _________:Lc/j$o;


# instance fields
.field private final _______:Lt0/o0O;

.field private final ________:L_0/_oO0_;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_0/_oO0_;"
        }
    .end annotation
.end field

.field private final l:Lt0/oOoO;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lc/j$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lc/j$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lc/j;->_________:Lc/j$o;

    .line 9
    return-void
.end method

.method public constructor <init>(Lt0/oOoO;Ljava/util/Map;Lt0/o0O;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt0/oOoO;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;>;",
            "Lt0/o0O;",
            ")V"
        }
    .end annotation

    .line 5
    new-instance v0, L_0_o_O/b;

    const/16 v1, 0x12

    invoke-direct {v0, p1, v1}, L_0_o_O/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2, v0}, Lt0/oo00;->o(Ljava/util/Map;Llj/OoOoO;)Lt0/oOoO;

    move-result-object p1

    .line 6
    invoke-direct {p0, p1, p3}, Lc/j;-><init>(Lt0/oOoO;Lt0/o0O;)V

    return-void
.end method

.method public constructor <init>(Lt0/oOoO;Lt0/o0O;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lc/j;->l:Lt0/oOoO;

    .line 3
    iput-object p2, p0, Lc/j;->_______:Lt0/o0O;

    .line 4
    invoke-static {}, L_0/q;->O()L_0/_oO0_;

    move-result-object p1

    iput-object p1, p0, Lc/j;->________:L_0/_oO0_;

    return-void
.end method

.method public static OO(Lc/j;Ljava/lang/Object;)Lc/j$o0;
    .locals 1

    .line 1
    iget-object v0, p0, Lc/j;->________:L_0/_oO0_;

    .line 3
    invoke-virtual {v0, p1}, L_0/_oO0_;->o0o0(Ljava/lang/Object;)V

    .line 6
    new-instance v0, Lc/j$o0;

    .line 8
    invoke-direct {v0, p0, p1}, Lc/j$o0;-><init>(Lc/j;Ljava/lang/Object;)V

    .line 11
    return-object v0
.end method

.method public static final synthetic o0O(Lc/j;)L_0/_oO0_;
    .locals 0

    .line 1
    iget-object p0, p0, Lc/j;->________:L_0/_oO0_;

    .line 3
    return-object p0
.end method


# virtual methods
.method public O(Ljava/lang/Object;Llj/lI;Lj0/l1;I)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Llj/lI;",
            "Lj0/l1;",
            "I)V"
        }
    .end annotation

    .line 1
    const v0, -0x33289084    # -1.1295024E8f

    .line 4
    invoke-interface {p3, v0}, Lj0/l1;->o(I)Lj0/l1;

    .line 7
    move-result-object p3

    .line 8
    and-int/lit8 v0, p4, 0x6

    .line 10
    if-nez v0, :cond_1

    .line 12
    invoke-interface {p3, p1}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 18
    const/4 v0, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x2

    .line 21
    :goto_0
    or-int/2addr v0, p4

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v0, p4

    .line 24
    :goto_1
    and-int/lit8 v1, p4, 0x30

    .line 26
    if-nez v1, :cond_3

    .line 28
    invoke-interface {p3, p2}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_2

    .line 34
    const/16 v1, 0x20

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    const/16 v1, 0x10

    .line 39
    :goto_2
    or-int/2addr v0, v1

    .line 40
    :cond_3
    and-int/lit16 v1, p4, 0x180

    .line 42
    if-nez v1, :cond_5

    .line 44
    invoke-interface {p3, p0}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_4

    .line 50
    const/16 v1, 0x100

    .line 52
    goto :goto_3

    .line 53
    :cond_4
    const/16 v1, 0x80

    .line 55
    :goto_3
    or-int/2addr v0, v1

    .line 56
    :cond_5
    and-int/lit16 v1, v0, 0x93

    .line 58
    const/16 v2, 0x92

    .line 60
    if-eq v1, v2, :cond_6

    .line 62
    const/4 v1, 0x1

    .line 63
    goto :goto_4

    .line 64
    :cond_6
    const/4 v1, 0x0

    .line 65
    :goto_4
    and-int/lit8 v2, v0, 0x1

    .line 67
    check-cast p3, Lj0/lI1;

    .line 69
    invoke-virtual {p3, v2, v1}, Lj0/lI1;->e(IZ)Z

    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_9

    .line 75
    sget v1, Lj0/lll1;->o0O:I

    .line 77
    iget-object v1, p0, Lc/j;->_______:Lt0/o0O;

    .line 79
    and-int/lit8 v2, v0, 0xe

    .line 81
    and-int/lit8 v0, v0, 0x7e

    .line 83
    invoke-interface {v1, p1, p2, p3, v0}, Lt0/o0O;->O(Ljava/lang/Object;Llj/lI;Lj0/l1;I)V

    .line 86
    invoke-interface {p3, p0}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 89
    move-result v0

    .line 90
    invoke-interface {p3, p1}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 93
    move-result v1

    .line 94
    or-int/2addr v0, v1

    .line 95
    invoke-interface {p3}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 98
    move-result-object v1

    .line 99
    if-nez v0, :cond_7

    .line 101
    sget-object v0, Lj0/l1;->o:Lj0/II;

    .line 103
    invoke-virtual {v0}, Lj0/II;->o()Ljava/lang/Object;

    .line 106
    move-result-object v0

    .line 107
    if-ne v1, v0, :cond_8

    .line 109
    :cond_7
    new-instance v1, L_0_o_O/_0_o_O;

    .line 111
    const/16 v0, 0x1a

    .line 113
    invoke-direct {v1, v0, p0, p1}, L_0_o_O/_0_o_O;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 116
    invoke-interface {p3, v1}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 119
    :cond_8
    check-cast v1, Llj/OoOoO;

    .line 121
    invoke-static {p1, v1, p3, v2}, Lj0/_oo0;->o0(Ljava/lang/Object;Llj/OoOoO;Lj0/l1;I)V

    .line 124
    goto :goto_5

    .line 125
    :cond_9
    invoke-virtual {p3}, Lj0/lI1;->g()V

    .line 128
    :goto_5
    invoke-interface {p3}, Lj0/l1;->oo()Lj0/v1;

    .line 131
    move-result-object p3

    .line 132
    if-eqz p3, :cond_a

    .line 134
    new-instance v0, Lbp/II;

    .line 136
    const/4 v5, 0x2

    .line 137
    move-object v1, p0

    .line 138
    move-object v2, p1

    .line 139
    move-object v3, p2

    .line 140
    move v4, p4

    .line 141
    invoke-direct/range {v0 .. v5}, Lbp/II;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 144
    invoke-interface {p3, v0}, Lj0/v1;->o(Llj/lI;)V

    .line 147
    :cond_a
    return-void
.end method

.method public Oo(Ljava/lang/String;Llj/o;)Lt0/o0o0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Llj/o;",
            ")",
            "Lt0/o0o0;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lc/j;->l:Lt0/oOoO;

    .line 3
    invoke-interface {v0, p1, p2}, Lt0/oOoO;->Oo(Ljava/lang/String;Llj/o;)Lt0/o0o0;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public o(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lc/j;->l:Lt0/oOoO;

    .line 3
    invoke-interface {v0, p1}, Lt0/oOoO;->o(Ljava/lang/Object;)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public o0(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lc/j;->_______:Lt0/o0O;

    .line 3
    invoke-interface {v0, p1}, Lt0/o0O;->o0(Ljava/lang/Object;)V

    .line 6
    return-void
.end method

.method public oO(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lc/j;->l:Lt0/oOoO;

    .line 3
    invoke-interface {v0, p1}, Lt0/oOoO;->oO(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public oo()Ljava/util/Map;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lc/j;->________:L_0/_oO0_;

    .line 3
    iget-object v1, v0, L_0/p;->O:[Ljava/lang/Object;

    .line 5
    iget-object v0, v0, L_0/p;->o:[J

    .line 7
    array-length v2, v0

    .line 8
    add-int/lit8 v2, v2, -0x2

    .line 10
    if-ltz v2, :cond_3

    .line 12
    const/4 v3, 0x0

    .line 13
    move v4, v3

    .line 14
    :goto_0
    aget-wide v5, v0, v4

    .line 16
    not-long v7, v5

    .line 17
    const/4 v9, 0x7

    .line 18
    shl-long/2addr v7, v9

    .line 19
    and-long/2addr v7, v5

    .line 20
    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 25
    and-long/2addr v7, v9

    .line 26
    cmp-long v7, v7, v9

    .line 28
    if-eqz v7, :cond_2

    .line 30
    sub-int v7, v4, v2

    .line 32
    not-int v7, v7

    .line 33
    ushr-int/lit8 v7, v7, 0x1f

    .line 35
    const/16 v8, 0x8

    .line 37
    rsub-int/lit8 v7, v7, 0x8

    .line 39
    move v9, v3

    .line 40
    :goto_1
    if-ge v9, v7, :cond_1

    .line 42
    const-wide/16 v10, 0xff

    .line 44
    and-long/2addr v10, v5

    .line 45
    const-wide/16 v12, 0x80

    .line 47
    cmp-long v10, v10, v12

    .line 49
    if-gez v10, :cond_0

    .line 51
    shl-int/lit8 v10, v4, 0x3

    .line 53
    add-int/2addr v10, v9

    .line 54
    aget-object v10, v1, v10

    .line 56
    iget-object v11, p0, Lc/j;->_______:Lt0/o0O;

    .line 58
    invoke-interface {v11, v10}, Lt0/o0O;->o0(Ljava/lang/Object;)V

    .line 61
    :cond_0
    shr-long/2addr v5, v8

    .line 62
    add-int/lit8 v9, v9, 0x1

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    if-ne v7, v8, :cond_3

    .line 67
    :cond_2
    if-eq v4, v2, :cond_3

    .line 69
    add-int/lit8 v4, v4, 0x1

    .line 71
    goto :goto_0

    .line 72
    :cond_3
    iget-object v0, p0, Lc/j;->l:Lt0/oOoO;

    .line 74
    invoke-interface {v0}, Lt0/oOoO;->oo()Ljava/util/Map;

    .line 77
    move-result-object v0

    .line 78
    return-object v0
.end method
