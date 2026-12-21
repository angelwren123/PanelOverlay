.class public abstract Le0/o00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements L_0ol/f;


# instance fields
.field public final O:F

.field public final o:Z

.field private final o0:Lj0/b3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj0/b3;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZFLj0/b3;Lkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Le0/o00;->o:Z

    .line 6
    iput p2, p0, Le0/o00;->O:F

    .line 8
    iput-object p3, p0, Le0/o00;->o0:Lj0/b3;

    .line 10
    return-void
.end method


# virtual methods
.method public final O(L_oO0_/I;Lj0/l1;I)L_0ol/g;
    .locals 9
    .annotation runtime Lkotlin/Oo0;
    .end annotation

    .line 1
    move-object v6, p2

    .line 2
    check-cast v6, Lj0/lI1;

    .line 4
    const p2, 0x3aef0613

    .line 7
    invoke-virtual {v6, p2}, Lj0/lI1;->n(I)V

    .line 10
    sget p2, Lj0/lll1;->o0O:I

    .line 12
    invoke-static {}, Le0/II;->oo()Lj0/z0;

    .line 15
    move-result-object p2

    .line 16
    invoke-interface {v6, p2}, Lj0/l1;->OO(Lj0/lIlIl;)Ljava/lang/Object;

    .line 19
    move-result-object p2

    .line 20
    check-cast p2, Le0/Il;

    .line 22
    iget-object v0, p0, Le0/o00;->o0:Lj0/b3;

    .line 24
    invoke-interface {v0}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Le1/l_;

    .line 30
    iget-wide v0, v0, Le1/l_;->o:J

    .line 32
    const-wide/16 v2, 0x10

    .line 34
    cmp-long v0, v0, v2

    .line 36
    const/4 v8, 0x0

    .line 37
    if-eqz v0, :cond_0

    .line 39
    const v0, 0x2d79bafc

    .line 42
    invoke-virtual {v6, v0}, Lj0/lI1;->n(I)V

    .line 45
    invoke-virtual {v6, v8}, Lj0/lI1;->ll11(Z)V

    .line 48
    iget-object v0, p0, Le0/o00;->o0:Lj0/b3;

    .line 50
    invoke-interface {v0}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Le1/l_;

    .line 56
    iget-wide v0, v0, Le1/l_;->o:J

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const v0, 0x2d7a9cb4

    .line 62
    invoke-virtual {v6, v0}, Lj0/lI1;->n(I)V

    .line 65
    invoke-interface {p2, v6, v8}, Le0/Il;->o(Lj0/l1;I)J

    .line 68
    move-result-wide v0

    .line 69
    invoke-virtual {v6, v8}, Lj0/lI1;->ll11(Z)V

    .line 72
    :goto_0
    new-instance v2, Le1/l_;

    .line 74
    invoke-direct {v2, v0, v1}, Le1/l_;-><init>(J)V

    .line 77
    invoke-static {v2, v6, v8}, Lj0/o2;->oOoO(Ljava/lang/Object;Lj0/l1;I)Lj0/b3;

    .line 80
    move-result-object v4

    .line 81
    invoke-interface {p2, v6, v8}, Le0/Il;->O(Lj0/l1;I)Le0/o0o0;

    .line 84
    move-result-object p2

    .line 85
    invoke-static {p2, v6, v8}, Lj0/o2;->oOoO(Ljava/lang/Object;Lj0/l1;I)Lj0/b3;

    .line 88
    move-result-object v5

    .line 89
    and-int/lit8 p2, p3, 0xe

    .line 91
    shl-int/lit8 v0, p3, 0xc

    .line 93
    const/high16 v1, 0x70000

    .line 95
    and-int/2addr v0, v1

    .line 96
    or-int v7, p2, v0

    .line 98
    iget-boolean v2, p0, Le0/o00;->o:Z

    .line 100
    iget v3, p0, Le0/o00;->O:F

    .line 102
    move-object v0, p0

    .line 103
    move-object v1, p1

    .line 104
    invoke-virtual/range {v0 .. v7}, Le0/o00;->o0(L_oO0_/I;ZFLj0/b3;Lj0/b3;Lj0/l1;I)Le0/l;

    .line 107
    move-result-object p1

    .line 108
    xor-int/lit8 p2, p2, 0x6

    .line 110
    const/4 v0, 0x4

    .line 111
    if-le p2, v0, :cond_1

    .line 113
    invoke-interface {v6, v1}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 116
    move-result p2

    .line 117
    if-nez p2, :cond_2

    .line 119
    :cond_1
    and-int/lit8 p2, p3, 0x6

    .line 121
    if-ne p2, v0, :cond_3

    .line 123
    :cond_2
    const/4 p2, 0x1

    .line 124
    goto :goto_1

    .line 125
    :cond_3
    move p2, v8

    .line 126
    :goto_1
    invoke-interface {v6, p1}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 129
    move-result v0

    .line 130
    or-int/2addr p2, v0

    .line 131
    invoke-interface {v6}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 134
    move-result-object v0

    .line 135
    if-nez p2, :cond_4

    .line 137
    sget-object p2, Lj0/l1;->o:Lj0/II;

    .line 139
    invoke-virtual {p2}, Lj0/II;->o()Ljava/lang/Object;

    .line 142
    move-result-object p2

    .line 143
    if-ne v0, p2, :cond_5

    .line 145
    :cond_4
    new-instance v0, L_0ol/oOoO;

    .line 147
    const/4 p2, 0x0

    .line 148
    const/16 v2, 0xf

    .line 150
    invoke-direct {v0, v1, p1, p2, v2}, L_0ol/oOoO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 153
    invoke-interface {v6, v0}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 156
    :cond_5
    check-cast v0, Llj/lI;

    .line 158
    shl-int/lit8 p2, p3, 0x3

    .line 160
    and-int/lit8 p2, p2, 0x70

    .line 162
    invoke-static {p1, v1, v0, v6, p2}, Lj0/_oo0;->oO(Ljava/lang/Object;Ljava/lang/Object;Llj/lI;Lj0/l1;I)V

    .line 165
    invoke-virtual {v6, v8}, Lj0/lI1;->ll11(Z)V

    .line 168
    return-object p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Le0/o00;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Le0/o00;

    .line 13
    iget-boolean v1, p1, Le0/o00;->o:Z

    .line 15
    iget-boolean v3, p0, Le0/o00;->o:Z

    .line 17
    if-eq v3, v1, :cond_2

    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Le0/o00;->O:F

    .line 22
    iget v3, p1, Le0/o00;->O:F

    .line 24
    invoke-static {v1, v3}, Lx2/oo00;->o0(FF)Z

    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_3

    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Le0/o00;->o0:Lj0/b3;

    .line 33
    iget-object p1, p1, Le0/o00;->o0:Lj0/b3;

    .line 35
    invoke-static {v1, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    move-result p1

    .line 39
    if-nez p1, :cond_4

    .line 41
    return v2

    .line 42
    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Le0/o00;->o:Z

    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    sget-object v2, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 12
    iget v2, p0, Le0/o00;->O:F

    .line 14
    invoke-static {v2, v0, v1}, Llll1/llIl;->o(FII)I

    .line 17
    move-result v0

    .line 18
    iget-object v1, p0, Le0/o00;->o0:Lj0/b3;

    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 23
    move-result v1

    .line 24
    add-int/2addr v1, v0

    .line 25
    return v1
.end method

.method public abstract o0(L_oO0_/I;ZFLj0/b3;Lj0/b3;Lj0/l1;I)Le0/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "L_oO0_/I;",
            "ZF",
            "Lj0/b3;",
            "Lj0/b3;",
            "Lj0/l1;",
            "I)",
            "Le0/l;"
        }
    .end annotation
.end method
