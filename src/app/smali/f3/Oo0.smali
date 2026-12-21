.class public Lf3/Oo0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final I:Lf3/o0O;

.field public I1I1I:I

.field public I1l1:I

.field public final II:Lf3/o0O;

.field public final II1:[Z

.field public final Il:Lf3/o0O;

.field public final Il1:Ljava/util/ArrayList;

.field public IlIl:F

.field public IlIlI:I

.field public O:Lg3/o0O;

.field public O00:I

.field public O0O0:I

.field public final O0O0O:[I

.field public O0oo:I

.field public final OO:[I

.field public OO0:I

.field public final Oo:[Z

.field public Oo0:I

.field public OoOo:I

.field public OoOoO:Z

.field public _:F

.field public __:F

.field public ___:Landroid/view/View;

.field public ____:I

.field public _____:Ljava/lang/String;

.field public ______:I

.field public _______:I

.field public final ________:[F

.field public final _________:[Lf3/Oo0;

.field public final __________:[Lf3/Oo0;

.field public final l:Lf3/o0O;

.field public final l1:Lf3/o0O;

.field public l1I1:I

.field public final lI:Lf3/o0O;

.field public final lI1:[Lf3/o0O;

.field public lIlI:I

.field public lIlIl:I

.field public final ll:Lf3/o0O;

.field public final ll1:Lf3/o0O;

.field public ll11:I

.field public llIl:I

.field public lll1:Lf3/Oo0;

.field public o:Z

.field public o0:Lg3/o0O;

.field public final o00:[I

.field public o0O:I

.field public o0Oo:F

.field public o0o0:I

.field public o0o0o:F

.field public final oO:Lg3/l;

.field public oOoO:F

.field public oOoOo:Z

.field public final o_:[I

.field public final oo:Lg3/O0O0O;

.field public oo0:I

.field public oo00:F


# direct methods
.method public constructor <init>()V
    .locals 11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lf3/Oo0;->o:Z

    .line 3
    new-instance v1, Lg3/O0O0O;

    invoke-direct {v1, p0}, Lg3/O0O0O;-><init>(Lf3/Oo0;)V

    iput-object v1, p0, Lf3/Oo0;->oo:Lg3/O0O0O;

    .line 4
    new-instance v1, Lg3/l;

    invoke-direct {v1, p0}, Lg3/l;-><init>(Lf3/Oo0;)V

    iput-object v1, p0, Lf3/Oo0;->oO:Lg3/l;

    const/4 v1, 0x2

    .line 5
    new-array v2, v1, [Z

    fill-array-data v2, :array_0

    iput-object v2, p0, Lf3/Oo0;->Oo:[Z

    .line 6
    filled-new-array {v0, v0, v0, v0}, [I

    move-result-object v2

    iput-object v2, p0, Lf3/Oo0;->OO:[I

    const/4 v2, -0x1

    .line 7
    iput v2, p0, Lf3/Oo0;->o0O:I

    .line 8
    iput v2, p0, Lf3/Oo0;->Oo0:I

    .line 9
    iput v0, p0, Lf3/Oo0;->OO0:I

    .line 10
    iput v0, p0, Lf3/Oo0;->oo0:I

    .line 11
    new-array v3, v1, [I

    iput-object v3, p0, Lf3/Oo0;->o00:[I

    .line 12
    iput v0, p0, Lf3/Oo0;->O00:I

    .line 13
    iput v0, p0, Lf3/Oo0;->o0o0:I

    const/high16 v3, 0x3f800000    # 1.0f

    .line 14
    iput v3, p0, Lf3/Oo0;->oOoO:F

    .line 15
    iput v0, p0, Lf3/Oo0;->OoOo:I

    .line 16
    iput v0, p0, Lf3/Oo0;->O0O0:I

    .line 17
    iput v3, p0, Lf3/Oo0;->o0Oo:F

    .line 18
    iput v2, p0, Lf3/Oo0;->O0oo:I

    .line 19
    iput v3, p0, Lf3/Oo0;->oo00:F

    const v3, 0x7fffffff

    .line 20
    filled-new-array {v3, v3}, [I

    move-result-object v3

    iput-object v3, p0, Lf3/Oo0;->O0O0O:[I

    const/4 v3, 0x0

    .line 21
    iput v3, p0, Lf3/Oo0;->o0o0o:F

    .line 22
    iput-boolean v0, p0, Lf3/Oo0;->OoOoO:Z

    .line 23
    new-instance v4, Lf3/o0O;

    sget-object v5, Lf3/oo;->l:Lf3/oo;

    invoke-direct {v4, p0, v5}, Lf3/o0O;-><init>(Lf3/Oo0;Lf3/oo;)V

    iput-object v4, p0, Lf3/Oo0;->l:Lf3/o0O;

    .line 24
    new-instance v6, Lf3/o0O;

    sget-object v5, Lf3/oo;->_______:Lf3/oo;

    invoke-direct {v6, p0, v5}, Lf3/o0O;-><init>(Lf3/Oo0;Lf3/oo;)V

    iput-object v6, p0, Lf3/Oo0;->I:Lf3/o0O;

    .line 25
    new-instance v5, Lf3/o0O;

    sget-object v7, Lf3/oo;->________:Lf3/oo;

    invoke-direct {v5, p0, v7}, Lf3/o0O;-><init>(Lf3/Oo0;Lf3/oo;)V

    iput-object v5, p0, Lf3/Oo0;->ll:Lf3/o0O;

    .line 26
    new-instance v7, Lf3/o0O;

    sget-object v8, Lf3/oo;->_________:Lf3/oo;

    invoke-direct {v7, p0, v8}, Lf3/o0O;-><init>(Lf3/Oo0;Lf3/oo;)V

    iput-object v7, p0, Lf3/Oo0;->lI:Lf3/o0O;

    .line 27
    new-instance v8, Lf3/o0O;

    sget-object v9, Lf3/oo;->__________:Lf3/oo;

    invoke-direct {v8, p0, v9}, Lf3/o0O;-><init>(Lf3/Oo0;Lf3/oo;)V

    iput-object v8, p0, Lf3/Oo0;->Il:Lf3/o0O;

    .line 28
    new-instance v9, Lf3/o0O;

    sget-object v10, Lf3/oo;->l_:Lf3/oo;

    invoke-direct {v9, p0, v10}, Lf3/o0O;-><init>(Lf3/Oo0;Lf3/oo;)V

    iput-object v9, p0, Lf3/Oo0;->II:Lf3/o0O;

    .line 29
    new-instance v9, Lf3/o0O;

    sget-object v10, Lf3/oo;->_0:Lf3/oo;

    invoke-direct {v9, p0, v10}, Lf3/o0O;-><init>(Lf3/Oo0;Lf3/oo;)V

    iput-object v9, p0, Lf3/Oo0;->l1:Lf3/o0O;

    .line 30
    new-instance v9, Lf3/o0O;

    sget-object v10, Lf3/oo;->o_:Lf3/oo;

    invoke-direct {v9, p0, v10}, Lf3/o0O;-><init>(Lf3/Oo0;Lf3/oo;)V

    iput-object v9, p0, Lf3/Oo0;->ll1:Lf3/o0O;

    .line 31
    filled-new-array/range {v4 .. v9}, [Lf3/o0O;

    move-result-object v4

    iput-object v4, p0, Lf3/Oo0;->lI1:[Lf3/o0O;

    .line 32
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, p0, Lf3/Oo0;->Il1:Ljava/util/ArrayList;

    .line 33
    new-array v4, v1, [Z

    iput-object v4, p0, Lf3/Oo0;->II1:[Z

    const/4 v4, 0x1

    .line 34
    filled-new-array {v4, v4}, [I

    move-result-object v4

    iput-object v4, p0, Lf3/Oo0;->o_:[I

    const/4 v4, 0x0

    .line 35
    iput-object v4, p0, Lf3/Oo0;->lll1:Lf3/Oo0;

    .line 36
    iput v0, p0, Lf3/Oo0;->llIl:I

    .line 37
    iput v0, p0, Lf3/Oo0;->lIlI:I

    .line 38
    iput v3, p0, Lf3/Oo0;->IlIl:F

    .line 39
    iput v2, p0, Lf3/Oo0;->I1l1:I

    .line 40
    iput v0, p0, Lf3/Oo0;->l1I1:I

    .line 41
    iput v0, p0, Lf3/Oo0;->ll11:I

    .line 42
    iput v0, p0, Lf3/Oo0;->lIlIl:I

    const/high16 v2, 0x3f000000    # 0.5f

    .line 43
    iput v2, p0, Lf3/Oo0;->_:F

    .line 44
    iput v2, p0, Lf3/Oo0;->__:F

    .line 45
    iput v0, p0, Lf3/Oo0;->____:I

    .line 46
    iput-object v4, p0, Lf3/Oo0;->_____:Ljava/lang/String;

    .line 47
    iput v0, p0, Lf3/Oo0;->______:I

    .line 48
    iput v0, p0, Lf3/Oo0;->_______:I

    .line 49
    new-array v0, v1, [F

    fill-array-data v0, :array_1

    iput-object v0, p0, Lf3/Oo0;->________:[F

    .line 50
    filled-new-array {v4, v4}, [Lf3/Oo0;

    move-result-object v0

    iput-object v0, p0, Lf3/Oo0;->_________:[Lf3/Oo0;

    .line 51
    filled-new-array {v4, v4}, [Lf3/Oo0;

    move-result-object v0

    iput-object v0, p0, Lf3/Oo0;->__________:[Lf3/Oo0;

    .line 52
    invoke-virtual {p0}, Lf3/Oo0;->o()V

    return-void

    nop

    :array_0
    .array-data 1
        0x1t
        0x1t
    .end array-data

    nop

    :array_1
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
    .end array-data
.end method

.method public constructor <init>(II)V
    .locals 1

    const/4 v0, 0x0

    .line 105
    invoke-direct {p0, v0, v0, p1, p2}, Lf3/Oo0;-><init>(IIII)V

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 11

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 54
    iput-boolean v0, p0, Lf3/Oo0;->o:Z

    .line 55
    new-instance v1, Lg3/O0O0O;

    invoke-direct {v1, p0}, Lg3/O0O0O;-><init>(Lf3/Oo0;)V

    iput-object v1, p0, Lf3/Oo0;->oo:Lg3/O0O0O;

    .line 56
    new-instance v1, Lg3/l;

    invoke-direct {v1, p0}, Lg3/l;-><init>(Lf3/Oo0;)V

    iput-object v1, p0, Lf3/Oo0;->oO:Lg3/l;

    const/4 v1, 0x2

    .line 57
    new-array v2, v1, [Z

    fill-array-data v2, :array_0

    iput-object v2, p0, Lf3/Oo0;->Oo:[Z

    .line 58
    filled-new-array {v0, v0, v0, v0}, [I

    move-result-object v2

    iput-object v2, p0, Lf3/Oo0;->OO:[I

    const/4 v2, -0x1

    .line 59
    iput v2, p0, Lf3/Oo0;->o0O:I

    .line 60
    iput v2, p0, Lf3/Oo0;->Oo0:I

    .line 61
    iput v0, p0, Lf3/Oo0;->OO0:I

    .line 62
    iput v0, p0, Lf3/Oo0;->oo0:I

    .line 63
    new-array v3, v1, [I

    iput-object v3, p0, Lf3/Oo0;->o00:[I

    .line 64
    iput v0, p0, Lf3/Oo0;->O00:I

    .line 65
    iput v0, p0, Lf3/Oo0;->o0o0:I

    const/high16 v3, 0x3f800000    # 1.0f

    .line 66
    iput v3, p0, Lf3/Oo0;->oOoO:F

    .line 67
    iput v0, p0, Lf3/Oo0;->OoOo:I

    .line 68
    iput v0, p0, Lf3/Oo0;->O0O0:I

    .line 69
    iput v3, p0, Lf3/Oo0;->o0Oo:F

    .line 70
    iput v2, p0, Lf3/Oo0;->O0oo:I

    .line 71
    iput v3, p0, Lf3/Oo0;->oo00:F

    const v3, 0x7fffffff

    .line 72
    filled-new-array {v3, v3}, [I

    move-result-object v3

    iput-object v3, p0, Lf3/Oo0;->O0O0O:[I

    const/4 v3, 0x0

    .line 73
    iput v3, p0, Lf3/Oo0;->o0o0o:F

    .line 74
    iput-boolean v0, p0, Lf3/Oo0;->OoOoO:Z

    .line 75
    new-instance v4, Lf3/o0O;

    sget-object v5, Lf3/oo;->l:Lf3/oo;

    invoke-direct {v4, p0, v5}, Lf3/o0O;-><init>(Lf3/Oo0;Lf3/oo;)V

    iput-object v4, p0, Lf3/Oo0;->l:Lf3/o0O;

    .line 76
    new-instance v6, Lf3/o0O;

    sget-object v5, Lf3/oo;->_______:Lf3/oo;

    invoke-direct {v6, p0, v5}, Lf3/o0O;-><init>(Lf3/Oo0;Lf3/oo;)V

    iput-object v6, p0, Lf3/Oo0;->I:Lf3/o0O;

    .line 77
    new-instance v5, Lf3/o0O;

    sget-object v7, Lf3/oo;->________:Lf3/oo;

    invoke-direct {v5, p0, v7}, Lf3/o0O;-><init>(Lf3/Oo0;Lf3/oo;)V

    iput-object v5, p0, Lf3/Oo0;->ll:Lf3/o0O;

    .line 78
    new-instance v7, Lf3/o0O;

    sget-object v8, Lf3/oo;->_________:Lf3/oo;

    invoke-direct {v7, p0, v8}, Lf3/o0O;-><init>(Lf3/Oo0;Lf3/oo;)V

    iput-object v7, p0, Lf3/Oo0;->lI:Lf3/o0O;

    .line 79
    new-instance v8, Lf3/o0O;

    sget-object v9, Lf3/oo;->__________:Lf3/oo;

    invoke-direct {v8, p0, v9}, Lf3/o0O;-><init>(Lf3/Oo0;Lf3/oo;)V

    iput-object v8, p0, Lf3/Oo0;->Il:Lf3/o0O;

    .line 80
    new-instance v9, Lf3/o0O;

    sget-object v10, Lf3/oo;->l_:Lf3/oo;

    invoke-direct {v9, p0, v10}, Lf3/o0O;-><init>(Lf3/Oo0;Lf3/oo;)V

    iput-object v9, p0, Lf3/Oo0;->II:Lf3/o0O;

    .line 81
    new-instance v9, Lf3/o0O;

    sget-object v10, Lf3/oo;->_0:Lf3/oo;

    invoke-direct {v9, p0, v10}, Lf3/o0O;-><init>(Lf3/Oo0;Lf3/oo;)V

    iput-object v9, p0, Lf3/Oo0;->l1:Lf3/o0O;

    .line 82
    new-instance v9, Lf3/o0O;

    sget-object v10, Lf3/oo;->o_:Lf3/oo;

    invoke-direct {v9, p0, v10}, Lf3/o0O;-><init>(Lf3/Oo0;Lf3/oo;)V

    iput-object v9, p0, Lf3/Oo0;->ll1:Lf3/o0O;

    .line 83
    filled-new-array/range {v4 .. v9}, [Lf3/o0O;

    move-result-object v4

    iput-object v4, p0, Lf3/Oo0;->lI1:[Lf3/o0O;

    .line 84
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, p0, Lf3/Oo0;->Il1:Ljava/util/ArrayList;

    .line 85
    new-array v4, v1, [Z

    iput-object v4, p0, Lf3/Oo0;->II1:[Z

    const/4 v4, 0x1

    .line 86
    filled-new-array {v4, v4}, [I

    move-result-object v4

    iput-object v4, p0, Lf3/Oo0;->o_:[I

    const/4 v4, 0x0

    .line 87
    iput-object v4, p0, Lf3/Oo0;->lll1:Lf3/Oo0;

    .line 88
    iput v3, p0, Lf3/Oo0;->IlIl:F

    .line 89
    iput v2, p0, Lf3/Oo0;->I1l1:I

    .line 90
    iput v0, p0, Lf3/Oo0;->lIlIl:I

    const/high16 v2, 0x3f000000    # 0.5f

    .line 91
    iput v2, p0, Lf3/Oo0;->_:F

    .line 92
    iput v2, p0, Lf3/Oo0;->__:F

    .line 93
    iput v0, p0, Lf3/Oo0;->____:I

    .line 94
    iput-object v4, p0, Lf3/Oo0;->_____:Ljava/lang/String;

    .line 95
    iput v0, p0, Lf3/Oo0;->______:I

    .line 96
    iput v0, p0, Lf3/Oo0;->_______:I

    .line 97
    new-array v0, v1, [F

    fill-array-data v0, :array_1

    iput-object v0, p0, Lf3/Oo0;->________:[F

    .line 98
    filled-new-array {v4, v4}, [Lf3/Oo0;

    move-result-object v0

    iput-object v0, p0, Lf3/Oo0;->_________:[Lf3/Oo0;

    .line 99
    filled-new-array {v4, v4}, [Lf3/Oo0;

    move-result-object v0

    iput-object v0, p0, Lf3/Oo0;->__________:[Lf3/Oo0;

    .line 100
    iput p1, p0, Lf3/Oo0;->l1I1:I

    .line 101
    iput p2, p0, Lf3/Oo0;->ll11:I

    .line 102
    iput p3, p0, Lf3/Oo0;->llIl:I

    .line 103
    iput p4, p0, Lf3/Oo0;->lIlI:I

    .line 104
    invoke-virtual {p0}, Lf3/Oo0;->o()V

    return-void

    nop

    :array_0
    .array-data 1
        0x1t
        0x1t
    .end array-data

    nop

    :array_1
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
    .end array-data
.end method


# virtual methods
.method public final I(I)V
    .locals 1

    .line 1
    iput p1, p0, Lf3/Oo0;->llIl:I

    .line 3
    iget v0, p0, Lf3/Oo0;->IlIlI:I

    .line 5
    if-ge p1, v0, :cond_0

    .line 7
    iput v0, p0, Lf3/Oo0;->llIl:I

    .line 9
    :cond_0
    return-void
.end method

.method public O(Le3/Oo0;)V
    .locals 58

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v0, Lf3/Oo0;->l:Lf3/o0O;

    .line 7
    invoke-virtual {v1, v2}, Le3/Oo0;->OO0(Ljava/lang/Object;)Le3/oOoO;

    .line 10
    move-result-object v3

    .line 11
    iget-object v4, v0, Lf3/Oo0;->ll:Lf3/o0O;

    .line 13
    invoke-virtual {v1, v4}, Le3/Oo0;->OO0(Ljava/lang/Object;)Le3/oOoO;

    .line 16
    move-result-object v5

    .line 17
    iget-object v6, v0, Lf3/Oo0;->I:Lf3/o0O;

    .line 19
    invoke-virtual {v1, v6}, Le3/Oo0;->OO0(Ljava/lang/Object;)Le3/oOoO;

    .line 22
    move-result-object v7

    .line 23
    iget-object v8, v0, Lf3/Oo0;->lI:Lf3/o0O;

    .line 25
    invoke-virtual {v1, v8}, Le3/Oo0;->OO0(Ljava/lang/Object;)Le3/oOoO;

    .line 28
    move-result-object v9

    .line 29
    iget-object v10, v0, Lf3/Oo0;->Il:Lf3/o0O;

    .line 31
    invoke-virtual {v1, v10}, Le3/Oo0;->OO0(Ljava/lang/Object;)Le3/oOoO;

    .line 34
    move-result-object v11

    .line 35
    iget-object v12, v0, Lf3/Oo0;->oo:Lg3/O0O0O;

    .line 37
    iget-object v13, v12, Lg3/I;->o0O:Lg3/o0o0;

    .line 39
    iget-object v14, v12, Lg3/I;->Oo0:Lg3/o0o0;

    .line 41
    iget-boolean v15, v13, Lg3/o0o0;->OO0:Z

    .line 43
    move-object/from16 v16, v10

    .line 45
    iget-object v10, v0, Lf3/Oo0;->Oo:[Z

    .line 47
    move-object/from16 v18, v10

    .line 49
    iget-object v10, v0, Lf3/Oo0;->oO:Lg3/l;

    .line 51
    move/from16 v19, v15

    .line 53
    const/16 v21, 0x1

    .line 55
    if-eqz v19, :cond_3

    .line 57
    const/16 v19, 0x0

    .line 59
    iget-boolean v15, v14, Lg3/o0o0;->OO0:Z

    .line 61
    if-eqz v15, :cond_3

    .line 63
    iget-object v15, v10, Lg3/I;->o0O:Lg3/o0o0;

    .line 65
    move-object/from16 v22, v12

    .line 67
    iget-object v12, v10, Lg3/I;->Oo0:Lg3/o0o0;

    .line 69
    iget-boolean v15, v15, Lg3/o0o0;->OO0:Z

    .line 71
    if-eqz v15, :cond_4

    .line 73
    iget-boolean v15, v12, Lg3/o0o0;->OO0:Z

    .line 75
    if-eqz v15, :cond_4

    .line 77
    iget v2, v13, Lg3/o0o0;->OO:I

    .line 79
    invoke-virtual {v1, v3, v2}, Le3/Oo0;->oo(Le3/oOoO;I)V

    .line 82
    iget v2, v14, Lg3/o0o0;->OO:I

    .line 84
    invoke-virtual {v1, v5, v2}, Le3/Oo0;->oo(Le3/oOoO;I)V

    .line 87
    iget-object v2, v10, Lg3/I;->o0O:Lg3/o0o0;

    .line 89
    iget v2, v2, Lg3/o0o0;->OO:I

    .line 91
    invoke-virtual {v1, v7, v2}, Le3/Oo0;->oo(Le3/oOoO;I)V

    .line 94
    iget v2, v12, Lg3/o0o0;->OO:I

    .line 96
    invoke-virtual {v1, v9, v2}, Le3/Oo0;->oo(Le3/oOoO;I)V

    .line 99
    iget-object v2, v10, Lg3/l;->oo0:Lg3/o0o0;

    .line 101
    iget v2, v2, Lg3/o0o0;->OO:I

    .line 103
    invoke-virtual {v1, v11, v2}, Le3/Oo0;->oo(Le3/oOoO;I)V

    .line 106
    iget-object v2, v0, Lf3/Oo0;->lll1:Lf3/Oo0;

    .line 108
    if-eqz v2, :cond_3f

    .line 110
    iget-object v2, v2, Lf3/Oo0;->o_:[I

    .line 112
    aget v3, v2, v19

    .line 114
    const/4 v4, 0x2

    .line 115
    if-ne v3, v4, :cond_0

    .line 117
    move/from16 v3, v21

    .line 119
    goto :goto_0

    .line 120
    :cond_0
    move/from16 v3, v19

    .line 122
    :goto_0
    aget v2, v2, v21

    .line 124
    if-ne v2, v4, :cond_1

    .line 126
    move/from16 v2, v21

    .line 128
    goto :goto_1

    .line 129
    :cond_1
    move/from16 v2, v19

    .line 131
    :goto_1
    if-eqz v3, :cond_2

    .line 133
    aget-boolean v3, v18, v19

    .line 135
    if-eqz v3, :cond_2

    .line 137
    invoke-virtual {v0}, Lf3/Oo0;->o0Oo()Z

    .line 140
    move-result v3

    .line 141
    if-nez v3, :cond_2

    .line 143
    iget-object v3, v0, Lf3/Oo0;->lll1:Lf3/Oo0;

    .line 145
    iget-object v3, v3, Lf3/Oo0;->ll:Lf3/o0O;

    .line 147
    invoke-virtual {v1, v3}, Le3/Oo0;->OO0(Ljava/lang/Object;)Le3/oOoO;

    .line 150
    move-result-object v3

    .line 151
    move/from16 v6, v19

    .line 153
    const/16 v4, 0x8

    .line 155
    invoke-virtual {v1, v3, v5, v6, v4}, Le3/Oo0;->Oo(Le3/oOoO;Le3/oOoO;II)V

    .line 158
    :cond_2
    if-eqz v2, :cond_3f

    .line 160
    aget-boolean v2, v18, v21

    .line 162
    if-eqz v2, :cond_3f

    .line 164
    invoke-virtual {v0}, Lf3/Oo0;->O0oo()Z

    .line 167
    move-result v2

    .line 168
    if-nez v2, :cond_3f

    .line 170
    iget-object v2, v0, Lf3/Oo0;->lll1:Lf3/Oo0;

    .line 172
    iget-object v2, v2, Lf3/Oo0;->lI:Lf3/o0O;

    .line 174
    invoke-virtual {v1, v2}, Le3/Oo0;->OO0(Ljava/lang/Object;)Le3/oOoO;

    .line 177
    move-result-object v2

    .line 178
    const/16 v4, 0x8

    .line 180
    const/4 v6, 0x0

    .line 181
    invoke-virtual {v1, v2, v9, v6, v4}, Le3/Oo0;->Oo(Le3/oOoO;Le3/oOoO;II)V

    .line 184
    return-void

    .line 185
    :cond_3
    move-object/from16 v22, v12

    .line 187
    :cond_4
    iget-object v12, v0, Lf3/Oo0;->lll1:Lf3/Oo0;

    .line 189
    if-eqz v12, :cond_c

    .line 191
    iget-object v12, v12, Lf3/Oo0;->o_:[I

    .line 193
    const/4 v13, 0x0

    .line 194
    aget v15, v12, v13

    .line 196
    const/4 v13, 0x2

    .line 197
    if-ne v15, v13, :cond_5

    .line 199
    move/from16 v15, v21

    .line 201
    goto :goto_2

    .line 202
    :cond_5
    const/4 v15, 0x0

    .line 203
    :goto_2
    aget v12, v12, v21

    .line 205
    if-ne v12, v13, :cond_6

    .line 207
    move/from16 v12, v21

    .line 209
    :goto_3
    const/4 v13, 0x0

    .line 210
    goto :goto_4

    .line 211
    :cond_6
    const/4 v12, 0x0

    .line 212
    goto :goto_3

    .line 213
    :goto_4
    invoke-virtual {v0, v13}, Lf3/Oo0;->O0O0(I)Z

    .line 216
    move-result v19

    .line 217
    if-eqz v19, :cond_7

    .line 219
    move-object/from16 v23, v7

    .line 221
    iget-object v7, v0, Lf3/Oo0;->lll1:Lf3/Oo0;

    .line 223
    check-cast v7, Lf3/o00;

    .line 225
    invoke-virtual {v7, v0, v13}, Lf3/o00;->II(Lf3/Oo0;I)V

    .line 228
    move/from16 v7, v21

    .line 230
    move v13, v7

    .line 231
    goto :goto_5

    .line 232
    :cond_7
    move-object/from16 v23, v7

    .line 234
    invoke-virtual {v0}, Lf3/Oo0;->o0Oo()Z

    .line 237
    move-result v7

    .line 238
    move/from16 v13, v21

    .line 240
    :goto_5
    invoke-virtual {v0, v13}, Lf3/Oo0;->O0O0(I)Z

    .line 243
    move-result v21

    .line 244
    if-eqz v21, :cond_8

    .line 246
    move/from16 v24, v7

    .line 248
    iget-object v7, v0, Lf3/Oo0;->lll1:Lf3/Oo0;

    .line 250
    check-cast v7, Lf3/o00;

    .line 252
    invoke-virtual {v7, v0, v13}, Lf3/o00;->II(Lf3/Oo0;I)V

    .line 255
    const/4 v7, 0x1

    .line 256
    goto :goto_6

    .line 257
    :cond_8
    move/from16 v24, v7

    .line 259
    invoke-virtual {v0}, Lf3/Oo0;->O0oo()Z

    .line 262
    move-result v7

    .line 263
    :goto_6
    if-nez v24, :cond_a

    .line 265
    if-eqz v15, :cond_a

    .line 267
    iget v13, v0, Lf3/Oo0;->____:I

    .line 269
    move/from16 v25, v7

    .line 271
    const/16 v7, 0x8

    .line 273
    if-eq v13, v7, :cond_9

    .line 275
    iget-object v7, v2, Lf3/o0O;->oo:Lf3/o0O;

    .line 277
    if-nez v7, :cond_9

    .line 279
    iget-object v7, v4, Lf3/o0O;->oo:Lf3/o0O;

    .line 281
    if-nez v7, :cond_9

    .line 283
    iget-object v7, v0, Lf3/Oo0;->lll1:Lf3/Oo0;

    .line 285
    iget-object v7, v7, Lf3/Oo0;->ll:Lf3/o0O;

    .line 287
    invoke-virtual {v1, v7}, Le3/Oo0;->OO0(Ljava/lang/Object;)Le3/oOoO;

    .line 290
    move-result-object v7

    .line 291
    move-object/from16 v26, v2

    .line 293
    const/4 v2, 0x0

    .line 294
    const/4 v13, 0x1

    .line 295
    invoke-virtual {v1, v7, v5, v2, v13}, Le3/Oo0;->Oo(Le3/oOoO;Le3/oOoO;II)V

    .line 298
    goto :goto_7

    .line 299
    :cond_9
    move-object/from16 v26, v2

    .line 301
    goto :goto_7

    .line 302
    :cond_a
    move-object/from16 v26, v2

    .line 304
    move/from16 v25, v7

    .line 306
    :goto_7
    if-nez v25, :cond_b

    .line 308
    if-eqz v12, :cond_b

    .line 310
    iget v2, v0, Lf3/Oo0;->____:I

    .line 312
    const/16 v7, 0x8

    .line 314
    if-eq v2, v7, :cond_b

    .line 316
    iget-object v2, v6, Lf3/o0O;->oo:Lf3/o0O;

    .line 318
    if-nez v2, :cond_b

    .line 320
    iget-object v2, v8, Lf3/o0O;->oo:Lf3/o0O;

    .line 322
    if-nez v2, :cond_b

    .line 324
    if-nez v16, :cond_b

    .line 326
    iget-object v2, v0, Lf3/Oo0;->lll1:Lf3/Oo0;

    .line 328
    iget-object v2, v2, Lf3/Oo0;->lI:Lf3/o0O;

    .line 330
    invoke-virtual {v1, v2}, Le3/Oo0;->OO0(Ljava/lang/Object;)Le3/oOoO;

    .line 333
    move-result-object v2

    .line 334
    const/4 v7, 0x0

    .line 335
    const/4 v13, 0x1

    .line 336
    invoke-virtual {v1, v2, v9, v7, v13}, Le3/Oo0;->Oo(Le3/oOoO;Le3/oOoO;II)V

    .line 339
    :cond_b
    move-object v7, v4

    .line 340
    move v4, v12

    .line 341
    move-object/from16 v2, v18

    .line 343
    move/from16 v18, v24

    .line 345
    goto :goto_8

    .line 346
    :cond_c
    move-object/from16 v26, v2

    .line 348
    move-object/from16 v23, v7

    .line 350
    move-object v7, v4

    .line 351
    move-object/from16 v2, v18

    .line 353
    const/4 v4, 0x0

    .line 354
    const/4 v15, 0x0

    .line 355
    const/16 v18, 0x0

    .line 357
    const/16 v25, 0x0

    .line 359
    :goto_8
    iget v12, v0, Lf3/Oo0;->llIl:I

    .line 361
    iget v13, v0, Lf3/Oo0;->IlIlI:I

    .line 363
    if-ge v12, v13, :cond_d

    .line 365
    :goto_9
    move-object/from16 v24, v2

    .line 367
    goto :goto_a

    .line 368
    :cond_d
    move v13, v12

    .line 369
    goto :goto_9

    .line 370
    :goto_a
    iget v2, v0, Lf3/Oo0;->lIlI:I

    .line 372
    move/from16 v27, v4

    .line 374
    iget v4, v0, Lf3/Oo0;->I1I1I:I

    .line 376
    if-ge v2, v4, :cond_e

    .line 378
    move/from16 v28, v4

    .line 380
    goto :goto_b

    .line 381
    :cond_e
    move/from16 v28, v2

    .line 383
    :goto_b
    iget-object v4, v0, Lf3/Oo0;->o_:[I

    .line 385
    move-object/from16 v29, v4

    .line 387
    const/16 v19, 0x0

    .line 389
    aget v4, v29, v19

    .line 391
    move-object/from16 v30, v6

    .line 393
    const/4 v6, 0x3

    .line 394
    if-eq v4, v6, :cond_f

    .line 396
    const/16 v31, 0x1

    .line 398
    :goto_c
    move-object/from16 v32, v7

    .line 400
    const/16 v21, 0x1

    .line 402
    goto :goto_d

    .line 403
    :cond_f
    const/16 v31, 0x0

    .line 405
    goto :goto_c

    .line 406
    :goto_d
    aget v7, v29, v21

    .line 408
    if-eq v7, v6, :cond_10

    .line 410
    const/16 v33, 0x1

    .line 412
    goto :goto_e

    .line 413
    :cond_10
    const/16 v33, 0x0

    .line 415
    :goto_e
    iget v6, v0, Lf3/Oo0;->I1l1:I

    .line 417
    iput v6, v0, Lf3/Oo0;->O0oo:I

    .line 419
    move-object/from16 v35, v8

    .line 421
    iget v8, v0, Lf3/Oo0;->IlIl:F

    .line 423
    iput v8, v0, Lf3/Oo0;->oo00:F

    .line 425
    move/from16 v36, v8

    .line 427
    iget v8, v0, Lf3/Oo0;->OO0:I

    .line 429
    move/from16 v37, v8

    .line 431
    iget v8, v0, Lf3/Oo0;->oo0:I

    .line 433
    const/16 v38, 0x0

    .line 435
    cmpl-float v38, v36, v38

    .line 437
    move/from16 v39, v8

    .line 439
    const/high16 v40, 0x3f800000    # 1.0f

    .line 441
    if-lez v38, :cond_22

    .line 443
    iget v8, v0, Lf3/Oo0;->____:I

    .line 445
    move-object/from16 v41, v9

    .line 447
    const/16 v9, 0x8

    .line 449
    if-eq v8, v9, :cond_21

    .line 451
    const/4 v8, 0x3

    .line 452
    if-ne v4, v8, :cond_11

    .line 454
    if-nez v37, :cond_11

    .line 456
    move v9, v8

    .line 457
    goto :goto_f

    .line 458
    :cond_11
    move/from16 v9, v37

    .line 460
    :goto_f
    if-ne v7, v8, :cond_12

    .line 462
    if-nez v39, :cond_12

    .line 464
    move-object/from16 v42, v10

    .line 466
    move v10, v8

    .line 467
    goto :goto_10

    .line 468
    :cond_12
    move-object/from16 v42, v10

    .line 470
    move/from16 v10, v39

    .line 472
    :goto_10
    if-ne v4, v8, :cond_1d

    .line 474
    if-ne v7, v8, :cond_1d

    .line 476
    if-ne v9, v8, :cond_1d

    .line 478
    if-ne v10, v8, :cond_1d

    .line 480
    const/4 v8, -0x1

    .line 481
    if-ne v6, v8, :cond_14

    .line 483
    if-eqz v31, :cond_13

    .line 485
    if-nez v33, :cond_13

    .line 487
    const/4 v2, 0x0

    .line 488
    iput v2, v0, Lf3/Oo0;->O0oo:I

    .line 490
    goto :goto_11

    .line 491
    :cond_13
    if-nez v31, :cond_14

    .line 493
    if-eqz v33, :cond_14

    .line 495
    const/4 v2, 0x1

    .line 496
    iput v2, v0, Lf3/Oo0;->O0oo:I

    .line 498
    if-ne v6, v8, :cond_14

    .line 500
    div-float v8, v40, v36

    .line 502
    iput v8, v0, Lf3/Oo0;->oo00:F

    .line 504
    :cond_14
    :goto_11
    iget v2, v0, Lf3/Oo0;->O0oo:I

    .line 506
    if-nez v2, :cond_16

    .line 508
    invoke-virtual/range {v30 .. v30}, Lf3/o0O;->Oo()Z

    .line 511
    move-result v2

    .line 512
    if-eqz v2, :cond_15

    .line 514
    invoke-virtual/range {v35 .. v35}, Lf3/o0O;->Oo()Z

    .line 517
    move-result v2

    .line 518
    if-nez v2, :cond_16

    .line 520
    :cond_15
    const/4 v2, 0x1

    .line 521
    goto :goto_12

    .line 522
    :cond_16
    const/4 v2, 0x1

    .line 523
    goto :goto_13

    .line 524
    :goto_12
    iput v2, v0, Lf3/Oo0;->O0oo:I

    .line 526
    goto :goto_14

    .line 527
    :goto_13
    iget v4, v0, Lf3/Oo0;->O0oo:I

    .line 529
    if-ne v4, v2, :cond_18

    .line 531
    invoke-virtual/range {v26 .. v26}, Lf3/o0O;->Oo()Z

    .line 534
    move-result v2

    .line 535
    if-eqz v2, :cond_17

    .line 537
    invoke-virtual/range {v32 .. v32}, Lf3/o0O;->Oo()Z

    .line 540
    move-result v2

    .line 541
    if-nez v2, :cond_18

    .line 543
    :cond_17
    const/4 v2, 0x0

    .line 544
    iput v2, v0, Lf3/Oo0;->O0oo:I

    .line 546
    :cond_18
    :goto_14
    iget v2, v0, Lf3/Oo0;->O0oo:I

    .line 548
    const/4 v8, -0x1

    .line 549
    if-ne v2, v8, :cond_1b

    .line 551
    invoke-virtual/range {v30 .. v30}, Lf3/o0O;->Oo()Z

    .line 554
    move-result v2

    .line 555
    if-eqz v2, :cond_19

    .line 557
    invoke-virtual/range {v35 .. v35}, Lf3/o0O;->Oo()Z

    .line 560
    move-result v2

    .line 561
    if-eqz v2, :cond_19

    .line 563
    invoke-virtual/range {v26 .. v26}, Lf3/o0O;->Oo()Z

    .line 566
    move-result v2

    .line 567
    if-eqz v2, :cond_19

    .line 569
    invoke-virtual/range {v32 .. v32}, Lf3/o0O;->Oo()Z

    .line 572
    move-result v2

    .line 573
    if-nez v2, :cond_1b

    .line 575
    :cond_19
    invoke-virtual/range {v30 .. v30}, Lf3/o0O;->Oo()Z

    .line 578
    move-result v2

    .line 579
    if-eqz v2, :cond_1a

    .line 581
    invoke-virtual/range {v35 .. v35}, Lf3/o0O;->Oo()Z

    .line 584
    move-result v2

    .line 585
    if-eqz v2, :cond_1a

    .line 587
    const/4 v2, 0x0

    .line 588
    iput v2, v0, Lf3/Oo0;->O0oo:I

    .line 590
    goto :goto_15

    .line 591
    :cond_1a
    invoke-virtual/range {v26 .. v26}, Lf3/o0O;->Oo()Z

    .line 594
    move-result v2

    .line 595
    if-eqz v2, :cond_1b

    .line 597
    invoke-virtual/range {v32 .. v32}, Lf3/o0O;->Oo()Z

    .line 600
    move-result v2

    .line 601
    if-eqz v2, :cond_1b

    .line 603
    iget v2, v0, Lf3/Oo0;->oo00:F

    .line 605
    div-float v8, v40, v2

    .line 607
    iput v8, v0, Lf3/Oo0;->oo00:F

    .line 609
    const/4 v2, 0x1

    .line 610
    iput v2, v0, Lf3/Oo0;->O0oo:I

    .line 612
    :cond_1b
    :goto_15
    iget v2, v0, Lf3/Oo0;->O0oo:I

    .line 614
    const/4 v8, -0x1

    .line 615
    if-ne v2, v8, :cond_1e

    .line 617
    iget v2, v0, Lf3/Oo0;->O00:I

    .line 619
    if-lez v2, :cond_1c

    .line 621
    iget v4, v0, Lf3/Oo0;->OoOo:I

    .line 623
    if-nez v4, :cond_1c

    .line 625
    const/4 v6, 0x0

    .line 626
    iput v6, v0, Lf3/Oo0;->O0oo:I

    .line 628
    goto :goto_17

    .line 629
    :cond_1c
    if-nez v2, :cond_1e

    .line 631
    iget v2, v0, Lf3/Oo0;->OoOo:I

    .line 633
    if-lez v2, :cond_1e

    .line 635
    iget v2, v0, Lf3/Oo0;->oo00:F

    .line 637
    div-float v8, v40, v2

    .line 639
    iput v8, v0, Lf3/Oo0;->oo00:F

    .line 641
    const/4 v2, 0x1

    .line 642
    iput v2, v0, Lf3/Oo0;->O0oo:I

    .line 644
    goto :goto_17

    .line 645
    :cond_1d
    const/4 v8, 0x3

    .line 646
    if-ne v4, v8, :cond_1f

    .line 648
    if-ne v9, v8, :cond_1f

    .line 650
    const/4 v8, 0x0

    .line 651
    iput v8, v0, Lf3/Oo0;->O0oo:I

    .line 653
    int-to-float v2, v2

    .line 654
    mul-float v8, v36, v2

    .line 656
    float-to-int v2, v8

    .line 657
    const/4 v8, 0x3

    .line 658
    move v13, v2

    .line 659
    if-eq v7, v8, :cond_1e

    .line 661
    move-object/from16 v2, v22

    .line 663
    const/4 v8, 0x4

    .line 664
    const/16 v30, 0x0

    .line 666
    :goto_16
    move/from16 v22, v10

    .line 668
    goto :goto_1b

    .line 669
    :cond_1e
    :goto_17
    move v8, v9

    .line 670
    move-object/from16 v2, v22

    .line 672
    const/16 v30, 0x1

    .line 674
    goto :goto_16

    .line 675
    :cond_1f
    if-ne v7, v8, :cond_1e

    .line 677
    if-ne v10, v8, :cond_1e

    .line 679
    const/4 v2, 0x1

    .line 680
    iput v2, v0, Lf3/Oo0;->O0oo:I

    .line 682
    const/4 v2, -0x1

    .line 683
    if-ne v6, v2, :cond_20

    .line 685
    div-float v2, v40, v36

    .line 687
    iput v2, v0, Lf3/Oo0;->oo00:F

    .line 689
    :cond_20
    iget v2, v0, Lf3/Oo0;->oo00:F

    .line 691
    int-to-float v6, v12

    .line 692
    mul-float/2addr v2, v6

    .line 693
    float-to-int v2, v2

    .line 694
    move/from16 v28, v2

    .line 696
    if-eq v4, v8, :cond_1e

    .line 698
    move v8, v9

    .line 699
    move-object/from16 v2, v22

    .line 701
    const/16 v22, 0x4

    .line 703
    :goto_18
    const/16 v30, 0x0

    .line 705
    goto :goto_1b

    .line 706
    :cond_21
    :goto_19
    move-object/from16 v42, v10

    .line 708
    goto :goto_1a

    .line 709
    :cond_22
    move-object/from16 v41, v9

    .line 711
    goto :goto_19

    .line 712
    :goto_1a
    move-object/from16 v2, v22

    .line 714
    move/from16 v8, v37

    .line 716
    move/from16 v22, v39

    .line 718
    goto :goto_18

    .line 719
    :goto_1b
    iget-object v4, v0, Lf3/Oo0;->o00:[I

    .line 721
    const/16 v19, 0x0

    .line 723
    aput v8, v4, v19

    .line 725
    const/16 v21, 0x1

    .line 727
    aput v22, v4, v21

    .line 729
    if-eqz v30, :cond_24

    .line 731
    iget v4, v0, Lf3/Oo0;->O0oo:I

    .line 733
    const/4 v6, -0x1

    .line 734
    if-eqz v4, :cond_23

    .line 736
    if-ne v4, v6, :cond_25

    .line 738
    :cond_23
    const/4 v4, 0x1

    .line 739
    :goto_1c
    const/16 v19, 0x0

    .line 741
    goto :goto_1d

    .line 742
    :cond_24
    const/4 v6, -0x1

    .line 743
    :cond_25
    const/4 v4, 0x0

    .line 744
    goto :goto_1c

    .line 745
    :goto_1d
    aget v7, v29, v19

    .line 747
    const/4 v9, 0x2

    .line 748
    if-ne v7, v9, :cond_26

    .line 750
    instance-of v7, v0, Lf3/o00;

    .line 752
    if-eqz v7, :cond_26

    .line 754
    const/4 v9, 0x1

    .line 755
    goto :goto_1e

    .line 756
    :cond_26
    const/4 v9, 0x0

    .line 757
    :goto_1e
    if-eqz v9, :cond_27

    .line 759
    const/4 v13, 0x0

    .line 760
    :cond_27
    iget-object v7, v0, Lf3/Oo0;->ll1:Lf3/o0O;

    .line 762
    invoke-virtual {v7}, Lf3/o0O;->Oo()Z

    .line 765
    move-result v10

    .line 766
    const/16 v21, 0x1

    .line 768
    xor-int/lit8 v26, v10, 0x1

    .line 770
    iget-object v10, v0, Lf3/Oo0;->II1:[Z

    .line 772
    const/16 v12, 0x8

    .line 774
    const/16 v19, 0x0

    .line 776
    aget-boolean v20, v10, v19

    .line 778
    aget-boolean v31, v10, v21

    .line 780
    iget v10, v0, Lf3/Oo0;->o0O:I

    .line 782
    move-object/from16 v32, v2

    .line 784
    iget-object v2, v0, Lf3/Oo0;->O0O0O:[I

    .line 786
    const/16 v33, 0x0

    .line 788
    const/4 v6, 0x2

    .line 789
    if-eq v10, v6, :cond_2d

    .line 791
    move-object/from16 v10, v32

    .line 793
    iget-object v10, v10, Lg3/I;->o0O:Lg3/o0o0;

    .line 795
    iget-boolean v6, v10, Lg3/o0o0;->OO0:Z

    .line 797
    if-eqz v6, :cond_2a

    .line 799
    iget-boolean v6, v14, Lg3/o0o0;->OO0:Z

    .line 801
    if-nez v6, :cond_28

    .line 803
    goto :goto_1f

    .line 804
    :cond_28
    iget v4, v10, Lg3/o0o0;->OO:I

    .line 806
    invoke-virtual {v1, v3, v4}, Le3/Oo0;->oo(Le3/oOoO;I)V

    .line 809
    iget v4, v14, Lg3/o0o0;->OO:I

    .line 811
    invoke-virtual {v1, v5, v4}, Le3/Oo0;->oo(Le3/oOoO;I)V

    .line 814
    iget-object v4, v0, Lf3/Oo0;->lll1:Lf3/Oo0;

    .line 816
    if-eqz v4, :cond_29

    .line 818
    if-eqz v15, :cond_29

    .line 820
    const/4 v6, 0x0

    .line 821
    aget-boolean v4, v24, v6

    .line 823
    if-eqz v4, :cond_29

    .line 825
    invoke-virtual {v0}, Lf3/Oo0;->o0Oo()Z

    .line 828
    move-result v4

    .line 829
    if-nez v4, :cond_29

    .line 831
    iget-object v4, v0, Lf3/Oo0;->lll1:Lf3/Oo0;

    .line 833
    iget-object v4, v4, Lf3/Oo0;->ll:Lf3/o0O;

    .line 835
    invoke-virtual {v1, v4}, Le3/Oo0;->OO0(Ljava/lang/Object;)Le3/oOoO;

    .line 838
    move-result-object v4

    .line 839
    invoke-virtual {v1, v4, v5, v6, v12}, Le3/Oo0;->Oo(Le3/oOoO;Le3/oOoO;II)V

    .line 842
    :cond_29
    move-object/from16 v45, v2

    .line 844
    move-object/from16 v48, v3

    .line 846
    move-object/from16 v49, v5

    .line 848
    move-object/from16 v46, v7

    .line 850
    move/from16 v21, v8

    .line 852
    move-object/from16 v52, v11

    .line 854
    move v3, v15

    .line 855
    move-object/from16 v55, v16

    .line 857
    move-object/from16 v50, v23

    .line 859
    move/from16 v19, v25

    .line 861
    move/from16 v4, v27

    .line 863
    move-object/from16 v54, v35

    .line 865
    move-object/from16 v51, v41

    .line 867
    move-object/from16 v2, v42

    .line 869
    move-object/from16 v27, v24

    .line 871
    goto/16 :goto_23

    .line 873
    :cond_2a
    :goto_1f
    iget-object v6, v0, Lf3/Oo0;->lll1:Lf3/Oo0;

    .line 875
    if-eqz v6, :cond_2b

    .line 877
    iget-object v6, v6, Lf3/Oo0;->ll:Lf3/o0O;

    .line 879
    invoke-virtual {v1, v6}, Le3/Oo0;->OO0(Ljava/lang/Object;)Le3/oOoO;

    .line 882
    move-result-object v6

    .line 883
    goto :goto_20

    .line 884
    :cond_2b
    move-object/from16 v6, v33

    .line 886
    :goto_20
    iget-object v10, v0, Lf3/Oo0;->lll1:Lf3/Oo0;

    .line 888
    if-eqz v10, :cond_2c

    .line 890
    iget-object v10, v10, Lf3/Oo0;->l:Lf3/o0O;

    .line 892
    invoke-virtual {v1, v10}, Le3/Oo0;->OO0(Ljava/lang/Object;)Le3/oOoO;

    .line 895
    move-result-object v10

    .line 896
    :goto_21
    move-object v14, v5

    .line 897
    const/16 v19, 0x0

    .line 899
    goto :goto_22

    .line 900
    :cond_2c
    move-object/from16 v10, v33

    .line 902
    goto :goto_21

    .line 903
    :goto_22
    aget-boolean v5, v24, v19

    .line 905
    move/from16 v32, v21

    .line 907
    move/from16 v21, v8

    .line 909
    aget v8, v29, v19

    .line 911
    move/from16 v34, v12

    .line 913
    iget v12, v0, Lf3/Oo0;->l1I1:I

    .line 915
    move-object/from16 v36, v14

    .line 917
    iget v14, v0, Lf3/Oo0;->IlIlI:I

    .line 919
    move-object/from16 v37, v3

    .line 921
    move v3, v15

    .line 922
    aget v15, v2, v19

    .line 924
    iget v1, v0, Lf3/Oo0;->_:F

    .line 926
    move/from16 v39, v1

    .line 928
    iget v1, v0, Lf3/Oo0;->O00:I

    .line 930
    move/from16 v43, v1

    .line 932
    iget v1, v0, Lf3/Oo0;->o0o0:I

    .line 934
    move/from16 v44, v1

    .line 936
    iget v1, v0, Lf3/Oo0;->oOoO:F

    .line 938
    move-object/from16 v45, v2

    .line 940
    const/4 v2, 0x1

    .line 941
    move-object/from16 v46, v7

    .line 943
    move-object v7, v6

    .line 944
    move-object v6, v10

    .line 945
    iget-object v10, v0, Lf3/Oo0;->l:Lf3/o0O;

    .line 947
    move-object/from16 v47, v11

    .line 949
    iget-object v11, v0, Lf3/Oo0;->ll:Lf3/o0O;

    .line 951
    move/from16 v17, v4

    .line 953
    move-object/from16 v55, v16

    .line 955
    move-object/from16 v50, v23

    .line 957
    move/from16 v19, v25

    .line 959
    move/from16 v4, v27

    .line 961
    move-object/from16 v54, v35

    .line 963
    move-object/from16 v49, v36

    .line 965
    move-object/from16 v48, v37

    .line 967
    move/from16 v16, v39

    .line 969
    move-object/from16 v51, v41

    .line 971
    move-object/from16 v53, v42

    .line 973
    move/from16 v23, v43

    .line 975
    move-object/from16 v52, v47

    .line 977
    move/from16 v25, v1

    .line 979
    move-object/from16 v27, v24

    .line 981
    move/from16 v24, v44

    .line 983
    move-object/from16 v1, p1

    .line 985
    invoke-virtual/range {v0 .. v26}, Lf3/Oo0;->oo(Le3/Oo0;ZZZZLe3/oOoO;Le3/oOoO;IZLf3/o0O;Lf3/o0O;IIIIFZZZZIIIIFZ)V

    .line 988
    move-object/from16 v2, v53

    .line 990
    goto :goto_23

    .line 991
    :cond_2d
    move-object/from16 v45, v2

    .line 993
    move-object/from16 v48, v3

    .line 995
    move-object/from16 v49, v5

    .line 997
    move-object/from16 v46, v7

    .line 999
    move/from16 v21, v8

    .line 1001
    move-object/from16 v52, v11

    .line 1003
    move v3, v15

    .line 1004
    move-object/from16 v55, v16

    .line 1006
    move-object/from16 v50, v23

    .line 1008
    move/from16 v19, v25

    .line 1010
    move/from16 v4, v27

    .line 1012
    move-object/from16 v54, v35

    .line 1014
    move-object/from16 v51, v41

    .line 1016
    move-object/from16 v27, v24

    .line 1018
    move-object/from16 v2, v42

    .line 1020
    :goto_23
    iget-object v5, v2, Lg3/I;->o0O:Lg3/o0o0;

    .line 1022
    iget-object v6, v2, Lg3/I;->Oo0:Lg3/o0o0;

    .line 1024
    iget-boolean v7, v5, Lg3/o0o0;->OO0:Z

    .line 1026
    if-eqz v7, :cond_30

    .line 1028
    iget-boolean v7, v6, Lg3/o0o0;->OO0:Z

    .line 1030
    if-eqz v7, :cond_30

    .line 1032
    iget v5, v5, Lg3/o0o0;->OO:I

    .line 1034
    move-object/from16 v7, v50

    .line 1036
    invoke-virtual {v1, v7, v5}, Le3/Oo0;->oo(Le3/oOoO;I)V

    .line 1039
    iget v5, v6, Lg3/o0o0;->OO:I

    .line 1041
    move-object/from16 v6, v51

    .line 1043
    invoke-virtual {v1, v6, v5}, Le3/Oo0;->oo(Le3/oOoO;I)V

    .line 1046
    iget-object v2, v2, Lg3/l;->oo0:Lg3/o0o0;

    .line 1048
    iget v2, v2, Lg3/o0o0;->OO:I

    .line 1050
    move-object/from16 v5, v52

    .line 1052
    invoke-virtual {v1, v5, v2}, Le3/Oo0;->oo(Le3/oOoO;I)V

    .line 1055
    iget-object v2, v0, Lf3/Oo0;->lll1:Lf3/Oo0;

    .line 1057
    if-eqz v2, :cond_2f

    .line 1059
    if-nez v19, :cond_2f

    .line 1061
    if-eqz v4, :cond_2f

    .line 1063
    const/4 v8, 0x1

    .line 1064
    aget-boolean v9, v27, v8

    .line 1066
    if-eqz v9, :cond_2e

    .line 1068
    iget-object v2, v2, Lf3/Oo0;->lI:Lf3/o0O;

    .line 1070
    invoke-virtual {v1, v2}, Le3/Oo0;->OO0(Ljava/lang/Object;)Le3/oOoO;

    .line 1073
    move-result-object v2

    .line 1074
    const/16 v12, 0x8

    .line 1076
    const/4 v13, 0x0

    .line 1077
    invoke-virtual {v1, v2, v6, v13, v12}, Le3/Oo0;->Oo(Le3/oOoO;Le3/oOoO;II)V

    .line 1080
    goto :goto_25

    .line 1081
    :cond_2e
    :goto_24
    const/16 v12, 0x8

    .line 1083
    const/4 v13, 0x0

    .line 1084
    goto :goto_25

    .line 1085
    :cond_2f
    const/4 v8, 0x1

    .line 1086
    goto :goto_24

    .line 1087
    :goto_25
    move v15, v13

    .line 1088
    goto :goto_26

    .line 1089
    :cond_30
    move-object/from16 v7, v50

    .line 1091
    move-object/from16 v6, v51

    .line 1093
    move-object/from16 v5, v52

    .line 1095
    const/4 v8, 0x1

    .line 1096
    const/16 v12, 0x8

    .line 1098
    const/4 v13, 0x0

    .line 1099
    move v15, v8

    .line 1100
    :goto_26
    iget v2, v0, Lf3/Oo0;->Oo0:I

    .line 1102
    const/4 v9, 0x2

    .line 1103
    if-ne v2, v9, :cond_31

    .line 1105
    move v15, v13

    .line 1106
    :cond_31
    if-eqz v15, :cond_3c

    .line 1108
    aget v2, v29, v8

    .line 1110
    if-ne v2, v9, :cond_32

    .line 1112
    instance-of v2, v0, Lf3/o00;

    .line 1114
    if-eqz v2, :cond_32

    .line 1116
    move v9, v8

    .line 1117
    goto :goto_27

    .line 1118
    :cond_32
    move v9, v13

    .line 1119
    :goto_27
    if-eqz v9, :cond_33

    .line 1121
    move v15, v13

    .line 1122
    goto :goto_28

    .line 1123
    :cond_33
    move/from16 v15, v28

    .line 1125
    :goto_28
    if-eqz v30, :cond_35

    .line 1127
    iget v2, v0, Lf3/Oo0;->O0oo:I

    .line 1129
    if-eq v2, v8, :cond_34

    .line 1131
    const/4 v10, -0x1

    .line 1132
    if-ne v2, v10, :cond_35

    .line 1134
    :cond_34
    move/from16 v17, v8

    .line 1136
    goto :goto_29

    .line 1137
    :cond_35
    move/from16 v17, v13

    .line 1139
    :goto_29
    iget-object v2, v0, Lf3/Oo0;->lll1:Lf3/Oo0;

    .line 1141
    if-eqz v2, :cond_36

    .line 1143
    iget-object v2, v2, Lf3/Oo0;->lI:Lf3/o0O;

    .line 1145
    invoke-virtual {v1, v2}, Le3/Oo0;->OO0(Ljava/lang/Object;)Le3/oOoO;

    .line 1148
    move-result-object v2

    .line 1149
    goto :goto_2a

    .line 1150
    :cond_36
    move-object/from16 v2, v33

    .line 1152
    :goto_2a
    iget-object v10, v0, Lf3/Oo0;->lll1:Lf3/Oo0;

    .line 1154
    if-eqz v10, :cond_37

    .line 1156
    iget-object v10, v10, Lf3/Oo0;->I:Lf3/o0O;

    .line 1158
    invoke-virtual {v1, v10}, Le3/Oo0;->OO0(Ljava/lang/Object;)Le3/oOoO;

    .line 1161
    move-result-object v33

    .line 1162
    :cond_37
    iget v10, v0, Lf3/Oo0;->lIlIl:I

    .line 1164
    if-gtz v10, :cond_38

    .line 1166
    iget v11, v0, Lf3/Oo0;->____:I

    .line 1168
    if-ne v11, v12, :cond_3b

    .line 1170
    :cond_38
    invoke-virtual {v1, v5, v7, v10, v12}, Le3/Oo0;->oO(Le3/oOoO;Le3/oOoO;II)V

    .line 1173
    move-object/from16 v10, v55

    .line 1175
    iget-object v10, v10, Lf3/o0O;->oo:Lf3/o0O;

    .line 1177
    if-eqz v10, :cond_3a

    .line 1179
    invoke-virtual {v1, v10}, Le3/Oo0;->OO0(Ljava/lang/Object;)Le3/oOoO;

    .line 1182
    move-result-object v10

    .line 1183
    invoke-virtual {v1, v5, v10, v13, v12}, Le3/Oo0;->oO(Le3/oOoO;Le3/oOoO;II)V

    .line 1186
    if-eqz v4, :cond_39

    .line 1188
    move-object/from16 v5, v54

    .line 1190
    invoke-virtual {v1, v5}, Le3/Oo0;->OO0(Ljava/lang/Object;)Le3/oOoO;

    .line 1193
    move-result-object v5

    .line 1194
    const/4 v10, 0x5

    .line 1195
    invoke-virtual {v1, v2, v5, v13, v10}, Le3/Oo0;->Oo(Le3/oOoO;Le3/oOoO;II)V

    .line 1198
    :cond_39
    move/from16 v26, v13

    .line 1200
    goto :goto_2b

    .line 1201
    :cond_3a
    iget v10, v0, Lf3/Oo0;->____:I

    .line 1203
    if-ne v10, v12, :cond_3b

    .line 1205
    invoke-virtual {v1, v5, v7, v13, v12}, Le3/Oo0;->oO(Le3/oOoO;Le3/oOoO;II)V

    .line 1208
    :cond_3b
    :goto_2b
    aget-boolean v5, v27, v8

    .line 1210
    aget v10, v29, v8

    .line 1212
    iget v12, v0, Lf3/Oo0;->ll11:I

    .line 1214
    iget v14, v0, Lf3/Oo0;->I1I1I:I

    .line 1216
    aget v11, v45, v8

    .line 1218
    iget v13, v0, Lf3/Oo0;->__:F

    .line 1220
    iget v8, v0, Lf3/Oo0;->OoOo:I

    .line 1222
    iget v1, v0, Lf3/Oo0;->O0O0:I

    .line 1224
    move/from16 v24, v1

    .line 1226
    iget v1, v0, Lf3/Oo0;->o0Oo:F

    .line 1228
    move-object/from16 v50, v7

    .line 1230
    move-object v7, v2

    .line 1231
    const/4 v2, 0x0

    .line 1232
    move/from16 v23, v8

    .line 1234
    move v8, v10

    .line 1235
    iget-object v10, v0, Lf3/Oo0;->I:Lf3/o0O;

    .line 1237
    move/from16 v16, v13

    .line 1239
    move v13, v15

    .line 1240
    move v15, v11

    .line 1241
    iget-object v11, v0, Lf3/Oo0;->lI:Lf3/o0O;

    .line 1243
    move/from16 v20, v4

    .line 1245
    move v4, v3

    .line 1246
    move/from16 v3, v20

    .line 1248
    move/from16 v20, v19

    .line 1250
    move/from16 v19, v18

    .line 1252
    move/from16 v18, v20

    .line 1254
    move/from16 v20, v22

    .line 1256
    move/from16 v22, v21

    .line 1258
    move/from16 v21, v20

    .line 1260
    move/from16 v25, v1

    .line 1262
    move-object/from16 v57, v6

    .line 1264
    move/from16 v20, v31

    .line 1266
    move-object/from16 v6, v33

    .line 1268
    move-object/from16 v56, v50

    .line 1270
    move-object/from16 v1, p1

    .line 1272
    invoke-virtual/range {v0 .. v26}, Lf3/Oo0;->oo(Le3/Oo0;ZZZZLe3/oOoO;Le3/oOoO;IZLf3/o0O;Lf3/o0O;IIIIFZZZZIIIIFZ)V

    .line 1275
    goto :goto_2c

    .line 1276
    :cond_3c
    move-object/from16 v57, v6

    .line 1278
    move-object/from16 v56, v7

    .line 1280
    :goto_2c
    if-eqz v30, :cond_3e

    .line 1282
    iget v2, v0, Lf3/Oo0;->O0oo:I

    .line 1284
    const/high16 v3, -0x40800000    # -1.0f

    .line 1286
    const/4 v13, 0x1

    .line 1287
    if-ne v2, v13, :cond_3d

    .line 1289
    iget v2, v0, Lf3/Oo0;->oo00:F

    .line 1291
    invoke-virtual {v1}, Le3/Oo0;->oo0()Le3/oo;

    .line 1294
    move-result-object v4

    .line 1295
    iget-object v5, v4, Le3/oo;->oo:Le3/o0;

    .line 1297
    move-object/from16 v6, v57

    .line 1299
    invoke-interface {v5, v6, v3}, Le3/o0;->oo(Le3/oOoO;F)V

    .line 1302
    iget-object v3, v4, Le3/oo;->oo:Le3/o0;

    .line 1304
    move-object/from16 v7, v56

    .line 1306
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1308
    invoke-interface {v3, v7, v5}, Le3/o0;->oo(Le3/oOoO;F)V

    .line 1311
    iget-object v3, v4, Le3/oo;->oo:Le3/o0;

    .line 1313
    move-object/from16 v14, v49

    .line 1315
    invoke-interface {v3, v14, v2}, Le3/o0;->oo(Le3/oOoO;F)V

    .line 1318
    iget-object v3, v4, Le3/oo;->oo:Le3/o0;

    .line 1320
    neg-float v2, v2

    .line 1321
    move-object/from16 v8, v48

    .line 1323
    invoke-interface {v3, v8, v2}, Le3/o0;->oo(Le3/oOoO;F)V

    .line 1326
    invoke-virtual {v1, v4}, Le3/Oo0;->o0(Le3/oo;)V

    .line 1329
    goto :goto_2d

    .line 1330
    :cond_3d
    move-object/from16 v8, v48

    .line 1332
    move-object/from16 v14, v49

    .line 1334
    move-object/from16 v7, v56

    .line 1336
    move-object/from16 v6, v57

    .line 1338
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1340
    iget v2, v0, Lf3/Oo0;->oo00:F

    .line 1342
    invoke-virtual {v1}, Le3/Oo0;->oo0()Le3/oo;

    .line 1345
    move-result-object v4

    .line 1346
    iget-object v9, v4, Le3/oo;->oo:Le3/o0;

    .line 1348
    invoke-interface {v9, v14, v3}, Le3/o0;->oo(Le3/oOoO;F)V

    .line 1351
    iget-object v3, v4, Le3/oo;->oo:Le3/o0;

    .line 1353
    invoke-interface {v3, v8, v5}, Le3/o0;->oo(Le3/oOoO;F)V

    .line 1356
    iget-object v3, v4, Le3/oo;->oo:Le3/o0;

    .line 1358
    invoke-interface {v3, v6, v2}, Le3/o0;->oo(Le3/oOoO;F)V

    .line 1361
    iget-object v3, v4, Le3/oo;->oo:Le3/o0;

    .line 1363
    neg-float v2, v2

    .line 1364
    invoke-interface {v3, v7, v2}, Le3/o0;->oo(Le3/oOoO;F)V

    .line 1367
    invoke-virtual {v1, v4}, Le3/Oo0;->o0(Le3/oo;)V

    .line 1370
    :cond_3e
    :goto_2d
    invoke-virtual/range {v46 .. v46}, Lf3/o0O;->Oo()Z

    .line 1373
    move-result v2

    .line 1374
    if-eqz v2, :cond_3f

    .line 1376
    move-object/from16 v2, v46

    .line 1378
    iget-object v3, v2, Lf3/o0O;->oo:Lf3/o0O;

    .line 1380
    iget-object v3, v3, Lf3/o0O;->O:Lf3/Oo0;

    .line 1382
    iget v4, v0, Lf3/Oo0;->o0o0o:F

    .line 1384
    const/high16 v5, 0x42b40000    # 90.0f

    .line 1386
    add-float/2addr v4, v5

    .line 1387
    float-to-double v4, v4

    .line 1388
    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    .line 1391
    move-result-wide v4

    .line 1392
    double-to-float v4, v4

    .line 1393
    invoke-virtual {v2}, Lf3/o0O;->o0()I

    .line 1396
    move-result v2

    .line 1397
    sget-object v5, Lf3/oo;->l:Lf3/oo;

    .line 1399
    invoke-virtual {v0, v5}, Lf3/Oo0;->o0O(Lf3/oo;)Lf3/o0O;

    .line 1402
    move-result-object v6

    .line 1403
    invoke-virtual {v1, v6}, Le3/Oo0;->OO0(Ljava/lang/Object;)Le3/oOoO;

    .line 1406
    move-result-object v6

    .line 1407
    sget-object v7, Lf3/oo;->_______:Lf3/oo;

    .line 1409
    invoke-virtual {v0, v7}, Lf3/Oo0;->o0O(Lf3/oo;)Lf3/o0O;

    .line 1412
    move-result-object v8

    .line 1413
    invoke-virtual {v1, v8}, Le3/Oo0;->OO0(Ljava/lang/Object;)Le3/oOoO;

    .line 1416
    move-result-object v8

    .line 1417
    sget-object v9, Lf3/oo;->________:Lf3/oo;

    .line 1419
    invoke-virtual {v0, v9}, Lf3/Oo0;->o0O(Lf3/oo;)Lf3/o0O;

    .line 1422
    move-result-object v10

    .line 1423
    invoke-virtual {v1, v10}, Le3/Oo0;->OO0(Ljava/lang/Object;)Le3/oOoO;

    .line 1426
    move-result-object v10

    .line 1427
    sget-object v11, Lf3/oo;->_________:Lf3/oo;

    .line 1429
    invoke-virtual {v0, v11}, Lf3/Oo0;->o0O(Lf3/oo;)Lf3/o0O;

    .line 1432
    move-result-object v12

    .line 1433
    invoke-virtual {v1, v12}, Le3/Oo0;->OO0(Ljava/lang/Object;)Le3/oOoO;

    .line 1436
    move-result-object v12

    .line 1437
    invoke-virtual {v3, v5}, Lf3/Oo0;->o0O(Lf3/oo;)Lf3/o0O;

    .line 1440
    move-result-object v5

    .line 1441
    invoke-virtual {v1, v5}, Le3/Oo0;->OO0(Ljava/lang/Object;)Le3/oOoO;

    .line 1444
    move-result-object v5

    .line 1445
    invoke-virtual {v3, v7}, Lf3/Oo0;->o0O(Lf3/oo;)Lf3/o0O;

    .line 1448
    move-result-object v7

    .line 1449
    invoke-virtual {v1, v7}, Le3/Oo0;->OO0(Ljava/lang/Object;)Le3/oOoO;

    .line 1452
    move-result-object v7

    .line 1453
    invoke-virtual {v3, v9}, Lf3/Oo0;->o0O(Lf3/oo;)Lf3/o0O;

    .line 1456
    move-result-object v9

    .line 1457
    invoke-virtual {v1, v9}, Le3/Oo0;->OO0(Ljava/lang/Object;)Le3/oOoO;

    .line 1460
    move-result-object v9

    .line 1461
    invoke-virtual {v3, v11}, Lf3/Oo0;->o0O(Lf3/oo;)Lf3/o0O;

    .line 1464
    move-result-object v3

    .line 1465
    invoke-virtual {v1, v3}, Le3/Oo0;->OO0(Ljava/lang/Object;)Le3/oOoO;

    .line 1468
    move-result-object v3

    .line 1469
    invoke-virtual {v1}, Le3/Oo0;->oo0()Le3/oo;

    .line 1472
    move-result-object v11

    .line 1473
    float-to-double v13, v4

    .line 1474
    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    .line 1477
    move-result-wide v15

    .line 1478
    move-wide/from16 v17, v13

    .line 1480
    int-to-double v13, v2

    .line 1481
    move-wide/from16 v19, v13

    .line 1483
    mul-double v13, v15, v19

    .line 1485
    double-to-float v2, v13

    .line 1486
    iget-object v4, v11, Le3/oo;->oo:Le3/o0;

    .line 1488
    const/high16 v13, 0x3f000000    # 0.5f

    .line 1490
    invoke-interface {v4, v7, v13}, Le3/o0;->oo(Le3/oOoO;F)V

    .line 1493
    iget-object v4, v11, Le3/oo;->oo:Le3/o0;

    .line 1495
    invoke-interface {v4, v3, v13}, Le3/o0;->oo(Le3/oOoO;F)V

    .line 1498
    iget-object v3, v11, Le3/oo;->oo:Le3/o0;

    .line 1500
    const/high16 v4, -0x41000000    # -0.5f

    .line 1502
    invoke-interface {v3, v8, v4}, Le3/o0;->oo(Le3/oOoO;F)V

    .line 1505
    iget-object v3, v11, Le3/oo;->oo:Le3/o0;

    .line 1507
    invoke-interface {v3, v12, v4}, Le3/o0;->oo(Le3/oOoO;F)V

    .line 1510
    neg-float v2, v2

    .line 1511
    iput v2, v11, Le3/oo;->O:F

    .line 1513
    invoke-virtual {v1, v11}, Le3/Oo0;->o0(Le3/oo;)V

    .line 1516
    invoke-virtual {v1}, Le3/Oo0;->oo0()Le3/oo;

    .line 1519
    move-result-object v2

    .line 1520
    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->cos(D)D

    .line 1523
    move-result-wide v7

    .line 1524
    mul-double v7, v7, v19

    .line 1526
    double-to-float v3, v7

    .line 1527
    iget-object v7, v2, Le3/oo;->oo:Le3/o0;

    .line 1529
    invoke-interface {v7, v5, v13}, Le3/o0;->oo(Le3/oOoO;F)V

    .line 1532
    iget-object v5, v2, Le3/oo;->oo:Le3/o0;

    .line 1534
    invoke-interface {v5, v9, v13}, Le3/o0;->oo(Le3/oOoO;F)V

    .line 1537
    iget-object v5, v2, Le3/oo;->oo:Le3/o0;

    .line 1539
    invoke-interface {v5, v6, v4}, Le3/o0;->oo(Le3/oOoO;F)V

    .line 1542
    iget-object v5, v2, Le3/oo;->oo:Le3/o0;

    .line 1544
    invoke-interface {v5, v10, v4}, Le3/o0;->oo(Le3/oOoO;F)V

    .line 1547
    neg-float v3, v3

    .line 1548
    iput v3, v2, Le3/oo;->O:F

    .line 1550
    invoke-virtual {v1, v2}, Le3/Oo0;->o0(Le3/oo;)V

    .line 1553
    :cond_3f
    return-void
.end method

.method public final O00()I
    .locals 2

    .line 1
    iget v0, p0, Lf3/Oo0;->____:I

    .line 3
    const/16 v1, 0x8

    .line 5
    if-ne v0, v1, :cond_0

    .line 7
    const/4 v0, 0x0

    .line 8
    return v0

    .line 9
    :cond_0
    iget v0, p0, Lf3/Oo0;->llIl:I

    .line 11
    return v0
.end method

.method public final O0O0(I)Z
    .locals 3

    .line 1
    mul-int/lit8 p1, p1, 0x2

    .line 3
    iget-object v0, p0, Lf3/Oo0;->lI1:[Lf3/o0O;

    .line 5
    aget-object v1, v0, p1

    .line 7
    iget-object v2, v1, Lf3/o0O;->oo:Lf3/o0O;

    .line 9
    if-eqz v2, :cond_0

    .line 11
    iget-object v2, v2, Lf3/o0O;->oo:Lf3/o0O;

    .line 13
    if-eq v2, v1, :cond_0

    .line 15
    const/4 v1, 0x1

    .line 16
    add-int/2addr p1, v1

    .line 17
    aget-object p1, v0, p1

    .line 19
    iget-object v0, p1, Lf3/o0O;->oo:Lf3/o0O;

    .line 21
    if-eqz v0, :cond_0

    .line 23
    iget-object v0, v0, Lf3/o0O;->oo:Lf3/o0O;

    .line 25
    if-ne v0, p1, :cond_0

    .line 27
    return v1

    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    return p1
.end method

.method public final O0O0O()V
    .locals 4

    .line 1
    iget-object v0, p0, Lf3/Oo0;->lll1:Lf3/Oo0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    instance-of v1, v0, Lf3/o00;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    check-cast v0, Lf3/o00;

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    :cond_0
    iget-object v0, p0, Lf3/Oo0;->Il1:Ljava/util/ArrayList;

    .line 16
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x0

    .line 21
    :goto_0
    if-ge v2, v1, :cond_1

    .line 23
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lf3/o0O;

    .line 29
    invoke-virtual {v3}, Lf3/o0O;->o0O()V

    .line 32
    add-int/lit8 v2, v2, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return-void
.end method

.method public final O0oo()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lf3/Oo0;->I:Lf3/o0O;

    .line 3
    iget-object v1, v0, Lf3/o0O;->oo:Lf3/o0O;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    iget-object v1, v1, Lf3/o0O;->oo:Lf3/o0O;

    .line 9
    if-eq v1, v0, :cond_1

    .line 11
    :cond_0
    iget-object v0, p0, Lf3/Oo0;->lI:Lf3/o0O;

    .line 13
    iget-object v1, v0, Lf3/o0O;->oo:Lf3/o0O;

    .line 15
    if-eqz v1, :cond_2

    .line 17
    iget-object v1, v1, Lf3/o0O;->oo:Lf3/o0O;

    .line 19
    if-ne v1, v0, :cond_2

    .line 21
    :cond_1
    const/4 v0, 0x1

    .line 22
    return v0

    .line 23
    :cond_2
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method public final OO(Le3/Oo0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lf3/Oo0;->l:Lf3/o0O;

    .line 3
    invoke-virtual {p1, v0}, Le3/Oo0;->OO0(Ljava/lang/Object;)Le3/oOoO;

    .line 6
    iget-object v0, p0, Lf3/Oo0;->I:Lf3/o0O;

    .line 8
    invoke-virtual {p1, v0}, Le3/Oo0;->OO0(Ljava/lang/Object;)Le3/oOoO;

    .line 11
    iget-object v0, p0, Lf3/Oo0;->ll:Lf3/o0O;

    .line 13
    invoke-virtual {p1, v0}, Le3/Oo0;->OO0(Ljava/lang/Object;)Le3/oOoO;

    .line 16
    iget-object v0, p0, Lf3/Oo0;->lI:Lf3/o0O;

    .line 18
    invoke-virtual {p1, v0}, Le3/Oo0;->OO0(Ljava/lang/Object;)Le3/oOoO;

    .line 21
    iget v0, p0, Lf3/Oo0;->lIlIl:I

    .line 23
    if-lez v0, :cond_0

    .line 25
    iget-object v0, p0, Lf3/Oo0;->Il:Lf3/o0O;

    .line 27
    invoke-virtual {p1, v0}, Le3/Oo0;->OO0(Ljava/lang/Object;)Le3/oOoO;

    .line 30
    :cond_0
    return-void
.end method

.method public final OO0()I
    .locals 2

    .line 1
    iget v0, p0, Lf3/Oo0;->____:I

    .line 3
    const/16 v1, 0x8

    .line 5
    if-ne v0, v1, :cond_0

    .line 7
    const/4 v0, 0x0

    .line 8
    return v0

    .line 9
    :cond_0
    iget v0, p0, Lf3/Oo0;->lIlI:I

    .line 11
    return v0
.end method

.method public final Oo(Lf3/o0O;Lf3/o0O;I)V
    .locals 1

    .line 1
    iget-object v0, p1, Lf3/o0O;->O:Lf3/Oo0;

    .line 3
    if-ne v0, p0, :cond_0

    .line 5
    iget-object p1, p1, Lf3/o0O;->o0:Lf3/oo;

    .line 7
    iget-object v0, p2, Lf3/o0O;->O:Lf3/Oo0;

    .line 9
    iget-object p2, p2, Lf3/o0O;->o0:Lf3/oo;

    .line 11
    invoke-virtual {p0, p1, v0, p2, p3}, Lf3/Oo0;->oO(Lf3/oo;Lf3/Oo0;Lf3/oo;I)V

    .line 14
    :cond_0
    return-void
.end method

.method public final Oo0(I)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lf3/Oo0;->o_:[I

    .line 4
    if-nez p1, :cond_0

    .line 6
    aget p1, v1, v0

    .line 8
    return p1

    .line 9
    :cond_0
    const/4 v2, 0x1

    .line 10
    if-ne p1, v2, :cond_1

    .line 12
    aget p1, v1, v2

    .line 14
    return p1

    .line 15
    :cond_1
    return v0
.end method

.method public final OoOo(Lf3/oo;Lf3/Oo0;Lf3/oo;II)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lf3/Oo0;->o0O(Lf3/oo;)Lf3/o0O;

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p2, p3}, Lf3/Oo0;->o0O(Lf3/oo;)Lf3/o0O;

    .line 8
    move-result-object p2

    .line 9
    const/4 p3, 0x1

    .line 10
    invoke-virtual {p1, p2, p4, p5, p3}, Lf3/o0O;->O(Lf3/o0O;IIZ)Z

    .line 13
    return-void
.end method

.method public final OoOoO(I)V
    .locals 1

    .line 1
    iput p1, p0, Lf3/Oo0;->lIlI:I

    .line 3
    iget v0, p0, Lf3/Oo0;->I1I1I:I

    .line 5
    if-ge p1, v0, :cond_0

    .line 7
    iput v0, p0, Lf3/Oo0;->lIlI:I

    .line 9
    :cond_0
    return-void
.end method

.method public final l(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lf3/Oo0;->o_:[I

    .line 3
    const/4 v1, 0x1

    .line 4
    aput p1, v0, v1

    .line 6
    return-void
.end method

.method public lI(Le3/Oo0;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p1, p0, Lf3/Oo0;->l:Lf3/o0O;

    .line 6
    invoke-static {p1}, Le3/Oo0;->O00(Ljava/lang/Object;)I

    .line 9
    move-result p1

    .line 10
    iget-object v0, p0, Lf3/Oo0;->I:Lf3/o0O;

    .line 12
    invoke-static {v0}, Le3/Oo0;->O00(Ljava/lang/Object;)I

    .line 15
    move-result v0

    .line 16
    iget-object v1, p0, Lf3/Oo0;->ll:Lf3/o0O;

    .line 18
    invoke-static {v1}, Le3/Oo0;->O00(Ljava/lang/Object;)I

    .line 21
    move-result v1

    .line 22
    iget-object v2, p0, Lf3/Oo0;->lI:Lf3/o0O;

    .line 24
    invoke-static {v2}, Le3/Oo0;->O00(Ljava/lang/Object;)I

    .line 27
    move-result v2

    .line 28
    iget-object v3, p0, Lf3/Oo0;->oo:Lg3/O0O0O;

    .line 30
    iget-object v4, v3, Lg3/I;->o0O:Lg3/o0o0;

    .line 32
    iget-boolean v5, v4, Lg3/o0o0;->OO0:Z

    .line 34
    if-eqz v5, :cond_0

    .line 36
    iget-object v3, v3, Lg3/I;->Oo0:Lg3/o0o0;

    .line 38
    iget-boolean v5, v3, Lg3/o0o0;->OO0:Z

    .line 40
    if-eqz v5, :cond_0

    .line 42
    iget p1, v4, Lg3/o0o0;->OO:I

    .line 44
    iget v1, v3, Lg3/o0o0;->OO:I

    .line 46
    :cond_0
    iget-object v3, p0, Lf3/Oo0;->oO:Lg3/l;

    .line 48
    iget-object v4, v3, Lg3/I;->o0O:Lg3/o0o0;

    .line 50
    iget-boolean v5, v4, Lg3/o0o0;->OO0:Z

    .line 52
    if-eqz v5, :cond_1

    .line 54
    iget-object v3, v3, Lg3/I;->Oo0:Lg3/o0o0;

    .line 56
    iget-boolean v5, v3, Lg3/o0o0;->OO0:Z

    .line 58
    if-eqz v5, :cond_1

    .line 60
    iget v0, v4, Lg3/o0o0;->OO:I

    .line 62
    iget v2, v3, Lg3/o0o0;->OO:I

    .line 64
    :cond_1
    sub-int v3, v1, p1

    .line 66
    sub-int v4, v2, v0

    .line 68
    const/4 v5, 0x0

    .line 69
    if-ltz v3, :cond_2

    .line 71
    if-ltz v4, :cond_2

    .line 73
    const/high16 v3, -0x80000000

    .line 75
    if-eq p1, v3, :cond_2

    .line 77
    const v4, 0x7fffffff

    .line 80
    if-eq p1, v4, :cond_2

    .line 82
    if-eq v0, v3, :cond_2

    .line 84
    if-eq v0, v4, :cond_2

    .line 86
    if-eq v1, v3, :cond_2

    .line 88
    if-eq v1, v4, :cond_2

    .line 90
    if-eq v2, v3, :cond_2

    .line 92
    if-ne v2, v4, :cond_3

    .line 94
    :cond_2
    move p1, v5

    .line 95
    move v0, p1

    .line 96
    move v1, v0

    .line 97
    move v2, v1

    .line 98
    :cond_3
    sub-int/2addr v1, p1

    .line 99
    sub-int/2addr v2, v0

    .line 100
    iput p1, p0, Lf3/Oo0;->l1I1:I

    .line 102
    iput v0, p0, Lf3/Oo0;->ll11:I

    .line 104
    iget p1, p0, Lf3/Oo0;->____:I

    .line 106
    const/16 v0, 0x8

    .line 108
    if-ne p1, v0, :cond_4

    .line 110
    iput v5, p0, Lf3/Oo0;->llIl:I

    .line 112
    iput v5, p0, Lf3/Oo0;->lIlI:I

    .line 114
    return-void

    .line 115
    :cond_4
    iget-object p1, p0, Lf3/Oo0;->o_:[I

    .line 117
    aget v0, p1, v5

    .line 119
    const/4 v3, 0x1

    .line 120
    if-ne v0, v3, :cond_5

    .line 122
    iget v0, p0, Lf3/Oo0;->llIl:I

    .line 124
    if-ge v1, v0, :cond_5

    .line 126
    move v1, v0

    .line 127
    :cond_5
    aget p1, p1, v3

    .line 129
    if-ne p1, v3, :cond_6

    .line 131
    iget p1, p0, Lf3/Oo0;->lIlI:I

    .line 133
    if-ge v2, p1, :cond_6

    .line 135
    move v2, p1

    .line 136
    :cond_6
    iput v1, p0, Lf3/Oo0;->llIl:I

    .line 138
    iput v2, p0, Lf3/Oo0;->lIlI:I

    .line 140
    iget p1, p0, Lf3/Oo0;->I1I1I:I

    .line 142
    if-ge v2, p1, :cond_7

    .line 144
    iput p1, p0, Lf3/Oo0;->lIlI:I

    .line 146
    :cond_7
    iget p1, p0, Lf3/Oo0;->IlIlI:I

    .line 148
    if-ge v1, p1, :cond_8

    .line 150
    iput p1, p0, Lf3/Oo0;->llIl:I

    .line 152
    :cond_8
    return-void
.end method

.method public ll(ZZ)V
    .locals 7

    .line 1
    iget-object v0, p0, Lf3/Oo0;->oo:Lg3/O0O0O;

    .line 3
    iget-boolean v1, v0, Lg3/I;->OO:Z

    .line 5
    and-int/2addr p1, v1

    .line 6
    iget-object v1, p0, Lf3/Oo0;->oO:Lg3/l;

    .line 8
    iget-boolean v2, v1, Lg3/I;->OO:Z

    .line 10
    and-int/2addr p2, v2

    .line 11
    iget-object v2, v0, Lg3/I;->o0O:Lg3/o0o0;

    .line 13
    iget v2, v2, Lg3/o0o0;->OO:I

    .line 15
    iget-object v3, v1, Lg3/I;->o0O:Lg3/o0o0;

    .line 17
    iget v3, v3, Lg3/o0o0;->OO:I

    .line 19
    iget-object v0, v0, Lg3/I;->Oo0:Lg3/o0o0;

    .line 21
    iget v0, v0, Lg3/o0o0;->OO:I

    .line 23
    iget-object v1, v1, Lg3/I;->Oo0:Lg3/o0o0;

    .line 25
    iget v1, v1, Lg3/o0o0;->OO:I

    .line 27
    sub-int v4, v0, v2

    .line 29
    sub-int v5, v1, v3

    .line 31
    const/4 v6, 0x0

    .line 32
    if-ltz v4, :cond_0

    .line 34
    if-ltz v5, :cond_0

    .line 36
    const/high16 v4, -0x80000000

    .line 38
    if-eq v2, v4, :cond_0

    .line 40
    const v5, 0x7fffffff

    .line 43
    if-eq v2, v5, :cond_0

    .line 45
    if-eq v3, v4, :cond_0

    .line 47
    if-eq v3, v5, :cond_0

    .line 49
    if-eq v0, v4, :cond_0

    .line 51
    if-eq v0, v5, :cond_0

    .line 53
    if-eq v1, v4, :cond_0

    .line 55
    if-ne v1, v5, :cond_1

    .line 57
    :cond_0
    move v0, v6

    .line 58
    move v1, v0

    .line 59
    move v2, v1

    .line 60
    move v3, v2

    .line 61
    :cond_1
    sub-int/2addr v0, v2

    .line 62
    sub-int/2addr v1, v3

    .line 63
    if-eqz p1, :cond_2

    .line 65
    iput v2, p0, Lf3/Oo0;->l1I1:I

    .line 67
    :cond_2
    if-eqz p2, :cond_3

    .line 69
    iput v3, p0, Lf3/Oo0;->ll11:I

    .line 71
    :cond_3
    iget v2, p0, Lf3/Oo0;->____:I

    .line 73
    const/16 v3, 0x8

    .line 75
    if-ne v2, v3, :cond_4

    .line 77
    iput v6, p0, Lf3/Oo0;->llIl:I

    .line 79
    iput v6, p0, Lf3/Oo0;->lIlI:I

    .line 81
    return-void

    .line 82
    :cond_4
    const/4 v2, 0x1

    .line 83
    iget-object v3, p0, Lf3/Oo0;->o_:[I

    .line 85
    if-eqz p1, :cond_6

    .line 87
    aget p1, v3, v6

    .line 89
    if-ne p1, v2, :cond_5

    .line 91
    iget p1, p0, Lf3/Oo0;->llIl:I

    .line 93
    if-ge v0, p1, :cond_5

    .line 95
    move v0, p1

    .line 96
    :cond_5
    iput v0, p0, Lf3/Oo0;->llIl:I

    .line 98
    iget p1, p0, Lf3/Oo0;->IlIlI:I

    .line 100
    if-ge v0, p1, :cond_6

    .line 102
    iput p1, p0, Lf3/Oo0;->llIl:I

    .line 104
    :cond_6
    if-eqz p2, :cond_8

    .line 106
    aget p1, v3, v2

    .line 108
    if-ne p1, v2, :cond_7

    .line 110
    iget p1, p0, Lf3/Oo0;->lIlI:I

    .line 112
    if-ge v1, p1, :cond_7

    .line 114
    move v1, p1

    .line 115
    :cond_7
    iput v1, p0, Lf3/Oo0;->lIlI:I

    .line 117
    iget p1, p0, Lf3/Oo0;->I1I1I:I

    .line 119
    if-ge v1, p1, :cond_8

    .line 121
    iput p1, p0, Lf3/Oo0;->lIlI:I

    .line 123
    :cond_8
    return-void
.end method

.method public final o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lf3/Oo0;->l:Lf3/o0O;

    .line 3
    iget-object v1, p0, Lf3/Oo0;->Il1:Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 8
    iget-object v0, p0, Lf3/Oo0;->I:Lf3/o0O;

    .line 10
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    iget-object v0, p0, Lf3/Oo0;->ll:Lf3/o0O;

    .line 15
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    iget-object v0, p0, Lf3/Oo0;->lI:Lf3/o0O;

    .line 20
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    iget-object v0, p0, Lf3/Oo0;->II:Lf3/o0O;

    .line 25
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    iget-object v0, p0, Lf3/Oo0;->l1:Lf3/o0O;

    .line 30
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    iget-object v0, p0, Lf3/Oo0;->ll1:Lf3/o0O;

    .line 35
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    iget-object v0, p0, Lf3/Oo0;->Il:Lf3/o0O;

    .line 40
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    return-void
.end method

.method public o0()Z
    .locals 2

    .line 1
    iget v0, p0, Lf3/Oo0;->____:I

    .line 3
    const/16 v1, 0x8

    .line 5
    if-eq v0, v1, :cond_0

    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public final o00(I)Lf3/Oo0;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Lf3/Oo0;->l:Lf3/o0O;

    .line 5
    iget-object v0, p1, Lf3/o0O;->oo:Lf3/o0O;

    .line 7
    if-eqz v0, :cond_1

    .line 9
    iget-object v1, v0, Lf3/o0O;->oo:Lf3/o0O;

    .line 11
    if-ne v1, p1, :cond_1

    .line 13
    iget-object p1, v0, Lf3/o0O;->O:Lf3/Oo0;

    .line 15
    return-object p1

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    if-ne p1, v0, :cond_1

    .line 19
    iget-object p1, p0, Lf3/Oo0;->I:Lf3/o0O;

    .line 21
    iget-object v0, p1, Lf3/o0O;->oo:Lf3/o0O;

    .line 23
    if-eqz v0, :cond_1

    .line 25
    iget-object v1, v0, Lf3/o0O;->oo:Lf3/o0O;

    .line 27
    if-ne v1, p1, :cond_1

    .line 29
    iget-object p1, v0, Lf3/o0O;->O:Lf3/Oo0;

    .line 31
    return-object p1

    .line 32
    :cond_1
    const/4 p1, 0x0

    .line 33
    return-object p1
.end method

.method public o0O(Lf3/oo;)Lf3/o0O;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    move-result v0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance v0, Ljava/lang/AssertionError;

    .line 10
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 13
    move-result-object p1

    .line 14
    invoke-direct {v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 17
    throw v0

    .line 18
    :pswitch_0
    iget-object p1, p0, Lf3/Oo0;->l1:Lf3/o0O;

    .line 20
    return-object p1

    .line 21
    :pswitch_1
    iget-object p1, p0, Lf3/Oo0;->II:Lf3/o0O;

    .line 23
    return-object p1

    .line 24
    :pswitch_2
    iget-object p1, p0, Lf3/Oo0;->ll1:Lf3/o0O;

    .line 26
    return-object p1

    .line 27
    :pswitch_3
    iget-object p1, p0, Lf3/Oo0;->Il:Lf3/o0O;

    .line 29
    return-object p1

    .line 30
    :pswitch_4
    iget-object p1, p0, Lf3/Oo0;->lI:Lf3/o0O;

    .line 32
    return-object p1

    .line 33
    :pswitch_5
    iget-object p1, p0, Lf3/Oo0;->ll:Lf3/o0O;

    .line 35
    return-object p1

    .line 36
    :pswitch_6
    iget-object p1, p0, Lf3/Oo0;->I:Lf3/o0O;

    .line 38
    return-object p1

    .line 39
    :pswitch_7
    iget-object p1, p0, Lf3/Oo0;->l:Lf3/o0O;

    .line 41
    return-object p1

    .line 42
    :pswitch_8
    const/4 p1, 0x0

    .line 43
    return-object p1

    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o0Oo()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lf3/Oo0;->l:Lf3/o0O;

    .line 3
    iget-object v1, v0, Lf3/o0O;->oo:Lf3/o0O;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    iget-object v1, v1, Lf3/o0O;->oo:Lf3/o0O;

    .line 9
    if-eq v1, v0, :cond_1

    .line 11
    :cond_0
    iget-object v0, p0, Lf3/Oo0;->ll:Lf3/o0O;

    .line 13
    iget-object v1, v0, Lf3/o0O;->oo:Lf3/o0O;

    .line 15
    if-eqz v1, :cond_2

    .line 17
    iget-object v1, v1, Lf3/o0O;->oo:Lf3/o0O;

    .line 19
    if-ne v1, v0, :cond_2

    .line 21
    :cond_1
    const/4 v0, 0x1

    .line 22
    return v0

    .line 23
    :cond_2
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method public final o0o0()I
    .locals 2

    .line 1
    iget-object v0, p0, Lf3/Oo0;->lll1:Lf3/Oo0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    instance-of v1, v0, Lf3/o00;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    check-cast v0, Lf3/o00;

    .line 11
    iget v0, v0, Lf3/o00;->_0ol:I

    .line 13
    iget v1, p0, Lf3/Oo0;->l1I1:I

    .line 15
    add-int/2addr v0, v1

    .line 16
    return v0

    .line 17
    :cond_0
    iget v0, p0, Lf3/Oo0;->l1I1:I

    .line 19
    return v0
.end method

.method public o0o0o(Le3/o0O;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lf3/Oo0;->l:Lf3/o0O;

    .line 3
    invoke-virtual {p1}, Lf3/o0O;->Oo0()V

    .line 6
    iget-object p1, p0, Lf3/Oo0;->I:Lf3/o0O;

    .line 8
    invoke-virtual {p1}, Lf3/o0O;->Oo0()V

    .line 11
    iget-object p1, p0, Lf3/Oo0;->ll:Lf3/o0O;

    .line 13
    invoke-virtual {p1}, Lf3/o0O;->Oo0()V

    .line 16
    iget-object p1, p0, Lf3/Oo0;->lI:Lf3/o0O;

    .line 18
    invoke-virtual {p1}, Lf3/o0O;->Oo0()V

    .line 21
    iget-object p1, p0, Lf3/Oo0;->Il:Lf3/o0O;

    .line 23
    invoke-virtual {p1}, Lf3/o0O;->Oo0()V

    .line 26
    iget-object p1, p0, Lf3/Oo0;->ll1:Lf3/o0O;

    .line 28
    invoke-virtual {p1}, Lf3/o0O;->Oo0()V

    .line 31
    iget-object p1, p0, Lf3/Oo0;->II:Lf3/o0O;

    .line 33
    invoke-virtual {p1}, Lf3/o0O;->Oo0()V

    .line 36
    iget-object p1, p0, Lf3/Oo0;->l1:Lf3/o0O;

    .line 38
    invoke-virtual {p1}, Lf3/o0O;->Oo0()V

    .line 41
    return-void
.end method

.method public final oO(Lf3/oo;Lf3/Oo0;Lf3/oo;I)V
    .locals 10

    .line 1
    sget-object v0, Lf3/oo;->_0:Lf3/oo;

    .line 3
    sget-object v1, Lf3/oo;->l_:Lf3/oo;

    .line 5
    sget-object v2, Lf3/oo;->l:Lf3/oo;

    .line 7
    sget-object v3, Lf3/oo;->_______:Lf3/oo;

    .line 9
    sget-object v4, Lf3/oo;->________:Lf3/oo;

    .line 11
    sget-object v5, Lf3/oo;->_________:Lf3/oo;

    .line 13
    const/4 v6, 0x0

    .line 14
    sget-object v7, Lf3/oo;->o_:Lf3/oo;

    .line 16
    if-ne p1, v7, :cond_c

    .line 18
    if-ne p3, v7, :cond_8

    .line 20
    invoke-virtual {p0, v2}, Lf3/Oo0;->o0O(Lf3/oo;)Lf3/o0O;

    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0, v4}, Lf3/Oo0;->o0O(Lf3/oo;)Lf3/o0O;

    .line 27
    move-result-object p3

    .line 28
    invoke-virtual {p0, v3}, Lf3/Oo0;->o0O(Lf3/oo;)Lf3/o0O;

    .line 31
    move-result-object p4

    .line 32
    invoke-virtual {p0, v5}, Lf3/Oo0;->o0O(Lf3/oo;)Lf3/o0O;

    .line 35
    move-result-object v8

    .line 36
    const/4 v9, 0x1

    .line 37
    if-eqz p1, :cond_0

    .line 39
    invoke-virtual {p1}, Lf3/o0O;->Oo()Z

    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_1

    .line 45
    :cond_0
    if-eqz p3, :cond_2

    .line 47
    invoke-virtual {p3}, Lf3/o0O;->Oo()Z

    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_2

    .line 53
    :cond_1
    move p1, v6

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    invoke-virtual {p0, v2, p2, v2, v6}, Lf3/Oo0;->oO(Lf3/oo;Lf3/Oo0;Lf3/oo;I)V

    .line 58
    invoke-virtual {p0, v4, p2, v4, v6}, Lf3/Oo0;->oO(Lf3/oo;Lf3/Oo0;Lf3/oo;I)V

    .line 61
    move p1, v9

    .line 62
    :goto_0
    if-eqz p4, :cond_3

    .line 64
    invoke-virtual {p4}, Lf3/o0O;->Oo()Z

    .line 67
    move-result p3

    .line 68
    if-nez p3, :cond_4

    .line 70
    :cond_3
    if-eqz v8, :cond_5

    .line 72
    invoke-virtual {v8}, Lf3/o0O;->Oo()Z

    .line 75
    move-result p3

    .line 76
    if-eqz p3, :cond_5

    .line 78
    :cond_4
    move v9, v6

    .line 79
    goto :goto_1

    .line 80
    :cond_5
    invoke-virtual {p0, v3, p2, v3, v6}, Lf3/Oo0;->oO(Lf3/oo;Lf3/Oo0;Lf3/oo;I)V

    .line 83
    invoke-virtual {p0, v5, p2, v5, v6}, Lf3/Oo0;->oO(Lf3/oo;Lf3/Oo0;Lf3/oo;I)V

    .line 86
    :goto_1
    if-eqz p1, :cond_6

    .line 88
    if-eqz v9, :cond_6

    .line 90
    invoke-virtual {p0, v7}, Lf3/Oo0;->o0O(Lf3/oo;)Lf3/o0O;

    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p2, v7}, Lf3/Oo0;->o0O(Lf3/oo;)Lf3/o0O;

    .line 97
    move-result-object p2

    .line 98
    invoke-virtual {p1, p2, v6}, Lf3/o0O;->o(Lf3/o0O;I)V

    .line 101
    return-void

    .line 102
    :cond_6
    if-eqz p1, :cond_7

    .line 104
    invoke-virtual {p0, v1}, Lf3/Oo0;->o0O(Lf3/oo;)Lf3/o0O;

    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p2, v1}, Lf3/Oo0;->o0O(Lf3/oo;)Lf3/o0O;

    .line 111
    move-result-object p2

    .line 112
    invoke-virtual {p1, p2, v6}, Lf3/o0O;->o(Lf3/o0O;I)V

    .line 115
    return-void

    .line 116
    :cond_7
    if-eqz v9, :cond_1d

    .line 118
    invoke-virtual {p0, v0}, Lf3/Oo0;->o0O(Lf3/oo;)Lf3/o0O;

    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p2, v0}, Lf3/Oo0;->o0O(Lf3/oo;)Lf3/o0O;

    .line 125
    move-result-object p2

    .line 126
    invoke-virtual {p1, p2, v6}, Lf3/o0O;->o(Lf3/o0O;I)V

    .line 129
    return-void

    .line 130
    :cond_8
    if-eq p3, v2, :cond_b

    .line 132
    if-ne p3, v4, :cond_9

    .line 134
    goto :goto_2

    .line 135
    :cond_9
    if-eq p3, v3, :cond_a

    .line 137
    if-ne p3, v5, :cond_1d

    .line 139
    :cond_a
    invoke-virtual {p0, v3, p2, p3, v6}, Lf3/Oo0;->oO(Lf3/oo;Lf3/Oo0;Lf3/oo;I)V

    .line 142
    invoke-virtual {p0, v5, p2, p3, v6}, Lf3/Oo0;->oO(Lf3/oo;Lf3/Oo0;Lf3/oo;I)V

    .line 145
    invoke-virtual {p0, v7}, Lf3/Oo0;->o0O(Lf3/oo;)Lf3/o0O;

    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {p2, p3}, Lf3/Oo0;->o0O(Lf3/oo;)Lf3/o0O;

    .line 152
    move-result-object p2

    .line 153
    invoke-virtual {p1, p2, v6}, Lf3/o0O;->o(Lf3/o0O;I)V

    .line 156
    return-void

    .line 157
    :cond_b
    :goto_2
    invoke-virtual {p0, v2, p2, p3, v6}, Lf3/Oo0;->oO(Lf3/oo;Lf3/Oo0;Lf3/oo;I)V

    .line 160
    invoke-virtual {p0, v4, p2, p3, v6}, Lf3/Oo0;->oO(Lf3/oo;Lf3/Oo0;Lf3/oo;I)V

    .line 163
    invoke-virtual {p0, v7}, Lf3/Oo0;->o0O(Lf3/oo;)Lf3/o0O;

    .line 166
    move-result-object p1

    .line 167
    invoke-virtual {p2, p3}, Lf3/Oo0;->o0O(Lf3/oo;)Lf3/o0O;

    .line 170
    move-result-object p2

    .line 171
    invoke-virtual {p1, p2, v6}, Lf3/o0O;->o(Lf3/o0O;I)V

    .line 174
    return-void

    .line 175
    :cond_c
    if-ne p1, v1, :cond_e

    .line 177
    if-eq p3, v2, :cond_d

    .line 179
    if-ne p3, v4, :cond_e

    .line 181
    :cond_d
    invoke-virtual {p0, v2}, Lf3/Oo0;->o0O(Lf3/oo;)Lf3/o0O;

    .line 184
    move-result-object p1

    .line 185
    invoke-virtual {p2, p3}, Lf3/Oo0;->o0O(Lf3/oo;)Lf3/o0O;

    .line 188
    move-result-object p2

    .line 189
    invoke-virtual {p0, v4}, Lf3/Oo0;->o0O(Lf3/oo;)Lf3/o0O;

    .line 192
    move-result-object p3

    .line 193
    invoke-virtual {p1, p2, v6}, Lf3/o0O;->o(Lf3/o0O;I)V

    .line 196
    invoke-virtual {p3, p2, v6}, Lf3/o0O;->o(Lf3/o0O;I)V

    .line 199
    invoke-virtual {p0, v1}, Lf3/Oo0;->o0O(Lf3/oo;)Lf3/o0O;

    .line 202
    move-result-object p1

    .line 203
    invoke-virtual {p1, p2, v6}, Lf3/o0O;->o(Lf3/o0O;I)V

    .line 206
    return-void

    .line 207
    :cond_e
    if-ne p1, v0, :cond_10

    .line 209
    if-eq p3, v3, :cond_f

    .line 211
    if-ne p3, v5, :cond_10

    .line 213
    :cond_f
    invoke-virtual {p2, p3}, Lf3/Oo0;->o0O(Lf3/oo;)Lf3/o0O;

    .line 216
    move-result-object p1

    .line 217
    invoke-virtual {p0, v3}, Lf3/Oo0;->o0O(Lf3/oo;)Lf3/o0O;

    .line 220
    move-result-object p2

    .line 221
    invoke-virtual {p2, p1, v6}, Lf3/o0O;->o(Lf3/o0O;I)V

    .line 224
    invoke-virtual {p0, v5}, Lf3/Oo0;->o0O(Lf3/oo;)Lf3/o0O;

    .line 227
    move-result-object p2

    .line 228
    invoke-virtual {p2, p1, v6}, Lf3/o0O;->o(Lf3/o0O;I)V

    .line 231
    invoke-virtual {p0, v0}, Lf3/Oo0;->o0O(Lf3/oo;)Lf3/o0O;

    .line 234
    move-result-object p2

    .line 235
    invoke-virtual {p2, p1, v6}, Lf3/o0O;->o(Lf3/o0O;I)V

    .line 238
    return-void

    .line 239
    :cond_10
    if-ne p1, v1, :cond_11

    .line 241
    if-ne p3, v1, :cond_11

    .line 243
    invoke-virtual {p0, v2}, Lf3/Oo0;->o0O(Lf3/oo;)Lf3/o0O;

    .line 246
    move-result-object p1

    .line 247
    invoke-virtual {p2, v2}, Lf3/Oo0;->o0O(Lf3/oo;)Lf3/o0O;

    .line 250
    move-result-object p4

    .line 251
    invoke-virtual {p1, p4, v6}, Lf3/o0O;->o(Lf3/o0O;I)V

    .line 254
    invoke-virtual {p0, v4}, Lf3/Oo0;->o0O(Lf3/oo;)Lf3/o0O;

    .line 257
    move-result-object p1

    .line 258
    invoke-virtual {p2, v4}, Lf3/Oo0;->o0O(Lf3/oo;)Lf3/o0O;

    .line 261
    move-result-object p4

    .line 262
    invoke-virtual {p1, p4, v6}, Lf3/o0O;->o(Lf3/o0O;I)V

    .line 265
    invoke-virtual {p0, v1}, Lf3/Oo0;->o0O(Lf3/oo;)Lf3/o0O;

    .line 268
    move-result-object p1

    .line 269
    invoke-virtual {p2, p3}, Lf3/Oo0;->o0O(Lf3/oo;)Lf3/o0O;

    .line 272
    move-result-object p2

    .line 273
    invoke-virtual {p1, p2, v6}, Lf3/o0O;->o(Lf3/o0O;I)V

    .line 276
    return-void

    .line 277
    :cond_11
    if-ne p1, v0, :cond_12

    .line 279
    if-ne p3, v0, :cond_12

    .line 281
    invoke-virtual {p0, v3}, Lf3/Oo0;->o0O(Lf3/oo;)Lf3/o0O;

    .line 284
    move-result-object p1

    .line 285
    invoke-virtual {p2, v3}, Lf3/Oo0;->o0O(Lf3/oo;)Lf3/o0O;

    .line 288
    move-result-object p4

    .line 289
    invoke-virtual {p1, p4, v6}, Lf3/o0O;->o(Lf3/o0O;I)V

    .line 292
    invoke-virtual {p0, v5}, Lf3/Oo0;->o0O(Lf3/oo;)Lf3/o0O;

    .line 295
    move-result-object p1

    .line 296
    invoke-virtual {p2, v5}, Lf3/Oo0;->o0O(Lf3/oo;)Lf3/o0O;

    .line 299
    move-result-object p4

    .line 300
    invoke-virtual {p1, p4, v6}, Lf3/o0O;->o(Lf3/o0O;I)V

    .line 303
    invoke-virtual {p0, v0}, Lf3/Oo0;->o0O(Lf3/oo;)Lf3/o0O;

    .line 306
    move-result-object p1

    .line 307
    invoke-virtual {p2, p3}, Lf3/Oo0;->o0O(Lf3/oo;)Lf3/o0O;

    .line 310
    move-result-object p2

    .line 311
    invoke-virtual {p1, p2, v6}, Lf3/o0O;->o(Lf3/o0O;I)V

    .line 314
    return-void

    .line 315
    :cond_12
    invoke-virtual {p0, p1}, Lf3/Oo0;->o0O(Lf3/oo;)Lf3/o0O;

    .line 318
    move-result-object v8

    .line 319
    invoke-virtual {p2, p3}, Lf3/Oo0;->o0O(Lf3/oo;)Lf3/o0O;

    .line 322
    move-result-object p2

    .line 323
    invoke-virtual {v8, p2}, Lf3/o0O;->OO(Lf3/o0O;)Z

    .line 326
    move-result p3

    .line 327
    if-eqz p3, :cond_1d

    .line 329
    sget-object p3, Lf3/oo;->__________:Lf3/oo;

    .line 331
    if-ne p1, p3, :cond_15

    .line 333
    invoke-virtual {p0, v3}, Lf3/Oo0;->o0O(Lf3/oo;)Lf3/o0O;

    .line 336
    move-result-object p1

    .line 337
    invoke-virtual {p0, v5}, Lf3/Oo0;->o0O(Lf3/oo;)Lf3/o0O;

    .line 340
    move-result-object p3

    .line 341
    if-eqz p1, :cond_13

    .line 343
    invoke-virtual {p1}, Lf3/o0O;->o0O()V

    .line 346
    :cond_13
    if-eqz p3, :cond_14

    .line 348
    invoke-virtual {p3}, Lf3/o0O;->o0O()V

    .line 351
    :cond_14
    move p4, v6

    .line 352
    goto :goto_4

    .line 353
    :cond_15
    if-eq p1, v3, :cond_19

    .line 355
    if-ne p1, v5, :cond_16

    .line 357
    goto :goto_3

    .line 358
    :cond_16
    if-eq p1, v2, :cond_17

    .line 360
    if-ne p1, v4, :cond_1c

    .line 362
    :cond_17
    invoke-virtual {p0, v7}, Lf3/Oo0;->o0O(Lf3/oo;)Lf3/o0O;

    .line 365
    move-result-object p3

    .line 366
    iget-object v0, p3, Lf3/o0O;->oo:Lf3/o0O;

    .line 368
    if-eq v0, p2, :cond_18

    .line 370
    invoke-virtual {p3}, Lf3/o0O;->o0O()V

    .line 373
    :cond_18
    invoke-virtual {p0, p1}, Lf3/Oo0;->o0O(Lf3/oo;)Lf3/o0O;

    .line 376
    move-result-object p1

    .line 377
    invoke-virtual {p1}, Lf3/o0O;->oo()Lf3/o0O;

    .line 380
    move-result-object p1

    .line 381
    invoke-virtual {p0, v1}, Lf3/Oo0;->o0O(Lf3/oo;)Lf3/o0O;

    .line 384
    move-result-object p3

    .line 385
    invoke-virtual {p3}, Lf3/o0O;->Oo()Z

    .line 388
    move-result v0

    .line 389
    if-eqz v0, :cond_1c

    .line 391
    invoke-virtual {p1}, Lf3/o0O;->o0O()V

    .line 394
    invoke-virtual {p3}, Lf3/o0O;->o0O()V

    .line 397
    goto :goto_4

    .line 398
    :cond_19
    :goto_3
    invoke-virtual {p0, p3}, Lf3/Oo0;->o0O(Lf3/oo;)Lf3/o0O;

    .line 401
    move-result-object p3

    .line 402
    if-eqz p3, :cond_1a

    .line 404
    invoke-virtual {p3}, Lf3/o0O;->o0O()V

    .line 407
    :cond_1a
    invoke-virtual {p0, v7}, Lf3/Oo0;->o0O(Lf3/oo;)Lf3/o0O;

    .line 410
    move-result-object p3

    .line 411
    iget-object v1, p3, Lf3/o0O;->oo:Lf3/o0O;

    .line 413
    if-eq v1, p2, :cond_1b

    .line 415
    invoke-virtual {p3}, Lf3/o0O;->o0O()V

    .line 418
    :cond_1b
    invoke-virtual {p0, p1}, Lf3/Oo0;->o0O(Lf3/oo;)Lf3/o0O;

    .line 421
    move-result-object p1

    .line 422
    invoke-virtual {p1}, Lf3/o0O;->oo()Lf3/o0O;

    .line 425
    move-result-object p1

    .line 426
    invoke-virtual {p0, v0}, Lf3/Oo0;->o0O(Lf3/oo;)Lf3/o0O;

    .line 429
    move-result-object p3

    .line 430
    invoke-virtual {p3}, Lf3/o0O;->Oo()Z

    .line 433
    move-result v0

    .line 434
    if-eqz v0, :cond_1c

    .line 436
    invoke-virtual {p1}, Lf3/o0O;->o0O()V

    .line 439
    invoke-virtual {p3}, Lf3/o0O;->o0O()V

    .line 442
    :cond_1c
    :goto_4
    invoke-virtual {v8, p2, p4}, Lf3/o0O;->o(Lf3/o0O;I)V

    .line 445
    :cond_1d
    return-void
.end method

.method public final oOoO()I
    .locals 2

    .line 1
    iget-object v0, p0, Lf3/Oo0;->lll1:Lf3/Oo0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    instance-of v1, v0, Lf3/o00;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    check-cast v0, Lf3/o00;

    .line 11
    iget v0, v0, Lf3/o00;->_oo0:I

    .line 13
    iget v1, p0, Lf3/Oo0;->ll11:I

    .line 15
    add-int/2addr v0, v1

    .line 16
    return v0

    .line 17
    :cond_0
    iget v0, p0, Lf3/Oo0;->ll11:I

    .line 19
    return v0
.end method

.method public final oOoOo(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lf3/Oo0;->o_:[I

    .line 3
    const/4 v1, 0x0

    .line 4
    aput p1, v0, v1

    .line 6
    return-void
.end method

.method public final oo(Le3/Oo0;ZZZZLe3/oOoO;Le3/oOoO;IZLf3/o0O;Lf3/o0O;IIIIFZZZZIIIIFZ)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v12, p10

    move-object/from16 v13, p11

    move/from16 v14, p14

    move/from16 v2, p15

    move/from16 v4, p23

    move/from16 v5, p24

    move/from16 v6, p25

    .line 1
    invoke-virtual {v1, v12}, Le3/Oo0;->OO0(Ljava/lang/Object;)Le3/oOoO;

    move-result-object v7

    .line 2
    invoke-virtual {v1, v13}, Le3/Oo0;->OO0(Ljava/lang/Object;)Le3/oOoO;

    move-result-object v8

    .line 3
    iget-object v9, v12, Lf3/o0O;->oo:Lf3/o0O;

    .line 4
    invoke-virtual {v1, v9}, Le3/Oo0;->OO0(Ljava/lang/Object;)Le3/oOoO;

    move-result-object v9

    .line 5
    iget-object v15, v13, Lf3/o0O;->oo:Lf3/o0O;

    .line 6
    invoke-virtual {v1, v15}, Le3/Oo0;->OO0(Ljava/lang/Object;)Le3/oOoO;

    move-result-object v15

    .line 7
    invoke-virtual {v12}, Lf3/o0O;->Oo()Z

    move-result v16

    .line 8
    invoke-virtual {v13}, Lf3/o0O;->Oo()Z

    move-result v17

    .line 9
    iget-object v11, v0, Lf3/Oo0;->ll1:Lf3/o0O;

    invoke-virtual {v11}, Lf3/o0O;->Oo()Z

    move-result v11

    if-eqz v17, :cond_0

    add-int/lit8 v18, v16, 0x1

    goto :goto_0

    :cond_0
    move/from16 v18, v16

    :goto_0
    if-eqz v11, :cond_1

    add-int/lit8 v18, v18, 0x1

    :cond_1
    move/from16 v19, v11

    move/from16 v11, v18

    if-eqz p17, :cond_2

    const/4 v3, 0x3

    goto :goto_1

    :cond_2
    move/from16 v3, p21

    .line 10
    :goto_1
    invoke-static/range {p8 .. p8}, Lo0o0o/llIl;->o00(I)I

    move-result v13

    const/4 v10, 0x1

    move-object/from16 v20, v15

    if-eqz v13, :cond_3

    if-eq v13, v10, :cond_3

    const/4 v10, 0x2

    if-eq v13, v10, :cond_4

    :cond_3
    :goto_2
    const/4 v13, 0x0

    goto :goto_3

    :cond_4
    const/4 v10, 0x4

    if-ne v3, v10, :cond_5

    goto :goto_2

    :cond_5
    const/4 v13, 0x1

    .line 11
    :goto_3
    iget v10, v0, Lf3/Oo0;->____:I

    const/16 v15, 0x8

    if-ne v10, v15, :cond_6

    const/4 v10, 0x0

    const/4 v13, 0x0

    goto :goto_4

    :cond_6
    move/from16 v10, p13

    :goto_4
    if-eqz p26, :cond_9

    if-nez v16, :cond_8

    if-nez v17, :cond_8

    if-nez v19, :cond_8

    move/from16 v15, p12

    .line 12
    invoke-virtual {v1, v7, v15}, Le3/Oo0;->oo(Le3/oOoO;I)V

    :cond_7
    move/from16 p13, v13

    const/16 v13, 0x8

    goto :goto_5

    :cond_8
    if-eqz v16, :cond_7

    if-nez v17, :cond_7

    .line 13
    invoke-virtual {v12}, Lf3/o0O;->o0()I

    move-result v15

    move/from16 p13, v13

    const/16 v13, 0x8

    invoke-virtual {v1, v7, v9, v15, v13}, Le3/Oo0;->oO(Le3/oOoO;Le3/oOoO;II)V

    goto :goto_5

    :cond_9
    move/from16 p13, v13

    move v13, v15

    :goto_5
    if-nez p13, :cond_d

    if-eqz p9, :cond_b

    const/4 v6, 0x3

    const/4 v15, 0x0

    .line 14
    invoke-virtual {v1, v8, v7, v15, v6}, Le3/Oo0;->oO(Le3/oOoO;Le3/oOoO;II)V

    if-lez v14, :cond_a

    .line 15
    invoke-virtual {v1, v8, v7, v14, v13}, Le3/Oo0;->Oo(Le3/oOoO;Le3/oOoO;II)V

    :cond_a
    const v6, 0x7fffffff

    if-ge v2, v6, :cond_c

    .line 16
    invoke-virtual {v1, v8, v7, v2, v13}, Le3/Oo0;->OO(Le3/oOoO;Le3/oOoO;II)V

    goto :goto_6

    .line 17
    :cond_b
    invoke-virtual {v1, v8, v7, v10, v13}, Le3/Oo0;->oO(Le3/oOoO;Le3/oOoO;II)V

    :cond_c
    :goto_6
    move/from16 v10, p5

    move/from16 v15, p13

    move v13, v4

    goto/16 :goto_b

    :cond_d
    const/4 v2, 0x2

    if-eq v11, v2, :cond_10

    if-nez p17, :cond_10

    const/4 v2, 0x1

    if-eq v3, v2, :cond_e

    if-nez v3, :cond_10

    .line 18
    :cond_e
    invoke-static {v4, v10}, Ljava/lang/Math;->max(II)I

    move-result v2

    if-lez v5, :cond_f

    .line 19
    invoke-static {v5, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    :cond_f
    const/16 v13, 0x8

    .line 20
    invoke-virtual {v1, v8, v7, v2, v13}, Le3/Oo0;->oO(Le3/oOoO;Le3/oOoO;II)V

    move/from16 v10, p5

    move v13, v4

    :goto_7
    const/4 v15, 0x0

    goto/16 :goto_b

    :cond_10
    const/4 v2, -0x2

    if-ne v4, v2, :cond_11

    move v4, v10

    :cond_11
    if-ne v5, v2, :cond_12

    move v5, v10

    :cond_12
    if-lez v10, :cond_13

    const/4 v2, 0x1

    if-eq v3, v2, :cond_13

    const/4 v10, 0x0

    :cond_13
    const/16 v13, 0x8

    if-lez v4, :cond_14

    .line 21
    invoke-virtual {v1, v8, v7, v4, v13}, Le3/Oo0;->Oo(Le3/oOoO;Le3/oOoO;II)V

    .line 22
    invoke-static {v10, v4}, Ljava/lang/Math;->max(II)I

    move-result v10

    :cond_14
    const/4 v2, 0x1

    if-lez v5, :cond_16

    if-eqz p3, :cond_15

    if-ne v3, v2, :cond_15

    goto :goto_8

    .line 23
    :cond_15
    invoke-virtual {v1, v8, v7, v5, v13}, Le3/Oo0;->OO(Le3/oOoO;Le3/oOoO;II)V

    .line 24
    :goto_8
    invoke-static {v10, v5}, Ljava/lang/Math;->min(II)I

    move-result v10

    :cond_16
    if-ne v3, v2, :cond_19

    if-eqz p3, :cond_17

    .line 25
    invoke-virtual {v1, v8, v7, v10, v13}, Le3/Oo0;->oO(Le3/oOoO;Le3/oOoO;II)V

    goto :goto_6

    :cond_17
    if-eqz p18, :cond_18

    const/4 v2, 0x5

    .line 26
    invoke-virtual {v1, v8, v7, v10, v2}, Le3/Oo0;->oO(Le3/oOoO;Le3/oOoO;II)V

    .line 27
    invoke-virtual {v1, v8, v7, v10, v13}, Le3/Oo0;->OO(Le3/oOoO;Le3/oOoO;II)V

    goto :goto_6

    :cond_18
    const/4 v2, 0x5

    .line 28
    invoke-virtual {v1, v8, v7, v10, v2}, Le3/Oo0;->oO(Le3/oOoO;Le3/oOoO;II)V

    .line 29
    invoke-virtual {v1, v8, v7, v10, v13}, Le3/Oo0;->OO(Le3/oOoO;Le3/oOoO;II)V

    goto :goto_6

    :cond_19
    const/4 v10, 0x2

    if-ne v3, v10, :cond_1c

    .line 30
    iget-object v2, v12, Lf3/o0O;->o0:Lf3/oo;

    .line 31
    sget-object v10, Lf3/oo;->_________:Lf3/oo;

    sget-object v13, Lf3/oo;->_______:Lf3/oo;

    if-eq v2, v13, :cond_1b

    if-ne v2, v10, :cond_1a

    goto :goto_9

    .line 32
    :cond_1a
    iget-object v2, v0, Lf3/Oo0;->lll1:Lf3/Oo0;

    sget-object v10, Lf3/oo;->l:Lf3/oo;

    invoke-virtual {v2, v10}, Lf3/Oo0;->o0O(Lf3/oo;)Lf3/o0O;

    move-result-object v2

    invoke-virtual {v1, v2}, Le3/Oo0;->OO0(Ljava/lang/Object;)Le3/oOoO;

    move-result-object v2

    .line 33
    iget-object v10, v0, Lf3/Oo0;->lll1:Lf3/Oo0;

    sget-object v13, Lf3/oo;->________:Lf3/oo;

    invoke-virtual {v10, v13}, Lf3/Oo0;->o0O(Lf3/oo;)Lf3/o0O;

    move-result-object v10

    invoke-virtual {v1, v10}, Le3/Oo0;->OO0(Ljava/lang/Object;)Le3/oOoO;

    move-result-object v10

    goto :goto_a

    .line 34
    :cond_1b
    :goto_9
    iget-object v2, v0, Lf3/Oo0;->lll1:Lf3/Oo0;

    invoke-virtual {v2, v13}, Lf3/Oo0;->o0O(Lf3/oo;)Lf3/o0O;

    move-result-object v2

    invoke-virtual {v1, v2}, Le3/Oo0;->OO0(Ljava/lang/Object;)Le3/oOoO;

    move-result-object v2

    .line 35
    iget-object v13, v0, Lf3/Oo0;->lll1:Lf3/Oo0;

    invoke-virtual {v13, v10}, Lf3/Oo0;->o0O(Lf3/oo;)Lf3/o0O;

    move-result-object v10

    invoke-virtual {v1, v10}, Le3/Oo0;->OO0(Ljava/lang/Object;)Le3/oOoO;

    move-result-object v10

    .line 36
    :goto_a
    invoke-virtual {v1}, Le3/Oo0;->oo0()Le3/oo;

    move-result-object v13

    .line 37
    iget-object v15, v13, Le3/oo;->oo:Le3/o0;

    move/from16 p9, v4

    const/high16 v4, -0x40800000    # -1.0f

    invoke-interface {v15, v8, v4}, Le3/o0;->oo(Le3/oOoO;F)V

    .line 38
    iget-object v4, v13, Le3/oo;->oo:Le3/o0;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-interface {v4, v7, v15}, Le3/o0;->oo(Le3/oOoO;F)V

    .line 39
    iget-object v4, v13, Le3/oo;->oo:Le3/o0;

    invoke-interface {v4, v10, v6}, Le3/o0;->oo(Le3/oOoO;F)V

    .line 40
    iget-object v4, v13, Le3/oo;->oo:Le3/o0;

    neg-float v6, v6

    invoke-interface {v4, v2, v6}, Le3/o0;->oo(Le3/oOoO;F)V

    .line 41
    invoke-virtual {v1, v13}, Le3/Oo0;->o0(Le3/oo;)V

    move/from16 v10, p5

    move/from16 v13, p9

    goto/16 :goto_7

    :cond_1c
    move/from16 p9, v4

    move/from16 v13, p9

    move/from16 v15, p13

    const/4 v10, 0x1

    :goto_b
    if-eqz p26, :cond_4c

    if-eqz p18, :cond_1d

    move-object/from16 v3, p7

    move-object v2, v7

    move-object v7, v8

    move/from16 p5, v10

    const/4 v4, 0x2

    move-object/from16 v10, p6

    goto/16 :goto_24

    :cond_1d
    if-nez v16, :cond_1e

    if-nez v17, :cond_1e

    if-nez v19, :cond_1e

    :goto_c
    move-object v7, v8

    move/from16 p5, v10

    move-object/from16 v6, v20

    goto/16 :goto_21

    :cond_1e
    if-eqz v16, :cond_1f

    if-nez v17, :cond_1f

    goto :goto_c

    :cond_1f
    if-nez v16, :cond_21

    if-eqz v17, :cond_21

    .line 42
    invoke-virtual/range {p11 .. p11}, Lf3/o0O;->o0()I

    move-result v2

    neg-int v2, v2

    move-object/from16 v6, v20

    const/16 v13, 0x8

    invoke-virtual {v1, v8, v6, v2, v13}, Le3/Oo0;->oO(Le3/oOoO;Le3/oOoO;II)V

    if-eqz p3, :cond_20

    move-object/from16 v11, p6

    const/4 v2, 0x5

    const/4 v15, 0x0

    .line 43
    invoke-virtual {v1, v7, v11, v15, v2}, Le3/Oo0;->Oo(Le3/oOoO;Le3/oOoO;II)V

    :cond_20
    move-object v7, v8

    move/from16 p5, v10

    goto/16 :goto_21

    :cond_21
    move-object/from16 v11, p6

    move-object/from16 v6, v20

    if-eqz v16, :cond_20

    if-eqz v17, :cond_20

    .line 44
    iget-object v2, v12, Lf3/o0O;->oo:Lf3/o0O;

    iget-object v2, v2, Lf3/o0O;->O:Lf3/Oo0;

    move-object/from16 v4, p11

    .line 45
    iget-object v1, v4, Lf3/o0O;->oo:Lf3/o0O;

    iget-object v1, v1, Lf3/o0O;->O:Lf3/Oo0;

    move/from16 p5, v10

    .line 46
    iget-object v10, v0, Lf3/Oo0;->lll1:Lf3/Oo0;

    const/16 v16, 0x6

    if-eqz v15, :cond_32

    if-nez v3, :cond_25

    if-nez v5, :cond_22

    if-nez v13, :cond_22

    const/4 v5, 0x0

    const/16 v17, 0x1

    const/16 v19, 0x8

    const/16 v20, 0x8

    goto :goto_d

    :cond_22
    const/4 v5, 0x1

    const/16 v17, 0x0

    const/16 v19, 0x5

    const/16 v20, 0x5

    .line 47
    :goto_d
    instance-of v4, v2, Lf3/o;

    if-nez v4, :cond_24

    instance-of v4, v1, Lf3/o;

    if-eqz v4, :cond_23

    goto :goto_f

    :cond_23
    move/from16 v4, v16

    move/from16 v24, v19

    :goto_e
    move/from16 v19, v17

    move/from16 v17, v3

    const/4 v3, 0x0

    goto/16 :goto_18

    :cond_24
    :goto_f
    move/from16 v4, v16

    move/from16 v24, v19

    const/16 v20, 0x4

    goto :goto_e

    :cond_25
    const/4 v4, 0x1

    if-ne v3, v4, :cond_26

    move/from16 v17, v3

    move/from16 v4, v16

    const/4 v3, 0x1

    const/4 v5, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x4

    :goto_10
    const/16 v24, 0x8

    goto/16 :goto_18

    :cond_26
    const/4 v4, 0x3

    if-ne v3, v4, :cond_31

    .line 48
    iget v4, v0, Lf3/Oo0;->O0oo:I

    move/from16 v17, v3

    const/4 v3, -0x1

    if-ne v4, v3, :cond_29

    if-eqz p19, :cond_28

    const/4 v3, 0x1

    if-eqz p3, :cond_27

    const/4 v4, 0x5

    :goto_11
    const/4 v5, 0x1

    const/16 v19, 0x1

    const/16 v20, 0x5

    goto :goto_10

    :cond_27
    const/4 v4, 0x4

    goto :goto_11

    :cond_28
    const/4 v3, 0x1

    const/16 v4, 0x8

    goto :goto_11

    :cond_29
    if-eqz p17, :cond_2c

    move/from16 v3, p22

    const/4 v4, 0x2

    if-eq v3, v4, :cond_2b

    const/4 v4, 0x1

    if-ne v3, v4, :cond_2a

    goto :goto_12

    :cond_2a
    const/16 v3, 0x8

    const/4 v4, 0x5

    goto :goto_13

    :cond_2b
    :goto_12
    const/4 v3, 0x5

    const/4 v4, 0x4

    :goto_13
    move/from16 v24, v3

    move/from16 v20, v4

    move/from16 v4, v16

    const/4 v3, 0x1

    const/4 v5, 0x1

    const/16 v19, 0x1

    goto :goto_18

    :cond_2c
    if-lez v5, :cond_2d

    move/from16 v4, v16

    const/4 v3, 0x1

    const/4 v5, 0x1

    const/16 v19, 0x1

    const/16 v20, 0x5

    :goto_14
    const/16 v24, 0x5

    goto :goto_18

    :cond_2d
    if-nez v5, :cond_30

    if-nez v13, :cond_30

    if-nez p19, :cond_2e

    move/from16 v4, v16

    const/4 v3, 0x1

    const/4 v5, 0x1

    const/16 v19, 0x1

    const/16 v20, 0x8

    goto :goto_14

    :cond_2e
    if-eq v2, v10, :cond_2f

    if-eq v1, v10, :cond_2f

    const/4 v3, 0x4

    goto :goto_15

    :cond_2f
    const/4 v3, 0x5

    :goto_15
    move/from16 v24, v3

    move/from16 v4, v16

    const/4 v3, 0x1

    const/4 v5, 0x1

    const/16 v19, 0x1

    const/16 v20, 0x4

    goto :goto_18

    :cond_30
    move/from16 v4, v16

    const/4 v3, 0x1

    const/4 v5, 0x1

    const/16 v19, 0x1

    :goto_16
    const/16 v20, 0x4

    goto :goto_14

    :cond_31
    move/from16 v17, v3

    move/from16 v4, v16

    const/4 v3, 0x0

    const/4 v5, 0x0

    :goto_17
    const/16 v19, 0x0

    goto :goto_16

    :cond_32
    move/from16 v17, v3

    move/from16 v4, v16

    const/4 v3, 0x1

    const/4 v5, 0x1

    goto :goto_17

    :goto_18
    if-eqz v3, :cond_33

    if-ne v9, v6, :cond_33

    if-eq v2, v10, :cond_33

    const/16 v25, 0x0

    const/16 v26, 0x0

    goto :goto_19

    :cond_33
    move/from16 v25, v3

    const/16 v26, 0x1

    :goto_19
    if-eqz v5, :cond_35

    .line 49
    iget v3, v0, Lf3/Oo0;->____:I

    const/16 v5, 0x8

    if-ne v3, v5, :cond_34

    const/4 v4, 0x4

    .line 50
    :cond_34
    invoke-virtual {v12}, Lf3/o0O;->o0()I

    move-result v3

    move-object/from16 v23, v2

    move-object v2, v7

    move-object v7, v8

    .line 51
    invoke-virtual/range {p11 .. p11}, Lf3/o0O;->o0()I

    move-result v8

    move/from16 p8, v4

    move v4, v3

    move-object v3, v9

    move/from16 v9, p8

    move v12, v5

    move/from16 p8, v13

    move/from16 p9, v15

    move/from16 v13, v17

    move-object/from16 v14, v23

    move/from16 v5, p16

    move-object v15, v1

    move-object/from16 v1, p1

    .line 52
    invoke-virtual/range {v1 .. v9}, Le3/Oo0;->O(Le3/oOoO;Le3/oOoO;IFLe3/oOoO;Le3/oOoO;II)V

    goto :goto_1a

    :cond_35
    move-object v14, v2

    move-object v2, v7

    move-object v7, v8

    move-object v3, v9

    move/from16 p8, v13

    move/from16 p9, v15

    move/from16 v13, v17

    const/16 v12, 0x8

    move-object v15, v1

    move-object/from16 v1, p1

    .line 53
    :goto_1a
    iget v4, v0, Lf3/Oo0;->____:I

    if-ne v4, v12, :cond_36

    goto/16 :goto_28

    :cond_36
    if-eqz v25, :cond_39

    if-eqz p3, :cond_38

    if-eq v3, v6, :cond_38

    if-nez p9, :cond_38

    .line 54
    instance-of v4, v14, Lf3/o;

    if-nez v4, :cond_37

    instance-of v4, v15, Lf3/o;

    if-eqz v4, :cond_38

    :cond_37
    move/from16 v4, v16

    goto :goto_1b

    :cond_38
    move/from16 v4, v24

    .line 55
    :goto_1b
    invoke-virtual/range {p10 .. p10}, Lf3/o0O;->o0()I

    move-result v5

    invoke-virtual {v1, v2, v3, v5, v4}, Le3/Oo0;->Oo(Le3/oOoO;Le3/oOoO;II)V

    .line 56
    invoke-virtual/range {p11 .. p11}, Lf3/o0O;->o0()I

    move-result v5

    neg-int v5, v5

    invoke-virtual {v1, v7, v6, v5, v4}, Le3/Oo0;->OO(Le3/oOoO;Le3/oOoO;II)V

    move/from16 v24, v4

    :cond_39
    if-eqz p3, :cond_3a

    if-eqz p20, :cond_3a

    .line 57
    instance-of v4, v14, Lf3/o;

    if-nez v4, :cond_3a

    instance-of v4, v15, Lf3/o;

    if-nez v4, :cond_3a

    move/from16 v4, v16

    move v5, v4

    const/16 v21, 0x1

    goto :goto_1c

    :cond_3a
    move/from16 v4, v20

    move/from16 v5, v24

    move/from16 v21, v26

    :goto_1c
    if-eqz v21, :cond_46

    if-eqz v19, :cond_43

    if-eqz p19, :cond_3b

    if-eqz p4, :cond_43

    :cond_3b
    if-eq v14, v10, :cond_3d

    if-ne v15, v10, :cond_3c

    goto :goto_1d

    :cond_3c
    move/from16 v16, v4

    .line 58
    :cond_3d
    :goto_1d
    instance-of v8, v14, Lf3/oOoO;

    if-nez v8, :cond_3e

    instance-of v8, v15, Lf3/oOoO;

    if-eqz v8, :cond_3f

    :cond_3e
    const/16 v16, 0x5

    .line 59
    :cond_3f
    instance-of v8, v14, Lf3/o;

    if-nez v8, :cond_40

    instance-of v8, v15, Lf3/o;

    if-eqz v8, :cond_41

    :cond_40
    const/16 v16, 0x5

    :cond_41
    if-eqz p19, :cond_42

    const/4 v8, 0x5

    goto :goto_1e

    :cond_42
    move/from16 v8, v16

    .line 60
    :goto_1e
    invoke-static {v8, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    :cond_43
    if-eqz p3, :cond_45

    .line 61
    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    if-eqz p17, :cond_45

    if-nez p19, :cond_45

    if-eq v14, v10, :cond_44

    if-ne v15, v10, :cond_45

    :cond_44
    const/4 v10, 0x4

    goto :goto_1f

    :cond_45
    move v10, v4

    .line 62
    :goto_1f
    invoke-virtual/range {p10 .. p10}, Lf3/o0O;->o0()I

    move-result v4

    invoke-virtual {v1, v2, v3, v4, v10}, Le3/Oo0;->oO(Le3/oOoO;Le3/oOoO;II)V

    .line 63
    invoke-virtual/range {p11 .. p11}, Lf3/o0O;->o0()I

    move-result v4

    neg-int v4, v4

    invoke-virtual {v1, v7, v6, v4, v10}, Le3/Oo0;->oO(Le3/oOoO;Le3/oOoO;II)V

    :cond_46
    if-eqz p3, :cond_48

    if-ne v11, v3, :cond_47

    .line 64
    invoke-virtual/range {p10 .. p10}, Lf3/o0O;->o0()I

    move-result v4

    goto :goto_20

    :cond_47
    const/4 v4, 0x0

    :goto_20
    if-eq v3, v11, :cond_48

    const/4 v3, 0x5

    .line 65
    invoke-virtual {v1, v2, v11, v4, v3}, Le3/Oo0;->Oo(Le3/oOoO;Le3/oOoO;II)V

    :cond_48
    if-eqz p3, :cond_4a

    if-eqz p9, :cond_4a

    if-nez p14, :cond_4a

    if-nez p8, :cond_4a

    if-eqz p9, :cond_49

    const/4 v4, 0x3

    if-ne v13, v4, :cond_49

    const/16 v13, 0x8

    const/4 v15, 0x0

    .line 66
    invoke-virtual {v1, v7, v2, v15, v13}, Le3/Oo0;->Oo(Le3/oOoO;Le3/oOoO;II)V

    goto :goto_21

    :cond_49
    const/4 v15, 0x0

    const/4 v3, 0x5

    .line 67
    invoke-virtual {v1, v7, v2, v15, v3}, Le3/Oo0;->Oo(Le3/oOoO;Le3/oOoO;II)V

    :cond_4a
    :goto_21
    if-eqz p3, :cond_51

    if-eqz p5, :cond_51

    move-object/from16 v13, p11

    .line 68
    iget-object v2, v13, Lf3/o0O;->oo:Lf3/o0O;

    if-eqz v2, :cond_4b

    .line 69
    invoke-virtual {v13}, Lf3/o0O;->o0()I

    move-result v15

    :goto_22
    move-object/from16 v3, p7

    goto :goto_23

    :cond_4b
    const/4 v15, 0x0

    goto :goto_22

    :goto_23
    if-eq v6, v3, :cond_51

    const/4 v2, 0x5

    .line 70
    invoke-virtual {v1, v3, v7, v15, v2}, Le3/Oo0;->Oo(Le3/oOoO;Le3/oOoO;II)V

    return-void

    :cond_4c
    move-object/from16 v3, p7

    move-object v2, v7

    move-object v7, v8

    move/from16 p5, v10

    move-object/from16 v10, p6

    const/4 v4, 0x2

    :goto_24
    if-ge v11, v4, :cond_51

    if-eqz p3, :cond_51

    if-eqz p5, :cond_51

    const/16 v13, 0x8

    const/4 v15, 0x0

    .line 71
    invoke-virtual {v1, v2, v10, v15, v13}, Le3/Oo0;->Oo(Le3/oOoO;Le3/oOoO;II)V

    .line 72
    iget-object v2, v0, Lf3/Oo0;->Il:Lf3/o0O;

    if-nez p2, :cond_4e

    iget-object v4, v2, Lf3/o0O;->oo:Lf3/o0O;

    if-nez v4, :cond_4d

    goto :goto_25

    :cond_4d
    const/4 v15, 0x0

    goto :goto_26

    :cond_4e
    :goto_25
    const/4 v15, 0x1

    :goto_26
    if-nez p2, :cond_50

    .line 73
    iget-object v2, v2, Lf3/o0O;->oo:Lf3/o0O;

    if-eqz v2, :cond_50

    .line 74
    iget-object v2, v2, Lf3/o0O;->O:Lf3/Oo0;

    .line 75
    iget v4, v2, Lf3/Oo0;->IlIl:F

    const/4 v5, 0x0

    cmpl-float v4, v4, v5

    if-eqz v4, :cond_4f

    iget-object v2, v2, Lf3/Oo0;->o_:[I

    const/16 v22, 0x0

    aget v4, v2, v22

    const/4 v6, 0x3

    if-ne v4, v6, :cond_4f

    const/16 v21, 0x1

    aget v2, v2, v21

    if-ne v2, v6, :cond_4f

    move/from16 v10, v21

    goto :goto_27

    :cond_4f
    const/4 v10, 0x0

    goto :goto_27

    :cond_50
    move v10, v15

    :goto_27
    if-eqz v10, :cond_51

    const/16 v13, 0x8

    const/4 v15, 0x0

    .line 76
    invoke-virtual {v1, v3, v7, v15, v13}, Le3/Oo0;->Oo(Le3/oOoO;Le3/oOoO;II)V

    :cond_51
    :goto_28
    return-void
.end method

.method public final oo0(I)Lf3/Oo0;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Lf3/Oo0;->ll:Lf3/o0O;

    .line 5
    iget-object v0, p1, Lf3/o0O;->oo:Lf3/o0O;

    .line 7
    if-eqz v0, :cond_1

    .line 9
    iget-object v1, v0, Lf3/o0O;->oo:Lf3/o0O;

    .line 11
    if-ne v1, p1, :cond_1

    .line 13
    iget-object p1, v0, Lf3/o0O;->O:Lf3/Oo0;

    .line 15
    return-object p1

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    if-ne p1, v0, :cond_1

    .line 19
    iget-object p1, p0, Lf3/Oo0;->lI:Lf3/o0O;

    .line 21
    iget-object v0, p1, Lf3/o0O;->oo:Lf3/o0O;

    .line 23
    if-eqz v0, :cond_1

    .line 25
    iget-object v1, v0, Lf3/o0O;->oo:Lf3/o0O;

    .line 27
    if-ne v1, p1, :cond_1

    .line 29
    iget-object p1, v0, Lf3/o0O;->O:Lf3/Oo0;

    .line 31
    return-object p1

    .line 32
    :cond_1
    const/4 p1, 0x0

    .line 33
    return-object p1
.end method

.method public oo00()V
    .locals 5

    .line 1
    iget-object v0, p0, Lf3/Oo0;->l:Lf3/o0O;

    .line 3
    invoke-virtual {v0}, Lf3/o0O;->o0O()V

    .line 6
    iget-object v0, p0, Lf3/Oo0;->I:Lf3/o0O;

    .line 8
    invoke-virtual {v0}, Lf3/o0O;->o0O()V

    .line 11
    iget-object v0, p0, Lf3/Oo0;->ll:Lf3/o0O;

    .line 13
    invoke-virtual {v0}, Lf3/o0O;->o0O()V

    .line 16
    iget-object v0, p0, Lf3/Oo0;->lI:Lf3/o0O;

    .line 18
    invoke-virtual {v0}, Lf3/o0O;->o0O()V

    .line 21
    iget-object v0, p0, Lf3/Oo0;->Il:Lf3/o0O;

    .line 23
    invoke-virtual {v0}, Lf3/o0O;->o0O()V

    .line 26
    iget-object v0, p0, Lf3/Oo0;->II:Lf3/o0O;

    .line 28
    invoke-virtual {v0}, Lf3/o0O;->o0O()V

    .line 31
    iget-object v0, p0, Lf3/Oo0;->l1:Lf3/o0O;

    .line 33
    invoke-virtual {v0}, Lf3/o0O;->o0O()V

    .line 36
    iget-object v0, p0, Lf3/Oo0;->ll1:Lf3/o0O;

    .line 38
    invoke-virtual {v0}, Lf3/o0O;->o0O()V

    .line 41
    const/4 v0, 0x0

    .line 42
    iput-object v0, p0, Lf3/Oo0;->lll1:Lf3/Oo0;

    .line 44
    const/4 v1, 0x0

    .line 45
    iput v1, p0, Lf3/Oo0;->o0o0o:F

    .line 47
    const/4 v2, 0x0

    .line 48
    iput v2, p0, Lf3/Oo0;->llIl:I

    .line 50
    iput v2, p0, Lf3/Oo0;->lIlI:I

    .line 52
    iput v1, p0, Lf3/Oo0;->IlIl:F

    .line 54
    const/4 v1, -0x1

    .line 55
    iput v1, p0, Lf3/Oo0;->I1l1:I

    .line 57
    iput v2, p0, Lf3/Oo0;->l1I1:I

    .line 59
    iput v2, p0, Lf3/Oo0;->ll11:I

    .line 61
    iput v2, p0, Lf3/Oo0;->lIlIl:I

    .line 63
    iput v2, p0, Lf3/Oo0;->IlIlI:I

    .line 65
    iput v2, p0, Lf3/Oo0;->I1I1I:I

    .line 67
    const/high16 v3, 0x3f000000    # 0.5f

    .line 69
    iput v3, p0, Lf3/Oo0;->_:F

    .line 71
    iput v3, p0, Lf3/Oo0;->__:F

    .line 73
    iget-object v3, p0, Lf3/Oo0;->o_:[I

    .line 75
    const/4 v4, 0x1

    .line 76
    aput v4, v3, v2

    .line 78
    aput v4, v3, v4

    .line 80
    iput-object v0, p0, Lf3/Oo0;->___:Landroid/view/View;

    .line 82
    iput v2, p0, Lf3/Oo0;->____:I

    .line 84
    iput v2, p0, Lf3/Oo0;->______:I

    .line 86
    iput v2, p0, Lf3/Oo0;->_______:I

    .line 88
    iget-object v0, p0, Lf3/Oo0;->________:[F

    .line 90
    const/high16 v3, -0x40800000    # -1.0f

    .line 92
    aput v3, v0, v2

    .line 94
    aput v3, v0, v4

    .line 96
    iput v1, p0, Lf3/Oo0;->o0O:I

    .line 98
    iput v1, p0, Lf3/Oo0;->Oo0:I

    .line 100
    iget-object v0, p0, Lf3/Oo0;->O0O0O:[I

    .line 102
    const v3, 0x7fffffff

    .line 105
    aput v3, v0, v2

    .line 107
    aput v3, v0, v4

    .line 109
    iput v2, p0, Lf3/Oo0;->OO0:I

    .line 111
    iput v2, p0, Lf3/Oo0;->oo0:I

    .line 113
    const/high16 v0, 0x3f800000    # 1.0f

    .line 115
    iput v0, p0, Lf3/Oo0;->oOoO:F

    .line 117
    iput v0, p0, Lf3/Oo0;->o0Oo:F

    .line 119
    iput v3, p0, Lf3/Oo0;->o0o0:I

    .line 121
    iput v3, p0, Lf3/Oo0;->O0O0:I

    .line 123
    iput v2, p0, Lf3/Oo0;->O00:I

    .line 125
    iput v2, p0, Lf3/Oo0;->OoOo:I

    .line 127
    iput v1, p0, Lf3/Oo0;->O0oo:I

    .line 129
    iput v0, p0, Lf3/Oo0;->oo00:F

    .line 131
    iget-object v0, p0, Lf3/Oo0;->Oo:[Z

    .line 133
    aput-boolean v4, v0, v2

    .line 135
    aput-boolean v4, v0, v4

    .line 137
    iget-object v0, p0, Lf3/Oo0;->II1:[Z

    .line 139
    aput-boolean v2, v0, v2

    .line 141
    aput-boolean v2, v0, v4

    .line 143
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, ""

    .line 3
    invoke-static {v0}, Lra/o;->OO0(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lf3/Oo0;->_____:Ljava/lang/String;

    .line 9
    if-eqz v2, :cond_0

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    const-string v2, "id: "

    .line 15
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    iget-object v2, p0, Lf3/Oo0;->_____:Ljava/lang/String;

    .line 20
    const-string v3, " "

    .line 22
    invoke-static {v0, v2, v3}, Lkotlin/sequences/l1;->oOoO(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    :cond_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    const-string v0, "("

    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    iget v0, p0, Lf3/Oo0;->l1I1:I

    .line 36
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    const-string v0, ", "

    .line 41
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    iget v0, p0, Lf3/Oo0;->ll11:I

    .line 46
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    const-string v0, ") - ("

    .line 51
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    iget v0, p0, Lf3/Oo0;->llIl:I

    .line 56
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    const-string v0, " x "

    .line 61
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    iget v0, p0, Lf3/Oo0;->lIlI:I

    .line 66
    const-string v2, ")"

    .line 68
    invoke-static {v0, v2, v1}, Lo0o0o/llIl;->O(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 71
    move-result-object v0

    .line 72
    return-object v0
.end method
