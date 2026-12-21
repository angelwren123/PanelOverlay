.class public final Lk1/o0o0;
.super Lk1/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private O:Ljava/lang/String;

.field public O00:F

.field public O0O0:Z

.field private final O0O0O:Lkotlin/I;

.field private final O0oo:Le1/v;

.field public OO:F

.field public OO0:I

.field public Oo:F

.field public Oo0:I

.field public OoOo:Z

.field private o0:Le1/_;

.field public o00:F

.field private o0O:Le1/_;

.field private o0Oo:Lg1/O0O0O;

.field public o0o0:F

.field private oO:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lk1/oOoO;",
            ">;"
        }
    .end annotation
.end field

.field public oOoO:Z

.field public oo:F

.field public oo0:F

.field private oo00:Le1/v;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lk1/l;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 5
    const-string v0, ""

    .line 7
    iput-object v0, p0, Lk1/o0o0;->O:Ljava/lang/String;

    .line 9
    const/high16 v0, 0x3f800000    # 1.0f

    .line 11
    iput v0, p0, Lk1/o0o0;->oo:F

    .line 13
    invoke-static {}, Lk1/II;->o()Ljava/util/List;

    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Lk1/o0o0;->oO:Ljava/util/List;

    .line 19
    iput v0, p0, Lk1/o0o0;->Oo:F

    .line 21
    const/4 v1, 0x0

    .line 22
    iput v1, p0, Lk1/o0o0;->Oo0:I

    .line 24
    iput v1, p0, Lk1/o0o0;->OO0:I

    .line 26
    const/high16 v1, 0x40800000    # 4.0f

    .line 28
    iput v1, p0, Lk1/o0o0;->oo0:F

    .line 30
    iput v0, p0, Lk1/o0o0;->O00:F

    .line 32
    const/4 v0, 0x1

    .line 33
    iput-boolean v0, p0, Lk1/o0o0;->oOoO:Z

    .line 35
    iput-boolean v0, p0, Lk1/o0o0;->OoOo:Z

    .line 37
    invoke-static {}, Le1/II1;->o()Le1/v;

    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lk1/o0o0;->O0oo:Le1/v;

    .line 43
    iput-object v0, p0, Lk1/o0o0;->oo00:Le1/v;

    .line 45
    sget-object v0, Lkotlin/Il;->________:Lkotlin/Il;

    .line 47
    sget-object v1, Lk1/o00;->_______:Lk1/o00;

    .line 49
    invoke-static {v0, v1}, Lkotlin/lI;->O(Lkotlin/Il;Llj/o;)Lkotlin/I;

    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lk1/o0o0;->O0O0O:Lkotlin/I;

    .line 55
    return-void
.end method


# virtual methods
.method public final OO(Le1/_;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk1/o0o0;->o0:Le1/_;

    .line 3
    invoke-virtual {p0}, Lk1/l;->o0()V

    .line 6
    return-void
.end method

.method public final OO0(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lk1/o0o0;->oo00:Le1/v;

    .line 3
    check-cast v0, Le1/II;

    .line 5
    invoke-virtual {v0, p1}, Le1/II;->O0O0O(I)V

    .line 8
    invoke-virtual {p0}, Lk1/l;->o0()V

    .line 11
    return-void
.end method

.method public final Oo()Le1/_;
    .locals 1

    .line 1
    iget-object v0, p0, Lk1/o0o0;->o0O:Le1/_;

    .line 3
    return-object v0
.end method

.method public final Oo0(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lk1/oOoO;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lk1/o0o0;->oO:Ljava/util/List;

    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lk1/o0o0;->oOoO:Z

    .line 6
    invoke-virtual {p0}, Lk1/l;->o0()V

    .line 9
    return-void
.end method

.method public o(Lg1/o0o0;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-boolean v1, v0, Lk1/o0o0;->oOoO:Z

    .line 5
    if-eqz v1, :cond_0

    .line 7
    iget-object v1, v0, Lk1/o0o0;->oO:Ljava/util/List;

    .line 9
    iget-object v2, v0, Lk1/o0o0;->O0oo:Le1/v;

    .line 11
    invoke-static {v1, v2}, Lk1/OoOoO;->O(Ljava/util/List;Le1/v;)Le1/v;

    .line 14
    invoke-virtual {v0}, Lk1/o0o0;->o00()V

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-boolean v1, v0, Lk1/o0o0;->O0O0:Z

    .line 20
    if-eqz v1, :cond_1

    .line 22
    invoke-virtual {v0}, Lk1/o0o0;->o00()V

    .line 25
    :cond_1
    :goto_0
    const/4 v1, 0x0

    .line 26
    iput-boolean v1, v0, Lk1/o0o0;->oOoO:Z

    .line 28
    iput-boolean v1, v0, Lk1/o0o0;->O0O0:Z

    .line 30
    iget-object v4, v0, Lk1/o0o0;->o0:Le1/_;

    .line 32
    if-eqz v4, :cond_2

    .line 34
    iget-object v3, v0, Lk1/o0o0;->oo00:Le1/v;

    .line 36
    iget v5, v0, Lk1/o0o0;->oo:F

    .line 38
    const/4 v6, 0x0

    .line 39
    const/16 v7, 0x38

    .line 41
    move-object/from16 v2, p1

    .line 43
    invoke-static/range {v2 .. v7}, Lg1/o0o0;->II(Lg1/o0o0;Le1/v;Le1/_;FLg1/O0O0O;I)V

    .line 46
    :cond_2
    iget-object v10, v0, Lk1/o0o0;->o0O:Le1/_;

    .line 48
    if-eqz v10, :cond_5

    .line 50
    iget-object v2, v0, Lk1/o0o0;->o0Oo:Lg1/O0O0O;

    .line 52
    iget-boolean v3, v0, Lk1/o0o0;->OoOo:Z

    .line 54
    if-nez v3, :cond_4

    .line 56
    if-nez v2, :cond_3

    .line 58
    goto :goto_1

    .line 59
    :cond_3
    move-object v12, v2

    .line 60
    goto :goto_2

    .line 61
    :cond_4
    :goto_1
    new-instance v11, Lg1/O0O0O;

    .line 63
    iget v12, v0, Lk1/o0o0;->OO:F

    .line 65
    iget v13, v0, Lk1/o0o0;->oo0:F

    .line 67
    iget v14, v0, Lk1/o0o0;->Oo0:I

    .line 69
    iget v15, v0, Lk1/o0o0;->OO0:I

    .line 71
    const/16 v17, 0x10

    .line 73
    const/16 v18, 0x0

    .line 75
    const/16 v16, 0x0

    .line 77
    invoke-direct/range {v11 .. v18}, Lg1/O0O0O;-><init>(FFIILe1/w;ILkotlin/jvm/internal/ll1;)V

    .line 80
    iput-object v11, v0, Lk1/o0o0;->o0Oo:Lg1/O0O0O;

    .line 82
    iput-boolean v1, v0, Lk1/o0o0;->OoOo:Z

    .line 84
    move-object v12, v11

    .line 85
    :goto_2
    iget-object v9, v0, Lk1/o0o0;->oo00:Le1/v;

    .line 87
    iget v11, v0, Lk1/o0o0;->Oo:F

    .line 89
    const/16 v13, 0x30

    .line 91
    move-object/from16 v8, p1

    .line 93
    invoke-static/range {v8 .. v13}, Lg1/o0o0;->II(Lg1/o0o0;Le1/v;Le1/_;FLg1/O0O0O;I)V

    .line 96
    :cond_5
    return-void
.end method

.method public final o00()V
    .locals 7

    .line 1
    iget v0, p0, Lk1/o0o0;->o00:F

    .line 3
    const/4 v1, 0x0

    .line 4
    cmpg-float v0, v0, v1

    .line 6
    const/high16 v2, 0x3f800000    # 1.0f

    .line 8
    if-nez v0, :cond_0

    .line 10
    iget v0, p0, Lk1/o0o0;->O00:F

    .line 12
    cmpg-float v0, v0, v2

    .line 14
    if-nez v0, :cond_0

    .line 16
    iget-object v0, p0, Lk1/o0o0;->O0oo:Le1/v;

    .line 18
    iput-object v0, p0, Lk1/o0o0;->oo00:Le1/v;

    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v0, p0, Lk1/o0o0;->oo00:Le1/v;

    .line 23
    iget-object v3, p0, Lk1/o0o0;->O0oo:Le1/v;

    .line 25
    invoke-static {v0, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 31
    invoke-static {}, Le1/II1;->o()Le1/v;

    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lk1/o0o0;->oo00:Le1/v;

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object v0, p0, Lk1/o0o0;->oo00:Le1/v;

    .line 40
    check-cast v0, Le1/II;

    .line 42
    invoke-virtual {v0}, Le1/II;->o0O()I

    .line 45
    move-result v0

    .line 46
    iget-object v3, p0, Lk1/o0o0;->oo00:Le1/v;

    .line 48
    check-cast v3, Le1/II;

    .line 50
    invoke-virtual {v3}, Le1/II;->oo00()V

    .line 53
    iget-object v3, p0, Lk1/o0o0;->oo00:Le1/v;

    .line 55
    check-cast v3, Le1/II;

    .line 57
    invoke-virtual {v3, v0}, Le1/II;->O0O0O(I)V

    .line 60
    :goto_0
    iget-object v0, p0, Lk1/o0o0;->O0O0O:Lkotlin/I;

    .line 62
    invoke-interface {v0}, Lkotlin/I;->getValue()Ljava/lang/Object;

    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Le1/z;

    .line 68
    iget-object v3, p0, Lk1/o0o0;->O0oo:Le1/v;

    .line 70
    const/4 v4, 0x0

    .line 71
    invoke-interface {v0, v3, v4}, Le1/z;->o(Le1/v;Z)V

    .line 74
    iget-object v0, p0, Lk1/o0o0;->O0O0O:Lkotlin/I;

    .line 76
    invoke-interface {v0}, Lkotlin/I;->getValue()Ljava/lang/Object;

    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Le1/z;

    .line 82
    check-cast v0, Le1/lI1;

    .line 84
    invoke-virtual {v0}, Le1/lI1;->o0()F

    .line 87
    move-result v0

    .line 88
    iget v3, p0, Lk1/o0o0;->o00:F

    .line 90
    iget v4, p0, Lk1/o0o0;->o0o0:F

    .line 92
    add-float/2addr v3, v4

    .line 93
    rem-float/2addr v3, v2

    .line 94
    mul-float/2addr v3, v0

    .line 95
    iget v5, p0, Lk1/o0o0;->O00:F

    .line 97
    add-float/2addr v5, v4

    .line 98
    rem-float/2addr v5, v2

    .line 99
    mul-float/2addr v5, v0

    .line 100
    cmpl-float v2, v3, v5

    .line 102
    const/4 v4, 0x1

    .line 103
    if-lez v2, :cond_2

    .line 105
    iget-object v2, p0, Lk1/o0o0;->O0O0O:Lkotlin/I;

    .line 107
    invoke-interface {v2}, Lkotlin/I;->getValue()Ljava/lang/Object;

    .line 110
    move-result-object v2

    .line 111
    check-cast v2, Le1/z;

    .line 113
    iget-object v6, p0, Lk1/o0o0;->oo00:Le1/v;

    .line 115
    invoke-interface {v2, v3, v0, v6, v4}, Le1/z;->O(FFLe1/v;Z)Z

    .line 118
    iget-object v0, p0, Lk1/o0o0;->O0O0O:Lkotlin/I;

    .line 120
    invoke-interface {v0}, Lkotlin/I;->getValue()Ljava/lang/Object;

    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Le1/z;

    .line 126
    iget-object v2, p0, Lk1/o0o0;->oo00:Le1/v;

    .line 128
    invoke-interface {v0, v1, v5, v2, v4}, Le1/z;->O(FFLe1/v;Z)Z

    .line 131
    return-void

    .line 132
    :cond_2
    iget-object v0, p0, Lk1/o0o0;->O0O0O:Lkotlin/I;

    .line 134
    invoke-interface {v0}, Lkotlin/I;->getValue()Ljava/lang/Object;

    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Le1/z;

    .line 140
    iget-object v1, p0, Lk1/o0o0;->oo00:Le1/v;

    .line 142
    invoke-interface {v0, v3, v5, v1, v4}, Le1/z;->O(FFLe1/v;Z)Z

    .line 145
    return-void
.end method

.method public final o0O(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk1/o0o0;->O:Ljava/lang/String;

    .line 3
    invoke-virtual {p0}, Lk1/l;->o0()V

    .line 6
    return-void
.end method

.method public final oO()Le1/_;
    .locals 1

    .line 1
    iget-object v0, p0, Lk1/o0o0;->o0:Le1/_;

    .line 3
    return-object v0
.end method

.method public final oo0(Le1/_;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk1/o0o0;->o0O:Le1/_;

    .line 3
    invoke-virtual {p0}, Lk1/l;->o0()V

    .line 6
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lk1/o0o0;->O0oo:Le1/v;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
