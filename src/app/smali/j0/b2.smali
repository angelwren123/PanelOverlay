.class public final Lj0/b2;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj0/b2$o;
    }
.end annotation


# static fields
.field public static final l:Lj0/b2$o;


# instance fields
.field private O:[I

.field public O00:I

.field private final O0O0:Lj0/a;

.field public O0O0O:I

.field private O0oo:L_0/________;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_0/________;"
        }
    .end annotation
.end field

.field public OO:I

.field public OO0:I

.field private Oo:L_0/________;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_0/________;"
        }
    .end annotation
.end field

.field public Oo0:I

.field private final OoOo:Lj0/a;

.field public OoOoO:Z

.field private final o:Lj0/y1;

.field private o0:[Ljava/lang/Object;

.field public o00:I

.field public o0O:I

.field private final o0Oo:Lj0/a;

.field public o0o0:I

.field public o0o0o:I

.field private oO:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lj0/o0;",
            "Lj0/_1_l_I;",
            ">;"
        }
    .end annotation
.end field

.field public oOoO:I

.field private oOoOo:L_0/_______;

.field private oo:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lj0/o0;",
            ">;"
        }
    .end annotation
.end field

.field public oo0:I

.field public oo00:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lj0/b2$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lj0/b2$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lj0/b2;->l:Lj0/b2$o;

    .line 9
    return-void
.end method

.method public constructor <init>(Lj0/y1;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lj0/b2;->o:Lj0/y1;

    .line 6
    invoke-virtual {p1}, Lj0/y1;->O0O0O()[I

    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lj0/b2;->O:[I

    .line 12
    invoke-virtual {p1}, Lj0/y1;->o0o0o()[Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lj0/b2;->o0:[Ljava/lang/Object;

    .line 18
    invoke-virtual {p1}, Lj0/y1;->O0oo()Ljava/util/ArrayList;

    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lj0/b2;->oo:Ljava/util/ArrayList;

    .line 24
    invoke-virtual {p1}, Lj0/y1;->OoOoO()Ljava/util/HashMap;

    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lj0/b2;->oO:Ljava/util/HashMap;

    .line 30
    invoke-virtual {p1}, Lj0/y1;->oo00()L_0/________;

    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lj0/b2;->Oo:L_0/________;

    .line 36
    iget v0, p1, Lj0/y1;->_______:I

    .line 38
    iput v0, p0, Lj0/b2;->OO:I

    .line 40
    iget-object v1, p0, Lj0/b2;->O:[I

    .line 42
    array-length v1, v1

    .line 43
    div-int/lit8 v1, v1, 0x5

    .line 45
    sub-int/2addr v1, v0

    .line 46
    iput v1, p0, Lj0/b2;->o0O:I

    .line 48
    iget v1, p1, Lj0/y1;->_________:I

    .line 50
    iput v1, p0, Lj0/b2;->oo0:I

    .line 52
    iget-object v2, p0, Lj0/b2;->o0:[Ljava/lang/Object;

    .line 54
    array-length v2, v2

    .line 55
    sub-int/2addr v2, v1

    .line 56
    iput v2, p0, Lj0/b2;->o00:I

    .line 58
    iput v0, p0, Lj0/b2;->O00:I

    .line 60
    new-instance v0, Lj0/a;

    .line 62
    invoke-direct {v0}, Lj0/a;-><init>()V

    .line 65
    iput-object v0, p0, Lj0/b2;->OoOo:Lj0/a;

    .line 67
    new-instance v0, Lj0/a;

    .line 69
    invoke-direct {v0}, Lj0/a;-><init>()V

    .line 72
    iput-object v0, p0, Lj0/b2;->O0O0:Lj0/a;

    .line 74
    new-instance v0, Lj0/a;

    .line 76
    invoke-direct {v0}, Lj0/a;-><init>()V

    .line 79
    iput-object v0, p0, Lj0/b2;->o0Oo:Lj0/a;

    .line 81
    iget p1, p1, Lj0/y1;->_______:I

    .line 83
    iput p1, p0, Lj0/b2;->O0O0O:I

    .line 85
    const/4 p1, -0x1

    .line 86
    iput p1, p0, Lj0/b2;->o0o0o:I

    .line 88
    return-void
.end method

.method public static IlIl(Lj0/b2;)V
    .locals 6

    .line 1
    iget v0, p0, Lj0/b2;->o0o0o:I

    .line 3
    invoke-virtual {p0, v0}, Lj0/b2;->Il(I)I

    .line 6
    move-result v1

    .line 7
    iget-object v2, p0, Lj0/b2;->O:[I

    .line 9
    mul-int/lit8 v1, v1, 0x5

    .line 11
    add-int/lit8 v1, v1, 0x1

    .line 13
    aget v3, v2, v1

    .line 15
    const/high16 v4, 0x8000000

    .line 17
    and-int v5, v3, v4

    .line 19
    if-eqz v5, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const v5, -0x8000001

    .line 25
    and-int/2addr v3, v5

    .line 26
    or-int/2addr v3, v4

    .line 27
    aput v3, v2, v1

    .line 29
    const/high16 v1, 0x4000000

    .line 31
    and-int/2addr v1, v3

    .line 32
    if-eqz v1, :cond_1

    .line 34
    :goto_0
    return-void

    .line 35
    :cond_1
    invoke-virtual {p0, v0, v2}, Lj0/b2;->_____(I[I)I

    .line 38
    move-result v0

    .line 39
    invoke-virtual {p0, v0}, Lj0/b2;->f(I)V

    .line 42
    return-void
.end method

.method public static final synthetic O(Lj0/b2;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lj0/b2;->oo:Ljava/util/ArrayList;

    .line 3
    return-object p0
.end method

.method public static OoOo(IIII)I
    .locals 0

    .line 1
    if-le p0, p1, :cond_0

    .line 3
    sub-int/2addr p3, p2

    .line 4
    sub-int/2addr p3, p0

    .line 5
    add-int/lit8 p3, p3, 0x1

    .line 7
    neg-int p0, p3

    .line 8
    :cond_0
    return p0
.end method

.method public static final o(Lj0/b2;I)Z
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 3
    iget-object v0, p0, Lj0/b2;->O:[I

    .line 5
    invoke-virtual {p0, p1}, Lj0/b2;->Il(I)I

    .line 8
    move-result p0

    .line 9
    mul-int/lit8 p0, p0, 0x5

    .line 11
    const/4 p1, 0x1

    .line 12
    add-int/2addr p0, p1

    .line 13
    aget p0, v0, p0

    .line 15
    const/high16 v0, 0xc000000

    .line 17
    and-int/2addr p0, v0

    .line 18
    if-eqz p0, :cond_1

    .line 20
    return p1

    .line 21
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    :cond_1
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method public static final synthetic o0(Lj0/b2;)[I
    .locals 0

    .line 1
    iget-object p0, p0, Lj0/b2;->O:[I

    .line 3
    return-object p0
.end method

.method public static final synthetic oO(Lj0/b2;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lj0/b2;->oO:Ljava/util/HashMap;

    .line 3
    return-object p0
.end method

.method public static final synthetic oo(Lj0/b2;)[Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lj0/b2;->o0:[Ljava/lang/Object;

    .line 3
    return-object p0
.end method


# virtual methods
.method public final I()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lj0/b2;->OoOoO()I

    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lj0/b2;->o0O:I

    .line 7
    sub-int/2addr v0, v1

    .line 8
    return v0
.end method

.method public final I1I1I(Lj0/o0;ILj0/b2;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj0/o0;",
            "I",
            "Lj0/b2;",
            ")",
            "Ljava/util/List<",
            "Lj0/o0;",
            ">;"
        }
    .end annotation

    .line 1
    iget v0, p3, Lj0/b2;->o0o0:I

    .line 3
    const-string v1, "Check failed"

    .line 5
    if-lez v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {v1}, Lj0/lll1;->oo(Ljava/lang/String;)V

    .line 11
    :goto_0
    iget v0, p0, Lj0/b2;->o0o0:I

    .line 13
    if-nez v0, :cond_1

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    invoke-static {v1}, Lj0/lll1;->oo(Ljava/lang/String;)V

    .line 19
    :goto_1
    invoke-virtual {p1}, Lj0/o0;->o()Z

    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_2

    .line 25
    invoke-static {v1}, Lj0/lll1;->oo(Ljava/lang/String;)V

    .line 28
    :cond_2
    invoke-virtual {p0, p1}, Lj0/b2;->o0O(Lj0/o0;)I

    .line 31
    move-result p1

    .line 32
    add-int v3, p1, p2

    .line 34
    iget p1, p0, Lj0/b2;->oo00:I

    .line 36
    if-gt p1, v3, :cond_3

    .line 38
    iget p2, p0, Lj0/b2;->O0O0O:I

    .line 40
    if-ge v3, p2, :cond_3

    .line 42
    goto :goto_2

    .line 43
    :cond_3
    invoke-static {v1}, Lj0/lll1;->oo(Ljava/lang/String;)V

    .line 46
    :goto_2
    iget-object p2, p0, Lj0/b2;->O:[I

    .line 48
    invoke-virtual {p0, v3, p2}, Lj0/b2;->_____(I[I)I

    .line 51
    move-result p2

    .line 52
    invoke-virtual {p0, v3}, Lj0/b2;->ll1(I)I

    .line 55
    move-result v0

    .line 56
    invoke-virtual {p0, v3}, Lj0/b2;->lIlI(I)Z

    .line 59
    move-result v2

    .line 60
    const/4 v8, 0x1

    .line 61
    if-eqz v2, :cond_4

    .line 63
    move v9, v8

    .line 64
    goto :goto_3

    .line 65
    :cond_4
    invoke-virtual {p0, v3}, Lj0/b2;->___(I)I

    .line 68
    move-result v2

    .line 69
    move v9, v2

    .line 70
    :goto_3
    sget-object v2, Lj0/b2;->l:Lj0/b2$o;

    .line 72
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    const/4 v5, 0x0

    .line 76
    const/4 v6, 0x0

    .line 77
    const/4 v7, 0x1

    .line 78
    move-object v2, p0

    .line 79
    move-object v4, p3

    .line 80
    invoke-static/range {v2 .. v7}, Lj0/b2$o;->o(Lj0/b2;ILj0/b2;ZZZ)Ljava/util/List;

    .line 83
    move-result-object p3

    .line 84
    invoke-virtual {p0, p2}, Lj0/b2;->f(I)V

    .line 87
    const/4 v3, 0x0

    .line 88
    if-lez v9, :cond_5

    .line 90
    goto :goto_4

    .line 91
    :cond_5
    move v8, v3

    .line 92
    :goto_4
    if-lt p2, p1, :cond_8

    .line 94
    invoke-virtual {p0, p2}, Lj0/b2;->Il(I)I

    .line 97
    move-result v4

    .line 98
    iget-object v5, v2, Lj0/b2;->O:[I

    .line 100
    invoke-static {v4, v5}, Lj0/a2;->o(I[I)I

    .line 103
    move-result v6

    .line 104
    sub-int/2addr v6, v0

    .line 105
    mul-int/lit8 v7, v4, 0x5

    .line 107
    add-int/lit8 v10, v7, 0x3

    .line 109
    aput v6, v5, v10

    .line 111
    if-eqz v8, :cond_7

    .line 113
    iget-object v5, v2, Lj0/b2;->O:[I

    .line 115
    add-int/lit8 v7, v7, 0x1

    .line 117
    aget v6, v5, v7

    .line 119
    const/high16 v7, 0x40000000    # 2.0f

    .line 121
    and-int/2addr v7, v6

    .line 122
    if-eqz v7, :cond_6

    .line 124
    move v8, v3

    .line 125
    goto :goto_5

    .line 126
    :cond_6
    const v7, 0x3ffffff

    .line 129
    and-int/2addr v6, v7

    .line 130
    sub-int/2addr v6, v9

    .line 131
    invoke-static {v4, v5, v6}, Lj0/a2;->oo(I[II)V

    .line 134
    :cond_7
    :goto_5
    iget-object v4, v2, Lj0/b2;->O:[I

    .line 136
    invoke-virtual {p0, p2, v4}, Lj0/b2;->_____(I[I)I

    .line 139
    move-result p2

    .line 140
    goto :goto_4

    .line 141
    :cond_8
    if-eqz v8, :cond_a

    .line 143
    iget p1, v2, Lj0/b2;->oOoO:I

    .line 145
    if-lt p1, v9, :cond_9

    .line 147
    goto :goto_6

    .line 148
    :cond_9
    invoke-static {v1}, Lj0/lll1;->oo(Ljava/lang/String;)V

    .line 151
    :goto_6
    iget p1, v2, Lj0/b2;->oOoO:I

    .line 153
    sub-int/2addr p1, v9

    .line 154
    iput p1, v2, Lj0/b2;->oOoO:I

    .line 156
    :cond_a
    return-object p3
.end method

.method public final I1l1(Lj0/y1;IZ)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj0/y1;",
            "IZ)",
            "Ljava/util/List<",
            "Lj0/o0;",
            ">;"
        }
    .end annotation

    .line 1
    iget v0, p0, Lj0/b2;->o0o0:I

    .line 3
    if-lez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string v0, "Check failed"

    .line 8
    invoke-static {v0}, Lj0/lll1;->oo(Ljava/lang/String;)V

    .line 11
    :goto_0
    if-nez p2, :cond_1

    .line 13
    iget v0, p0, Lj0/b2;->oo00:I

    .line 15
    if-nez v0, :cond_1

    .line 17
    iget-object v0, p0, Lj0/b2;->o:Lj0/y1;

    .line 19
    iget v0, v0, Lj0/y1;->_______:I

    .line 21
    if-nez v0, :cond_1

    .line 23
    invoke-virtual {p1}, Lj0/y1;->O0O0O()[I

    .line 26
    move-result-object v0

    .line 27
    invoke-static {p2, v0}, Lj0/a2;->o(I[I)I

    .line 30
    move-result v0

    .line 31
    iget v1, p1, Lj0/y1;->_______:I

    .line 33
    if-ne v0, v1, :cond_1

    .line 35
    iget-object v3, p0, Lj0/b2;->O:[I

    .line 37
    iget-object v5, p0, Lj0/b2;->o0:[Ljava/lang/Object;

    .line 39
    iget-object v7, p0, Lj0/b2;->oo:Ljava/util/ArrayList;

    .line 41
    iget-object v8, p0, Lj0/b2;->oO:Ljava/util/HashMap;

    .line 43
    iget-object v9, p0, Lj0/b2;->Oo:L_0/________;

    .line 45
    invoke-virtual {p1}, Lj0/y1;->O0O0O()[I

    .line 48
    move-result-object p2

    .line 49
    iget p3, p1, Lj0/y1;->_______:I

    .line 51
    invoke-virtual {p1}, Lj0/y1;->o0o0o()[Ljava/lang/Object;

    .line 54
    move-result-object v0

    .line 55
    iget v1, p1, Lj0/y1;->_________:I

    .line 57
    invoke-virtual {p1}, Lj0/y1;->OoOoO()Ljava/util/HashMap;

    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {p1}, Lj0/y1;->oo00()L_0/________;

    .line 64
    move-result-object v4

    .line 65
    iput-object p2, p0, Lj0/b2;->O:[I

    .line 67
    iput-object v0, p0, Lj0/b2;->o0:[Ljava/lang/Object;

    .line 69
    invoke-virtual {p1}, Lj0/y1;->O0oo()Ljava/util/ArrayList;

    .line 72
    move-result-object v6

    .line 73
    iput-object v6, p0, Lj0/b2;->oo:Ljava/util/ArrayList;

    .line 75
    iput p3, p0, Lj0/b2;->OO:I

    .line 77
    array-length p2, p2

    .line 78
    div-int/lit8 p2, p2, 0x5

    .line 80
    sub-int/2addr p2, p3

    .line 81
    iput p2, p0, Lj0/b2;->o0O:I

    .line 83
    iput v1, p0, Lj0/b2;->oo0:I

    .line 85
    array-length p2, v0

    .line 86
    sub-int/2addr p2, v1

    .line 87
    iput p2, p0, Lj0/b2;->o00:I

    .line 89
    iput p3, p0, Lj0/b2;->O00:I

    .line 91
    iput-object v2, p0, Lj0/b2;->oO:Ljava/util/HashMap;

    .line 93
    iput-object v4, p0, Lj0/b2;->Oo:L_0/________;

    .line 95
    const/4 v4, 0x0

    .line 96
    const/4 v6, 0x0

    .line 97
    move-object v2, p1

    .line 98
    invoke-virtual/range {v2 .. v9}, Lj0/y1;->Il([II[Ljava/lang/Object;ILjava/util/ArrayList;Ljava/util/HashMap;L_0/________;)V

    .line 101
    iget-object p1, p0, Lj0/b2;->oo:Ljava/util/ArrayList;

    .line 103
    return-object p1

    .line 104
    :cond_1
    move-object v2, p1

    .line 105
    invoke-virtual {v2}, Lj0/y1;->ll()Lj0/b2;

    .line 108
    move-result-object v1

    .line 109
    :try_start_0
    sget-object p1, Lj0/b2;->l:Lj0/b2$o;

    .line 111
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    const/4 v4, 0x1

    .line 115
    const/4 v5, 0x1

    .line 116
    move-object v3, p0

    .line 117
    move v2, p2

    .line 118
    move v6, p3

    .line 119
    invoke-static/range {v1 .. v6}, Lj0/b2$o;->o(Lj0/b2;ILj0/b2;ZZZ)Ljava/util/List;

    .line 122
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 123
    const/4 p2, 0x1

    .line 124
    invoke-virtual {v1, p2}, Lj0/b2;->o00(Z)V

    .line 127
    return-object p1

    .line 128
    :catchall_0
    move-exception v0

    .line 129
    move-object p1, v0

    .line 130
    const/4 p2, 0x0

    .line 131
    invoke-virtual {v1, p2}, Lj0/b2;->o00(Z)V

    .line 134
    throw p1
.end method

.method public final II(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lj0/b2;->O:[I

    .line 3
    invoke-virtual {p0, p1}, Lj0/b2;->Il(I)I

    .line 6
    move-result p1

    .line 7
    mul-int/lit8 p1, p1, 0x5

    .line 9
    aget p1, v0, p1

    .line 11
    return p1
.end method

.method public final II1(I)V
    .locals 11

    .line 1
    if-lez p1, :cond_5

    .line 3
    iget v0, p0, Lj0/b2;->oo00:I

    .line 5
    invoke-virtual {p0, v0}, Lj0/b2;->ll11(I)V

    .line 8
    iget v1, p0, Lj0/b2;->OO:I

    .line 10
    iget v2, p0, Lj0/b2;->o0O:I

    .line 12
    iget-object v3, p0, Lj0/b2;->O:[I

    .line 14
    array-length v4, v3

    .line 15
    div-int/lit8 v4, v4, 0x5

    .line 17
    sub-int v5, v4, v2

    .line 19
    const/4 v6, 0x0

    .line 20
    if-ge v2, p1, :cond_0

    .line 22
    mul-int/lit8 v7, v4, 0x2

    .line 24
    add-int v8, v5, p1

    .line 26
    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    .line 29
    move-result v7

    .line 30
    const/16 v8, 0x20

    .line 32
    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    .line 35
    move-result v7

    .line 36
    mul-int/lit8 v8, v7, 0x5

    .line 38
    new-array v8, v8, [I

    .line 40
    sub-int/2addr v7, v5

    .line 41
    add-int/2addr v2, v1

    .line 42
    add-int v9, v1, v7

    .line 44
    mul-int/lit8 v10, v1, 0x5

    .line 46
    invoke-static {v3, v8, v6, v6, v10}, Lkotlin/collections/I;->h([I[IIII)[I

    .line 49
    mul-int/lit8 v9, v9, 0x5

    .line 51
    mul-int/lit8 v2, v2, 0x5

    .line 53
    mul-int/lit8 v4, v4, 0x5

    .line 55
    invoke-static {v3, v8, v9, v2, v4}, Lkotlin/collections/I;->h([I[IIII)[I

    .line 58
    iput-object v8, p0, Lj0/b2;->O:[I

    .line 60
    move v2, v7

    .line 61
    :cond_0
    iget v3, p0, Lj0/b2;->O0O0O:I

    .line 63
    if-lt v3, v1, :cond_1

    .line 65
    add-int/2addr v3, p1

    .line 66
    iput v3, p0, Lj0/b2;->O0O0O:I

    .line 68
    :cond_1
    add-int v3, v1, p1

    .line 70
    iput v3, p0, Lj0/b2;->OO:I

    .line 72
    sub-int/2addr v2, p1

    .line 73
    iput v2, p0, Lj0/b2;->o0O:I

    .line 75
    if-lez v5, :cond_2

    .line 77
    add-int/2addr v0, p1

    .line 78
    invoke-virtual {p0, v0}, Lj0/b2;->O00(I)I

    .line 81
    move-result v0

    .line 82
    goto :goto_0

    .line 83
    :cond_2
    move v0, v6

    .line 84
    :goto_0
    iget v2, p0, Lj0/b2;->O00:I

    .line 86
    if-ge v2, v1, :cond_3

    .line 88
    goto :goto_1

    .line 89
    :cond_3
    iget v6, p0, Lj0/b2;->oo0:I

    .line 91
    :goto_1
    iget v2, p0, Lj0/b2;->o00:I

    .line 93
    iget-object v4, p0, Lj0/b2;->o0:[Ljava/lang/Object;

    .line 95
    array-length v4, v4

    .line 96
    invoke-static {v0, v6, v2, v4}, Lj0/b2;->OoOo(IIII)I

    .line 99
    move-result v0

    .line 100
    move v2, v1

    .line 101
    :goto_2
    if-ge v2, v3, :cond_4

    .line 103
    iget-object v4, p0, Lj0/b2;->O:[I

    .line 105
    mul-int/lit8 v5, v2, 0x5

    .line 107
    add-int/lit8 v5, v5, 0x4

    .line 109
    aput v0, v4, v5

    .line 111
    add-int/lit8 v2, v2, 0x1

    .line 113
    goto :goto_2

    .line 114
    :cond_4
    iget v0, p0, Lj0/b2;->O00:I

    .line 116
    if-lt v0, v1, :cond_5

    .line 118
    add-int/2addr v0, p1

    .line 119
    iput v0, p0, Lj0/b2;->O00:I

    .line 121
    :cond_5
    return-void
.end method

.method public final Il(I)I
    .locals 2

    .line 1
    iget v0, p0, Lj0/b2;->o0O:I

    .line 3
    iget v1, p0, Lj0/b2;->OO:I

    .line 5
    if-ge p1, v1, :cond_0

    .line 7
    const/4 v1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x1

    .line 10
    :goto_0
    mul-int/2addr v0, v1

    .line 11
    add-int/2addr v0, p1

    .line 12
    return v0
.end method

.method public final Il1(II)Z
    .locals 5

    .line 1
    iget v0, p0, Lj0/b2;->o0o0o:I

    .line 3
    const/4 v1, 0x0

    .line 4
    if-ne p2, v0, :cond_0

    .line 6
    iget v0, p0, Lj0/b2;->O0O0O:I

    .line 8
    goto :goto_3

    .line 9
    :cond_0
    iget-object v0, p0, Lj0/b2;->OoOo:Lj0/a;

    .line 11
    invoke-virtual {v0, v1}, Lj0/a;->o(I)I

    .line 14
    move-result v0

    .line 15
    if-le p2, v0, :cond_1

    .line 17
    invoke-virtual {p0, p2}, Lj0/b2;->ll1(I)I

    .line 20
    move-result v0

    .line 21
    :goto_0
    add-int/2addr v0, p2

    .line 22
    goto :goto_3

    .line 23
    :cond_1
    iget-object v0, p0, Lj0/b2;->OoOo:Lj0/a;

    .line 25
    iget-object v2, v0, Lj0/a;->o:[I

    .line 27
    array-length v3, v2

    .line 28
    iget v0, v0, Lj0/a;->O:I

    .line 30
    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    .line 33
    move-result v0

    .line 34
    move v3, v1

    .line 35
    :goto_1
    if-ge v3, v0, :cond_3

    .line 37
    aget v4, v2, v3

    .line 39
    if-ne v4, p2, :cond_2

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 44
    goto :goto_1

    .line 45
    :cond_3
    const/4 v3, -0x1

    .line 46
    :goto_2
    if-gez v3, :cond_4

    .line 48
    invoke-virtual {p0, p2}, Lj0/b2;->ll1(I)I

    .line 51
    move-result v0

    .line 52
    goto :goto_0

    .line 53
    :cond_4
    invoke-virtual {p0}, Lj0/b2;->OoOoO()I

    .line 56
    move-result v0

    .line 57
    iget v2, p0, Lj0/b2;->o0O:I

    .line 59
    sub-int/2addr v0, v2

    .line 60
    iget-object v2, p0, Lj0/b2;->O0O0:Lj0/a;

    .line 62
    iget-object v2, v2, Lj0/a;->o:[I

    .line 64
    aget v2, v2, v3

    .line 66
    sub-int/2addr v0, v2

    .line 67
    :goto_3
    if-le p1, p2, :cond_5

    .line 69
    if-ge p1, v0, :cond_5

    .line 71
    const/4 p1, 0x1

    .line 72
    return p1

    .line 73
    :cond_5
    return v1
.end method

.method public final IlIlI(II)V
    .locals 9

    .line 1
    iget v0, p0, Lj0/b2;->o00:I

    .line 3
    iget v1, p0, Lj0/b2;->oo0:I

    .line 5
    iget v2, p0, Lj0/b2;->O00:I

    .line 7
    if-eq v1, p1, :cond_1

    .line 9
    iget-object v3, p0, Lj0/b2;->o0:[Ljava/lang/Object;

    .line 11
    if-ge p1, v1, :cond_0

    .line 13
    add-int v4, p1, v0

    .line 15
    sub-int/2addr v1, p1

    .line 16
    invoke-static {v3, p1, v3, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    add-int v4, v1, v0

    .line 22
    add-int v5, p1, v0

    .line 24
    sub-int/2addr v5, v4

    .line 25
    invoke-static {v3, v4, v3, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 28
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 29
    add-int/2addr p2, v1

    .line 30
    invoke-virtual {p0}, Lj0/b2;->I()I

    .line 33
    move-result v3

    .line 34
    invoke-static {p2, v3}, Ljava/lang/Math;->min(II)I

    .line 37
    move-result p2

    .line 38
    if-eq v2, p2, :cond_a

    .line 40
    iget-object v3, p0, Lj0/b2;->o0:[Ljava/lang/Object;

    .line 42
    array-length v3, v3

    .line 43
    sub-int/2addr v3, v0

    .line 44
    const/4 v0, 0x0

    .line 45
    if-ge p2, v2, :cond_5

    .line 47
    invoke-virtual {p0, p2}, Lj0/b2;->Il(I)I

    .line 50
    move-result v4

    .line 51
    invoke-virtual {p0, v2}, Lj0/b2;->Il(I)I

    .line 54
    move-result v2

    .line 55
    iget v5, p0, Lj0/b2;->OO:I

    .line 57
    :cond_2
    :goto_1
    if-ge v4, v2, :cond_9

    .line 59
    iget-object v6, p0, Lj0/b2;->O:[I

    .line 61
    mul-int/lit8 v7, v4, 0x5

    .line 63
    add-int/lit8 v7, v7, 0x4

    .line 65
    aget v6, v6, v7

    .line 67
    if-ltz v6, :cond_3

    .line 69
    move v8, v1

    .line 70
    goto :goto_2

    .line 71
    :cond_3
    move v8, v0

    .line 72
    :goto_2
    if-nez v8, :cond_4

    .line 74
    const-string v8, "Unexpected anchor value, expected a positive anchor"

    .line 76
    invoke-static {v8}, Lj0/lll1;->oo(Ljava/lang/String;)V

    .line 79
    :cond_4
    iget-object v8, p0, Lj0/b2;->O:[I

    .line 81
    sub-int v6, v3, v6

    .line 83
    add-int/2addr v6, v1

    .line 84
    neg-int v6, v6

    .line 85
    aput v6, v8, v7

    .line 87
    add-int/lit8 v4, v4, 0x1

    .line 89
    if-ne v4, v5, :cond_2

    .line 91
    iget v6, p0, Lj0/b2;->o0O:I

    .line 93
    add-int/2addr v4, v6

    .line 94
    goto :goto_1

    .line 95
    :cond_5
    invoke-virtual {p0, v2}, Lj0/b2;->Il(I)I

    .line 98
    move-result v2

    .line 99
    invoke-virtual {p0, p2}, Lj0/b2;->Il(I)I

    .line 102
    move-result v4

    .line 103
    :cond_6
    :goto_3
    if-ge v2, v4, :cond_9

    .line 105
    iget-object v5, p0, Lj0/b2;->O:[I

    .line 107
    mul-int/lit8 v6, v2, 0x5

    .line 109
    add-int/lit8 v6, v6, 0x4

    .line 111
    aget v5, v5, v6

    .line 113
    if-gez v5, :cond_7

    .line 115
    move v7, v1

    .line 116
    goto :goto_4

    .line 117
    :cond_7
    move v7, v0

    .line 118
    :goto_4
    if-nez v7, :cond_8

    .line 120
    const-string v7, "Unexpected anchor value, expected a negative anchor"

    .line 122
    invoke-static {v7}, Lj0/lll1;->oo(Ljava/lang/String;)V

    .line 125
    :cond_8
    iget-object v7, p0, Lj0/b2;->O:[I

    .line 127
    add-int/2addr v5, v3

    .line 128
    add-int/2addr v5, v1

    .line 129
    aput v5, v7, v6

    .line 131
    add-int/lit8 v2, v2, 0x1

    .line 133
    iget v5, p0, Lj0/b2;->OO:I

    .line 135
    if-ne v2, v5, :cond_6

    .line 137
    iget v5, p0, Lj0/b2;->o0O:I

    .line 139
    add-int/2addr v2, v5

    .line 140
    goto :goto_3

    .line 141
    :cond_9
    iput p2, p0, Lj0/b2;->O00:I

    .line 143
    :cond_a
    iput p1, p0, Lj0/b2;->oo0:I

    .line 145
    return-void
.end method

.method public final O00(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lj0/b2;->O:[I

    .line 3
    invoke-virtual {p0, p1}, Lj0/b2;->Il(I)I

    .line 6
    move-result p1

    .line 7
    invoke-virtual {p0, p1, v0}, Lj0/b2;->o0o0(I[I)I

    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public final O0O0()V
    .locals 13

    .line 1
    iget v0, p0, Lj0/b2;->o0o0:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-lez v0, :cond_0

    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    iget v3, p0, Lj0/b2;->oo00:I

    .line 12
    iget v4, p0, Lj0/b2;->O0O0O:I

    .line 14
    iget v5, p0, Lj0/b2;->o0o0o:I

    .line 16
    invoke-virtual {p0, v5}, Lj0/b2;->Il(I)I

    .line 19
    move-result v6

    .line 20
    iget v7, p0, Lj0/b2;->oOoO:I

    .line 22
    sub-int v8, v3, v5

    .line 24
    iget-object v9, p0, Lj0/b2;->O:[I

    .line 26
    mul-int/lit8 v10, v6, 0x5

    .line 28
    add-int/lit8 v11, v10, 0x1

    .line 30
    aget v9, v9, v11

    .line 32
    const/high16 v12, 0x40000000    # 2.0f

    .line 34
    and-int/2addr v9, v12

    .line 35
    if-eqz v9, :cond_1

    .line 37
    move v9, v2

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v9, v1

    .line 40
    :goto_1
    if-eqz v0, :cond_7

    .line 42
    iget-object v0, p0, Lj0/b2;->O0oo:L_0/________;

    .line 44
    if-eqz v0, :cond_3

    .line 46
    invoke-virtual {v0, v5}, L_0/lI1;->O(I)Ljava/lang/Object;

    .line 49
    move-result-object v3

    .line 50
    check-cast v3, L_0/_o0l;

    .line 52
    if-eqz v3, :cond_3

    .line 54
    iget-object v4, v3, L_0/e;->o:[Ljava/lang/Object;

    .line 56
    iget v3, v3, L_0/e;->O:I

    .line 58
    move v11, v1

    .line 59
    :goto_2
    if-ge v11, v3, :cond_2

    .line 61
    aget-object v12, v4, v11

    .line 63
    invoke-virtual {p0}, Lj0/b2;->_0()Ljava/lang/Object;

    .line 66
    invoke-virtual {p0, v12}, Lj0/b2;->l_(Ljava/lang/Object;)V

    .line 69
    add-int/lit8 v11, v11, 0x1

    .line 71
    goto :goto_2

    .line 72
    :cond_2
    invoke-virtual {v0, v5}, L_0/________;->o0O(I)Ljava/lang/Object;

    .line 75
    move-result-object v0

    .line 76
    check-cast v0, L_0/_o0l;

    .line 78
    :cond_3
    iget-object v0, p0, Lj0/b2;->O:[I

    .line 80
    add-int/lit8 v10, v10, 0x3

    .line 82
    aput v8, v0, v10

    .line 84
    invoke-static {v6, v0, v7}, Lj0/a2;->oo(I[II)V

    .line 87
    iget-object v0, p0, Lj0/b2;->o0Oo:Lj0/a;

    .line 89
    invoke-virtual {v0}, Lj0/a;->O()I

    .line 92
    move-result v0

    .line 93
    if-eqz v9, :cond_4

    .line 95
    move v7, v2

    .line 96
    :cond_4
    add-int/2addr v0, v7

    .line 97
    iput v0, p0, Lj0/b2;->oOoO:I

    .line 99
    iget-object v0, p0, Lj0/b2;->O:[I

    .line 101
    invoke-virtual {p0, v5, v0}, Lj0/b2;->_____(I[I)I

    .line 104
    move-result v0

    .line 105
    iput v0, p0, Lj0/b2;->o0o0o:I

    .line 107
    if-gez v0, :cond_5

    .line 109
    invoke-virtual {p0}, Lj0/b2;->I()I

    .line 112
    move-result v0

    .line 113
    goto :goto_3

    .line 114
    :cond_5
    add-int/2addr v0, v2

    .line 115
    invoke-virtual {p0, v0}, Lj0/b2;->Il(I)I

    .line 118
    move-result v0

    .line 119
    :goto_3
    if-gez v0, :cond_6

    .line 121
    goto :goto_4

    .line 122
    :cond_6
    iget-object v1, p0, Lj0/b2;->O:[I

    .line 124
    invoke-virtual {p0, v0, v1}, Lj0/b2;->o0o0(I[I)I

    .line 127
    move-result v1

    .line 128
    :goto_4
    iput v1, p0, Lj0/b2;->Oo0:I

    .line 130
    iput v1, p0, Lj0/b2;->OO0:I

    .line 132
    return-void

    .line 133
    :cond_7
    if-ne v3, v4, :cond_8

    .line 135
    goto :goto_5

    .line 136
    :cond_8
    const-string v0, "Expected to be at the end of a group"

    .line 138
    invoke-static {v0}, Lj0/lll1;->oo(Ljava/lang/String;)V

    .line 141
    :goto_5
    iget-object v0, p0, Lj0/b2;->O:[I

    .line 143
    invoke-static {v6, v0}, Lj0/a2;->o(I[I)I

    .line 146
    move-result v0

    .line 147
    iget-object v3, p0, Lj0/b2;->O:[I

    .line 149
    aget v4, v3, v11

    .line 151
    const v11, 0x3ffffff

    .line 154
    and-int/2addr v4, v11

    .line 155
    add-int/lit8 v10, v10, 0x3

    .line 157
    aput v8, v3, v10

    .line 159
    invoke-static {v6, v3, v7}, Lj0/a2;->oo(I[II)V

    .line 162
    iget-object v3, p0, Lj0/b2;->OoOo:Lj0/a;

    .line 164
    invoke-virtual {v3}, Lj0/a;->O()I

    .line 167
    move-result v3

    .line 168
    invoke-virtual {p0}, Lj0/b2;->OoOoO()I

    .line 171
    move-result v6

    .line 172
    iget v10, p0, Lj0/b2;->o0O:I

    .line 174
    sub-int/2addr v6, v10

    .line 175
    iget-object v10, p0, Lj0/b2;->O0O0:Lj0/a;

    .line 177
    invoke-virtual {v10}, Lj0/a;->O()I

    .line 180
    move-result v10

    .line 181
    sub-int/2addr v6, v10

    .line 182
    iput v6, p0, Lj0/b2;->O0O0O:I

    .line 184
    iput v3, p0, Lj0/b2;->o0o0o:I

    .line 186
    iget-object v6, p0, Lj0/b2;->O:[I

    .line 188
    invoke-virtual {p0, v5, v6}, Lj0/b2;->_____(I[I)I

    .line 191
    move-result v5

    .line 192
    iget-object v6, p0, Lj0/b2;->o0Oo:Lj0/a;

    .line 194
    invoke-virtual {v6}, Lj0/a;->O()I

    .line 197
    move-result v6

    .line 198
    iput v6, p0, Lj0/b2;->oOoO:I

    .line 200
    if-ne v5, v3, :cond_a

    .line 202
    if-eqz v9, :cond_9

    .line 204
    goto :goto_6

    .line 205
    :cond_9
    sub-int v1, v7, v4

    .line 207
    :goto_6
    add-int/2addr v6, v1

    .line 208
    iput v6, p0, Lj0/b2;->oOoO:I

    .line 210
    return-void

    .line 211
    :cond_a
    sub-int/2addr v8, v0

    .line 212
    if-eqz v9, :cond_b

    .line 214
    move v7, v1

    .line 215
    goto :goto_7

    .line 216
    :cond_b
    sub-int/2addr v7, v4

    .line 217
    :goto_7
    if-nez v8, :cond_c

    .line 219
    if-eqz v7, :cond_11

    .line 221
    :cond_c
    :goto_8
    if-eqz v5, :cond_11

    .line 223
    if-eq v5, v3, :cond_11

    .line 225
    if-nez v7, :cond_d

    .line 227
    if-eqz v8, :cond_11

    .line 229
    :cond_d
    invoke-virtual {p0, v5}, Lj0/b2;->Il(I)I

    .line 232
    move-result v0

    .line 233
    if-eqz v8, :cond_e

    .line 235
    iget-object v4, p0, Lj0/b2;->O:[I

    .line 237
    invoke-static {v0, v4}, Lj0/a2;->o(I[I)I

    .line 240
    move-result v4

    .line 241
    add-int/2addr v4, v8

    .line 242
    iget-object v6, p0, Lj0/b2;->O:[I

    .line 244
    mul-int/lit8 v9, v0, 0x5

    .line 246
    add-int/lit8 v9, v9, 0x3

    .line 248
    aput v4, v6, v9

    .line 250
    :cond_e
    if-eqz v7, :cond_f

    .line 252
    iget-object v4, p0, Lj0/b2;->O:[I

    .line 254
    mul-int/lit8 v6, v0, 0x5

    .line 256
    add-int/2addr v6, v2

    .line 257
    aget v6, v4, v6

    .line 259
    and-int/2addr v6, v11

    .line 260
    add-int/2addr v6, v7

    .line 261
    invoke-static {v0, v4, v6}, Lj0/a2;->oo(I[II)V

    .line 264
    :cond_f
    iget-object v4, p0, Lj0/b2;->O:[I

    .line 266
    mul-int/lit8 v0, v0, 0x5

    .line 268
    add-int/2addr v0, v2

    .line 269
    aget v0, v4, v0

    .line 271
    and-int/2addr v0, v12

    .line 272
    if-eqz v0, :cond_10

    .line 274
    move v7, v1

    .line 275
    :cond_10
    invoke-virtual {p0, v5, v4}, Lj0/b2;->_____(I[I)I

    .line 278
    move-result v5

    .line 279
    goto :goto_8

    .line 280
    :cond_11
    iget v0, p0, Lj0/b2;->oOoO:I

    .line 282
    add-int/2addr v0, v7

    .line 283
    iput v0, p0, Lj0/b2;->oOoO:I

    .line 285
    return-void
.end method

.method public final O0O0O(III)V
    .locals 2

    .line 1
    iget v0, p0, Lj0/b2;->OO:I

    .line 3
    if-ge p1, v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lj0/b2;->I()I

    .line 9
    move-result v0

    .line 10
    sub-int/2addr v0, p1

    .line 11
    add-int/lit8 v0, v0, 0x2

    .line 13
    neg-int p1, v0

    .line 14
    :goto_0
    if-ge p3, p2, :cond_1

    .line 16
    iget-object v0, p0, Lj0/b2;->O:[I

    .line 18
    invoke-virtual {p0, p3}, Lj0/b2;->Il(I)I

    .line 21
    move-result v1

    .line 22
    mul-int/lit8 v1, v1, 0x5

    .line 24
    add-int/lit8 v1, v1, 0x2

    .line 26
    aput p1, v0, v1

    .line 28
    iget-object v0, p0, Lj0/b2;->O:[I

    .line 30
    invoke-virtual {p0, p3}, Lj0/b2;->Il(I)I

    .line 33
    move-result v1

    .line 34
    invoke-static {v1, v0}, Lj0/a2;->o(I[I)I

    .line 37
    move-result v0

    .line 38
    add-int/2addr v0, p3

    .line 39
    add-int/lit8 v1, p3, 0x1

    .line 41
    invoke-virtual {p0, p3, v0, v1}, Lj0/b2;->O0O0O(III)V

    .line 44
    move p3, v0

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    return-void
.end method

.method public final O0oo(I)V
    .locals 4

    .line 1
    iget v0, p0, Lj0/b2;->o0o0:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-gtz v0, :cond_0

    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    if-nez v0, :cond_1

    .line 12
    const-string v0, "Cannot call ensureStarted() while inserting"

    .line 14
    invoke-static {v0}, Lj0/lll1;->oo(Ljava/lang/String;)V

    .line 17
    :cond_1
    iget v0, p0, Lj0/b2;->o0o0o:I

    .line 19
    if-eq v0, p1, :cond_4

    .line 21
    if-lt p1, v0, :cond_2

    .line 23
    iget v3, p0, Lj0/b2;->O0O0O:I

    .line 25
    if-ge p1, v3, :cond_2

    .line 27
    move v1, v2

    .line 28
    :cond_2
    if-nez v1, :cond_3

    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    const-string v2, "Started group at "

    .line 34
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    const-string v2, " must be a subgroup of the group at "

    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, Lj0/lll1;->oo(Ljava/lang/String;)V

    .line 55
    :cond_3
    iget v0, p0, Lj0/b2;->oo00:I

    .line 57
    iget v1, p0, Lj0/b2;->Oo0:I

    .line 59
    iget v2, p0, Lj0/b2;->OO0:I

    .line 61
    iput p1, p0, Lj0/b2;->oo00:I

    .line 63
    invoke-virtual {p0}, Lj0/b2;->_lI1_()V

    .line 66
    iput v0, p0, Lj0/b2;->oo00:I

    .line 68
    iput v1, p0, Lj0/b2;->Oo0:I

    .line 70
    iput v2, p0, Lj0/b2;->OO0:I

    .line 72
    :cond_4
    return-void
.end method

.method public final OO(I)Lj0/o0;
    .locals 4

    .line 1
    iget-object v0, p0, Lj0/b2;->oo:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {p0}, Lj0/b2;->I()I

    .line 6
    move-result v1

    .line 7
    invoke-static {v0, p1, v1}, Lj0/a2;->oO(Ljava/util/ArrayList;II)I

    .line 10
    move-result v1

    .line 11
    if-gez v1, :cond_1

    .line 13
    new-instance v2, Lj0/o0;

    .line 15
    iget v3, p0, Lj0/b2;->OO:I

    .line 17
    if-gt p1, v3, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lj0/b2;->I()I

    .line 23
    move-result v3

    .line 24
    sub-int/2addr v3, p1

    .line 25
    neg-int p1, v3

    .line 26
    :goto_0
    invoke-direct {v2, p1}, Lj0/o0;-><init>(I)V

    .line 29
    add-int/lit8 v1, v1, 0x1

    .line 31
    neg-int p1, v1

    .line 32
    invoke-virtual {v0, p1, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 35
    return-object v2

    .line 36
    :cond_1
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lj0/o0;

    .line 42
    return-object p1
.end method

.method public final OO0()V
    .locals 3

    .line 1
    iget v0, p0, Lj0/b2;->o0o0:I

    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 5
    iput v1, p0, Lj0/b2;->o0o0:I

    .line 7
    if-nez v0, :cond_0

    .line 9
    iget-object v0, p0, Lj0/b2;->O0O0:Lj0/a;

    .line 11
    invoke-virtual {p0}, Lj0/b2;->OoOoO()I

    .line 14
    move-result v1

    .line 15
    iget v2, p0, Lj0/b2;->o0O:I

    .line 17
    sub-int/2addr v1, v2

    .line 18
    iget v2, p0, Lj0/b2;->O0O0O:I

    .line 20
    sub-int/2addr v1, v2

    .line 21
    invoke-virtual {v0, v1}, Lj0/a;->o0(I)V

    .line 24
    :cond_0
    return-void
.end method

.method public final Oo(I)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-ltz p1, :cond_0

    .line 5
    move v2, v1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move v2, v0

    .line 8
    :goto_0
    if-nez v2, :cond_1

    .line 10
    const-string v2, "Cannot seek backwards"

    .line 12
    invoke-static {v2}, Lj0/lll1;->oo(Ljava/lang/String;)V

    .line 15
    :cond_1
    iget v2, p0, Lj0/b2;->o0o0:I

    .line 17
    if-gtz v2, :cond_2

    .line 19
    move v2, v1

    .line 20
    goto :goto_1

    .line 21
    :cond_2
    move v2, v0

    .line 22
    :goto_1
    if-nez v2, :cond_3

    .line 24
    const-string v2, "Cannot call seek() while inserting"

    .line 26
    invoke-static {v2}, Lj0/u0;->O(Ljava/lang/String;)V

    .line 29
    :cond_3
    if-nez p1, :cond_4

    .line 31
    return-void

    .line 32
    :cond_4
    iget v2, p0, Lj0/b2;->oo00:I

    .line 34
    add-int/2addr v2, p1

    .line 35
    iget p1, p0, Lj0/b2;->o0o0o:I

    .line 37
    if-lt v2, p1, :cond_5

    .line 39
    iget p1, p0, Lj0/b2;->O0O0O:I

    .line 41
    if-gt v2, p1, :cond_5

    .line 43
    move v0, v1

    .line 44
    :cond_5
    if-nez v0, :cond_6

    .line 46
    new-instance p1, Ljava/lang/StringBuilder;

    .line 48
    const-string v0, "Cannot seek outside the current group ("

    .line 50
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    iget v0, p0, Lj0/b2;->o0o0o:I

    .line 55
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    const/16 v0, 0x2d

    .line 60
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 63
    iget v0, p0, Lj0/b2;->O0O0O:I

    .line 65
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    const/16 v0, 0x29

    .line 70
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 73
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    move-result-object p1

    .line 77
    invoke-static {p1}, Lj0/lll1;->oo(Ljava/lang/String;)V

    .line 80
    :cond_6
    iput v2, p0, Lj0/b2;->oo00:I

    .line 82
    iget-object p1, p0, Lj0/b2;->O:[I

    .line 84
    invoke-virtual {p0, v2}, Lj0/b2;->Il(I)I

    .line 87
    move-result v0

    .line 88
    invoke-virtual {p0, v0, p1}, Lj0/b2;->o0o0(I[I)I

    .line 91
    move-result p1

    .line 92
    iput p1, p0, Lj0/b2;->Oo0:I

    .line 94
    iput p1, p0, Lj0/b2;->OO0:I

    .line 96
    return-void
.end method

.method public final Oo0(Lj0/o0;Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget v0, p0, Lj0/b2;->o0o0:I

    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    if-nez v0, :cond_1

    .line 11
    const-string v0, "Can only append a slot if not current inserting"

    .line 13
    invoke-static {v0}, Lj0/lll1;->oo(Ljava/lang/String;)V

    .line 16
    :cond_1
    iget v0, p0, Lj0/b2;->Oo0:I

    .line 18
    iget v2, p0, Lj0/b2;->OO0:I

    .line 20
    invoke-virtual {p0, p1}, Lj0/b2;->o0O(Lj0/o0;)I

    .line 23
    move-result p1

    .line 24
    iget-object v3, p0, Lj0/b2;->O:[I

    .line 26
    add-int/lit8 v4, p1, 0x1

    .line 28
    invoke-virtual {p0, v4}, Lj0/b2;->Il(I)I

    .line 31
    move-result v4

    .line 32
    invoke-virtual {p0, v4, v3}, Lj0/b2;->o0o0(I[I)I

    .line 35
    move-result v3

    .line 36
    iput v3, p0, Lj0/b2;->Oo0:I

    .line 38
    iput v3, p0, Lj0/b2;->OO0:I

    .line 40
    invoke-virtual {p0, v1, p1}, Lj0/b2;->lll1(II)V

    .line 43
    if-lt v0, v3, :cond_2

    .line 45
    add-int/lit8 v0, v0, 0x1

    .line 47
    add-int/lit8 v2, v2, 0x1

    .line 49
    :cond_2
    iget-object p1, p0, Lj0/b2;->o0:[Ljava/lang/Object;

    .line 51
    aput-object p2, p1, v3

    .line 53
    iput v0, p0, Lj0/b2;->Oo0:I

    .line 55
    iput v2, p0, Lj0/b2;->OO0:I

    .line 57
    return-void
.end method

.method public final OoOoO()I
    .locals 1

    .line 1
    iget-object v0, p0, Lj0/b2;->O:[I

    .line 3
    array-length v0, v0

    .line 4
    div-int/lit8 v0, v0, 0x5

    .line 6
    return v0
.end method

.method public final _(I)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lj0/b2;->Il(I)I

    .line 4
    move-result p1

    .line 5
    iget-object v0, p0, Lj0/b2;->O:[I

    .line 7
    mul-int/lit8 v1, p1, 0x5

    .line 9
    add-int/lit8 v1, v1, 0x1

    .line 11
    aget v1, v0, v1

    .line 13
    const/high16 v2, 0x40000000    # 2.0f

    .line 15
    and-int/2addr v1, v2

    .line 16
    if-eqz v1, :cond_0

    .line 18
    iget-object v1, p0, Lj0/b2;->o0:[Ljava/lang/Object;

    .line 20
    invoke-virtual {p0, p1, v0}, Lj0/b2;->o0o0(I[I)I

    .line 23
    move-result p1

    .line 24
    invoke-virtual {p0, p1}, Lj0/b2;->oOoO(I)I

    .line 27
    move-result p1

    .line 28
    aget-object p1, v1, p1

    .line 30
    return-object p1

    .line 31
    :cond_0
    const/4 p1, 0x0

    .line 32
    return-object p1
.end method

.method public final _0()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lj0/b2;->o0o0:I

    .line 3
    if-lez v0, :cond_0

    .line 5
    iget v0, p0, Lj0/b2;->o0o0o:I

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {p0, v1, v0}, Lj0/b2;->lll1(II)V

    .line 11
    :cond_0
    iget-object v0, p0, Lj0/b2;->o0:[Ljava/lang/Object;

    .line 13
    iget v1, p0, Lj0/b2;->Oo0:I

    .line 15
    add-int/lit8 v2, v1, 0x1

    .line 17
    iput v2, p0, Lj0/b2;->Oo0:I

    .line 19
    invoke-virtual {p0, v1}, Lj0/b2;->oOoO(I)I

    .line 22
    move-result v1

    .line 23
    aget-object v0, v0, v1

    .line 25
    return-object v0
.end method

.method public final _0_o_O(ILjava/lang/Object;)V
    .locals 2

    .line 1
    sget-object v0, Lj0/l1;->o:Lj0/II;

    .line 3
    invoke-virtual {v0}, Lj0/II;->o()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p0, p2, v0, v1, p1}, Lj0/b2;->_1_l_I(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 11
    return-void
.end method

.method public final _0ol(I[I)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lj0/b2;->OoOoO()I

    .line 4
    move-result v0

    .line 5
    if-lt p1, v0, :cond_0

    .line 7
    iget-object p1, p0, Lj0/b2;->o0:[Ljava/lang/Object;

    .line 9
    array-length p1, p1

    .line 10
    iget p2, p0, Lj0/b2;->o00:I

    .line 12
    sub-int/2addr p1, p2

    .line 13
    return p1

    .line 14
    :cond_0
    invoke-static {p1, p2}, Lj0/a2;->o0(I[I)I

    .line 17
    move-result p1

    .line 18
    iget p2, p0, Lj0/b2;->o00:I

    .line 20
    iget-object v0, p0, Lj0/b2;->o0:[Ljava/lang/Object;

    .line 22
    array-length v0, v0

    .line 23
    if-gez p1, :cond_1

    .line 25
    sub-int/2addr v0, p2

    .line 26
    add-int/2addr v0, p1

    .line 27
    add-int/lit8 v0, v0, 0x1

    .line 29
    return v0

    .line 30
    :cond_1
    return p1
.end method

.method public final _11l(I)Lj0/_1_l_I;
    .locals 2

    .line 1
    iget-object v0, p0, Lj0/b2;->oO:Ljava/util/HashMap;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {p0, p1}, Lj0/b2;->c(I)Lj0/o0;

    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 12
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lj0/_1_l_I;

    .line 18
    return-object p1

    .line 19
    :cond_0
    return-object v1
.end method

.method public final _1_l_I(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 11

    .line 1
    iget v0, p0, Lj0/b2;->o0o0o:I

    .line 3
    iget v1, p0, Lj0/b2;->o0o0:I

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-lez v1, :cond_0

    .line 9
    move v1, v3

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v1, v2

    .line 12
    :goto_0
    iget-object v4, p0, Lj0/b2;->o0Oo:Lj0/a;

    .line 14
    iget v5, p0, Lj0/b2;->oOoO:I

    .line 16
    invoke-virtual {v4, v5}, Lj0/a;->o0(I)V

    .line 19
    if-eqz v1, :cond_8

    .line 21
    iget v1, p0, Lj0/b2;->oo00:I

    .line 23
    iget-object v4, p0, Lj0/b2;->O:[I

    .line 25
    invoke-virtual {p0, v1}, Lj0/b2;->Il(I)I

    .line 28
    move-result v5

    .line 29
    invoke-virtual {p0, v5, v4}, Lj0/b2;->o0o0(I[I)I

    .line 32
    move-result v4

    .line 33
    invoke-virtual {p0, v3}, Lj0/b2;->II1(I)V

    .line 36
    iput v4, p0, Lj0/b2;->Oo0:I

    .line 38
    iput v4, p0, Lj0/b2;->OO0:I

    .line 40
    invoke-virtual {p0, v1}, Lj0/b2;->Il(I)I

    .line 43
    move-result v5

    .line 44
    sget-object v6, Lj0/l1;->o:Lj0/II;

    .line 46
    invoke-virtual {v6}, Lj0/II;->o()Ljava/lang/Object;

    .line 49
    move-result-object v7

    .line 50
    if-eq p1, v7, :cond_1

    .line 52
    move v7, v3

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move v7, v2

    .line 55
    :goto_1
    if-nez p3, :cond_2

    .line 57
    invoke-virtual {v6}, Lj0/II;->o()Ljava/lang/Object;

    .line 60
    move-result-object v6

    .line 61
    if-eq p2, v6, :cond_2

    .line 63
    move v6, v3

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    move v6, v2

    .line 66
    :goto_2
    iget v8, p0, Lj0/b2;->o00:I

    .line 68
    iget v9, p0, Lj0/b2;->oo0:I

    .line 70
    iget-object v10, p0, Lj0/b2;->o0:[Ljava/lang/Object;

    .line 72
    array-length v10, v10

    .line 73
    invoke-static {v4, v9, v8, v10}, Lj0/b2;->OoOo(IIII)I

    .line 76
    move-result v4

    .line 77
    if-ltz v4, :cond_3

    .line 79
    iget v8, p0, Lj0/b2;->O00:I

    .line 81
    if-ge v8, v1, :cond_3

    .line 83
    iget-object v8, p0, Lj0/b2;->o0:[Ljava/lang/Object;

    .line 85
    array-length v8, v8

    .line 86
    iget v9, p0, Lj0/b2;->o00:I

    .line 88
    sub-int/2addr v8, v9

    .line 89
    sub-int/2addr v8, v4

    .line 90
    add-int/2addr v8, v3

    .line 91
    neg-int v4, v8

    .line 92
    :cond_3
    iget-object v3, p0, Lj0/b2;->O:[I

    .line 94
    iget v8, p0, Lj0/b2;->o0o0o:I

    .line 96
    mul-int/lit8 v5, v5, 0x5

    .line 98
    aput p4, v3, v5

    .line 100
    add-int/lit8 p4, v5, 0x1

    .line 102
    shl-int/lit8 v9, p3, 0x1e

    .line 104
    shl-int/lit8 v10, v7, 0x1d

    .line 106
    or-int/2addr v9, v10

    .line 107
    shl-int/lit8 v10, v6, 0x1c

    .line 109
    or-int/2addr v9, v10

    .line 110
    aput v9, v3, p4

    .line 112
    add-int/lit8 p4, v5, 0x2

    .line 114
    aput v8, v3, p4

    .line 116
    add-int/lit8 p4, v5, 0x3

    .line 118
    aput v2, v3, p4

    .line 120
    add-int/lit8 v5, v5, 0x4

    .line 122
    aput v4, v3, v5

    .line 124
    add-int p4, p3, v7

    .line 126
    add-int/2addr p4, v6

    .line 127
    if-lez p4, :cond_7

    .line 129
    invoke-virtual {p0, p4, v1}, Lj0/b2;->lll1(II)V

    .line 132
    iget-object p4, p0, Lj0/b2;->o0:[Ljava/lang/Object;

    .line 134
    iget v3, p0, Lj0/b2;->Oo0:I

    .line 136
    if-eqz p3, :cond_4

    .line 138
    add-int/lit8 p3, v3, 0x1

    .line 140
    aput-object p2, p4, v3

    .line 142
    move v3, p3

    .line 143
    :cond_4
    if-eqz v7, :cond_5

    .line 145
    add-int/lit8 p3, v3, 0x1

    .line 147
    aput-object p1, p4, v3

    .line 149
    move v3, p3

    .line 150
    :cond_5
    if-eqz v6, :cond_6

    .line 152
    add-int/lit8 p1, v3, 0x1

    .line 154
    aput-object p2, p4, v3

    .line 156
    move v3, p1

    .line 157
    :cond_6
    iput v3, p0, Lj0/b2;->Oo0:I

    .line 159
    :cond_7
    iput v2, p0, Lj0/b2;->oOoO:I

    .line 161
    add-int/lit8 p1, v1, 0x1

    .line 163
    iput v1, p0, Lj0/b2;->o0o0o:I

    .line 165
    iput p1, p0, Lj0/b2;->oo00:I

    .line 167
    if-ltz v0, :cond_b

    .line 169
    invoke-virtual {p0, v0}, Lj0/b2;->_11l(I)Lj0/_1_l_I;

    .line 172
    move-result-object p2

    .line 173
    if-eqz p2, :cond_b

    .line 175
    invoke-virtual {p2, p0, v1}, Lj0/_1_l_I;->o0O(Lj0/b2;I)V

    .line 178
    goto :goto_4

    .line 179
    :cond_8
    iget-object p1, p0, Lj0/b2;->OoOo:Lj0/a;

    .line 181
    invoke-virtual {p1, v0}, Lj0/a;->o0(I)V

    .line 184
    iget-object p1, p0, Lj0/b2;->O0O0:Lj0/a;

    .line 186
    invoke-virtual {p0}, Lj0/b2;->OoOoO()I

    .line 189
    move-result p4

    .line 190
    iget v0, p0, Lj0/b2;->o0O:I

    .line 192
    sub-int/2addr p4, v0

    .line 193
    iget v0, p0, Lj0/b2;->O0O0O:I

    .line 195
    sub-int/2addr p4, v0

    .line 196
    invoke-virtual {p1, p4}, Lj0/a;->o0(I)V

    .line 199
    iget p1, p0, Lj0/b2;->oo00:I

    .line 201
    invoke-virtual {p0, p1}, Lj0/b2;->Il(I)I

    .line 204
    move-result p4

    .line 205
    sget-object v0, Lj0/l1;->o:Lj0/II;

    .line 207
    invoke-virtual {v0}, Lj0/II;->o()Ljava/lang/Object;

    .line 210
    move-result-object v0

    .line 211
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 214
    move-result v0

    .line 215
    if-nez v0, :cond_a

    .line 217
    if-eqz p3, :cond_9

    .line 219
    invoke-virtual {p0, p2}, Lj0/b2;->h(Ljava/lang/Object;)V

    .line 222
    goto :goto_3

    .line 223
    :cond_9
    invoke-virtual {p0, p2}, Lj0/b2;->e(Ljava/lang/Object;)V

    .line 226
    :cond_a
    :goto_3
    iget-object p2, p0, Lj0/b2;->O:[I

    .line 228
    invoke-virtual {p0, p4, p2}, Lj0/b2;->_0ol(I[I)I

    .line 231
    move-result p2

    .line 232
    iput p2, p0, Lj0/b2;->Oo0:I

    .line 234
    iget-object p2, p0, Lj0/b2;->O:[I

    .line 236
    iget p3, p0, Lj0/b2;->oo00:I

    .line 238
    add-int/2addr p3, v3

    .line 239
    invoke-virtual {p0, p3}, Lj0/b2;->Il(I)I

    .line 242
    move-result p3

    .line 243
    invoke-virtual {p0, p3, p2}, Lj0/b2;->o0o0(I[I)I

    .line 246
    move-result p2

    .line 247
    iput p2, p0, Lj0/b2;->OO0:I

    .line 249
    iget-object p2, p0, Lj0/b2;->O:[I

    .line 251
    mul-int/lit8 p4, p4, 0x5

    .line 253
    add-int/lit8 p3, p4, 0x1

    .line 255
    aget p3, p2, p3

    .line 257
    const v0, 0x3ffffff

    .line 260
    and-int/2addr p3, v0

    .line 261
    iput p3, p0, Lj0/b2;->oOoO:I

    .line 263
    iput p1, p0, Lj0/b2;->o0o0o:I

    .line 265
    add-int/lit8 p3, p1, 0x1

    .line 267
    iput p3, p0, Lj0/b2;->oo00:I

    .line 269
    add-int/lit8 p4, p4, 0x3

    .line 271
    aget p2, p2, p4

    .line 273
    add-int/2addr p1, p2

    .line 274
    :cond_b
    :goto_4
    iput p1, p0, Lj0/b2;->O0O0O:I

    .line 276
    return-void
.end method

.method public final __(Lj0/o0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1, p0}, Lj0/o0;->o0(Lj0/b2;)I

    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0, p1}, Lj0/b2;->_(I)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final ___(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lj0/b2;->O:[I

    .line 3
    invoke-virtual {p0, p1}, Lj0/b2;->Il(I)I

    .line 6
    move-result p1

    .line 7
    mul-int/lit8 p1, p1, 0x5

    .line 9
    add-int/lit8 p1, p1, 0x1

    .line 11
    aget p1, v0, p1

    .line 13
    const v0, 0x3ffffff

    .line 16
    and-int/2addr p1, v0

    .line 17
    return p1
.end method

.method public final ____(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lj0/b2;->O:[I

    .line 3
    invoke-virtual {p0, p1, v0}, Lj0/b2;->_____(I[I)I

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final _____(I[I)I
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lj0/b2;->Il(I)I

    .line 4
    move-result p1

    .line 5
    mul-int/lit8 p1, p1, 0x5

    .line 7
    add-int/lit8 p1, p1, 0x2

    .line 9
    aget p1, p2, p1

    .line 11
    const/4 p2, -0x2

    .line 12
    if-le p1, p2, :cond_0

    .line 14
    return p1

    .line 15
    :cond_0
    invoke-virtual {p0}, Lj0/b2;->I()I

    .line 18
    move-result v0

    .line 19
    add-int/2addr v0, p1

    .line 20
    sub-int/2addr v0, p2

    .line 21
    return v0
.end method

.method public final ______()V
    .locals 9

    .line 1
    iget-object v0, p0, Lj0/b2;->oOoOo:L_0/_______;

    .line 3
    if-eqz v0, :cond_4

    .line 5
    :cond_0
    :goto_0
    iget v1, v0, L_0/l1;->O:I

    .line 7
    if-eqz v1, :cond_4

    .line 9
    invoke-static {v0}, Lj0/x0;->o0(L_0/_______;)I

    .line 12
    move-result v1

    .line 13
    invoke-virtual {p0, v1}, Lj0/b2;->Il(I)I

    .line 16
    move-result v2

    .line 17
    add-int/lit8 v3, v1, 0x1

    .line 19
    invoke-virtual {p0, v1}, Lj0/b2;->ll1(I)I

    .line 22
    move-result v4

    .line 23
    add-int/2addr v4, v1

    .line 24
    :goto_1
    const/4 v5, 0x0

    .line 25
    const/4 v6, 0x1

    .line 26
    if-ge v3, v4, :cond_2

    .line 28
    iget-object v7, p0, Lj0/b2;->O:[I

    .line 30
    invoke-virtual {p0, v3}, Lj0/b2;->Il(I)I

    .line 33
    move-result v8

    .line 34
    mul-int/lit8 v8, v8, 0x5

    .line 36
    add-int/2addr v8, v6

    .line 37
    aget v7, v7, v8

    .line 39
    const/high16 v8, 0xc000000

    .line 41
    and-int/2addr v7, v8

    .line 42
    if-eqz v7, :cond_1

    .line 44
    move v3, v6

    .line 45
    goto :goto_2

    .line 46
    :cond_1
    invoke-virtual {p0, v3}, Lj0/b2;->ll1(I)I

    .line 49
    move-result v5

    .line 50
    add-int/2addr v3, v5

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    move v3, v5

    .line 53
    :goto_2
    iget-object v4, p0, Lj0/b2;->O:[I

    .line 55
    mul-int/lit8 v2, v2, 0x5

    .line 57
    add-int/2addr v2, v6

    .line 58
    aget v7, v4, v2

    .line 60
    const/high16 v8, 0x4000000

    .line 62
    and-int/2addr v8, v7

    .line 63
    if-eqz v8, :cond_3

    .line 65
    move v5, v6

    .line 66
    :cond_3
    if-eq v5, v3, :cond_0

    .line 68
    const v5, -0x4000001

    .line 71
    and-int/2addr v5, v7

    .line 72
    shl-int/lit8 v3, v3, 0x1a

    .line 74
    or-int/2addr v3, v5

    .line 75
    aput v3, v4, v2

    .line 77
    invoke-virtual {p0, v1, v4}, Lj0/b2;->_____(I[I)I

    .line 80
    move-result v1

    .line 81
    if-ltz v1, :cond_0

    .line 83
    invoke-static {v0, v1}, Lj0/x0;->o(L_0/_______;I)V

    .line 86
    goto :goto_0

    .line 87
    :cond_4
    return-void
.end method

.method public final _______()Z
    .locals 7

    .line 1
    iget v0, p0, Lj0/b2;->o0o0:I

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v0, v1

    .line 9
    :goto_0
    if-nez v0, :cond_1

    .line 11
    const-string v0, "Cannot remove group while inserting"

    .line 13
    invoke-static {v0}, Lj0/lll1;->oo(Ljava/lang/String;)V

    .line 16
    :cond_1
    iget v0, p0, Lj0/b2;->oo00:I

    .line 18
    iget v2, p0, Lj0/b2;->Oo0:I

    .line 20
    iget-object v3, p0, Lj0/b2;->O:[I

    .line 22
    invoke-virtual {p0, v0}, Lj0/b2;->Il(I)I

    .line 25
    move-result v4

    .line 26
    invoke-virtual {p0, v4, v3}, Lj0/b2;->o0o0(I[I)I

    .line 29
    move-result v3

    .line 30
    invoke-virtual {p0}, Lj0/b2;->_o()I

    .line 33
    move-result v4

    .line 34
    iget v5, p0, Lj0/b2;->o0o0o:I

    .line 36
    invoke-virtual {p0, v5}, Lj0/b2;->_11l(I)Lj0/_1_l_I;

    .line 39
    move-result-object v5

    .line 40
    if-eqz v5, :cond_2

    .line 42
    invoke-virtual {p0, v0}, Lj0/b2;->c(I)Lj0/o0;

    .line 45
    move-result-object v6

    .line 46
    if-eqz v6, :cond_2

    .line 48
    invoke-virtual {v5, v6}, Lj0/_1_l_I;->Oo(Lj0/o0;)Z

    .line 51
    :cond_2
    iget-object v5, p0, Lj0/b2;->oOoOo:L_0/_______;

    .line 53
    if-eqz v5, :cond_4

    .line 55
    :goto_1
    iget v6, v5, L_0/l1;->O:I

    .line 57
    if-eqz v6, :cond_4

    .line 59
    if-nez v6, :cond_3

    .line 61
    const-string v6, "IntList is empty."

    .line 63
    invoke-static {v6}, L_o/o0O;->oo(Ljava/lang/String;)V

    .line 66
    :cond_3
    iget-object v6, v5, L_0/l1;->o:[I

    .line 68
    aget v6, v6, v1

    .line 70
    if-lt v6, v0, :cond_4

    .line 72
    invoke-static {v5}, Lj0/x0;->o0(L_0/_______;)I

    .line 75
    goto :goto_1

    .line 76
    :cond_4
    iget v1, p0, Lj0/b2;->oo00:I

    .line 78
    sub-int/2addr v1, v0

    .line 79
    invoke-virtual {p0, v0, v1}, Lj0/b2;->________(II)Z

    .line 82
    move-result v1

    .line 83
    iget v5, p0, Lj0/b2;->Oo0:I

    .line 85
    sub-int/2addr v5, v3

    .line 86
    add-int/lit8 v6, v0, -0x1

    .line 88
    invoke-virtual {p0, v3, v5, v6}, Lj0/b2;->_________(III)V

    .line 91
    iput v0, p0, Lj0/b2;->oo00:I

    .line 93
    iput v2, p0, Lj0/b2;->Oo0:I

    .line 95
    iget v0, p0, Lj0/b2;->oOoO:I

    .line 97
    sub-int/2addr v0, v4

    .line 98
    iput v0, p0, Lj0/b2;->oOoO:I

    .line 100
    return v1
.end method

.method public final ________(II)Z
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-lez p2, :cond_9

    .line 4
    iget-object v1, p0, Lj0/b2;->oo:Ljava/util/ArrayList;

    .line 6
    invoke-virtual {p0, p1}, Lj0/b2;->ll11(I)V

    .line 9
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    if-nez v1, :cond_6

    .line 16
    iget-object v1, p0, Lj0/b2;->oO:Ljava/util/HashMap;

    .line 18
    iget v3, p0, Lj0/b2;->o0O:I

    .line 20
    add-int v4, p1, p2

    .line 22
    invoke-virtual {p0}, Lj0/b2;->OoOoO()I

    .line 25
    move-result v5

    .line 26
    sub-int/2addr v5, v3

    .line 27
    iget-object v3, p0, Lj0/b2;->oo:Ljava/util/ArrayList;

    .line 29
    invoke-static {v3, v4, v5}, Lj0/a2;->O(Ljava/util/ArrayList;II)I

    .line 32
    move-result v3

    .line 33
    iget-object v5, p0, Lj0/b2;->oo:Ljava/util/ArrayList;

    .line 35
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 38
    move-result v5

    .line 39
    if-lt v3, v5, :cond_0

    .line 41
    add-int/lit8 v3, v3, -0x1

    .line 43
    :cond_0
    add-int/lit8 v5, v3, 0x1

    .line 45
    move v6, v0

    .line 46
    :goto_0
    if-ltz v3, :cond_4

    .line 48
    iget-object v7, p0, Lj0/b2;->oo:Ljava/util/ArrayList;

    .line 50
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    move-result-object v7

    .line 54
    check-cast v7, Lj0/o0;

    .line 56
    invoke-virtual {p0, v7}, Lj0/b2;->o0O(Lj0/o0;)I

    .line 59
    move-result v8

    .line 60
    if-lt v8, p1, :cond_4

    .line 62
    if-ge v8, v4, :cond_3

    .line 64
    const/high16 v5, -0x80000000

    .line 66
    iput v5, v7, Lj0/o0;->o:I

    .line 68
    if-eqz v1, :cond_1

    .line 70
    invoke-virtual {v1, v7}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    move-result-object v5

    .line 74
    check-cast v5, Lj0/_1_l_I;

    .line 76
    :cond_1
    if-nez v6, :cond_2

    .line 78
    add-int/lit8 v6, v3, 0x1

    .line 80
    :cond_2
    move v5, v3

    .line 81
    :cond_3
    add-int/lit8 v3, v3, -0x1

    .line 83
    goto :goto_0

    .line 84
    :cond_4
    if-ge v5, v6, :cond_5

    .line 86
    move v0, v2

    .line 87
    :cond_5
    if-eqz v0, :cond_6

    .line 89
    iget-object v1, p0, Lj0/b2;->oo:Ljava/util/ArrayList;

    .line 91
    invoke-virtual {v1, v5, v6}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 94
    move-result-object v1

    .line 95
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 98
    :cond_6
    iput p1, p0, Lj0/b2;->OO:I

    .line 100
    iget v1, p0, Lj0/b2;->o0O:I

    .line 102
    add-int/2addr v1, p2

    .line 103
    iput v1, p0, Lj0/b2;->o0O:I

    .line 105
    iget v1, p0, Lj0/b2;->O00:I

    .line 107
    if-le v1, p1, :cond_7

    .line 109
    sub-int/2addr v1, p2

    .line 110
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    .line 113
    move-result p1

    .line 114
    iput p1, p0, Lj0/b2;->O00:I

    .line 116
    :cond_7
    iget p1, p0, Lj0/b2;->O0O0O:I

    .line 118
    iget v1, p0, Lj0/b2;->OO:I

    .line 120
    if-lt p1, v1, :cond_8

    .line 122
    sub-int/2addr p1, p2

    .line 123
    iput p1, p0, Lj0/b2;->O0O0O:I

    .line 125
    :cond_8
    iget p1, p0, Lj0/b2;->o0o0o:I

    .line 127
    if-ltz p1, :cond_9

    .line 129
    iget-object p2, p0, Lj0/b2;->O:[I

    .line 131
    invoke-virtual {p0, p1}, Lj0/b2;->Il(I)I

    .line 134
    move-result v1

    .line 135
    mul-int/lit8 v1, v1, 0x5

    .line 137
    add-int/2addr v1, v2

    .line 138
    aget p2, p2, v1

    .line 140
    const/high16 v1, 0x4000000

    .line 142
    and-int/2addr p2, v1

    .line 143
    if-eqz p2, :cond_9

    .line 145
    invoke-virtual {p0, p1}, Lj0/b2;->f(I)V

    .line 148
    :cond_9
    return v0
.end method

.method public final _________(III)V
    .locals 2

    .line 1
    if-lez p2, :cond_0

    .line 3
    iget v0, p0, Lj0/b2;->o00:I

    .line 5
    add-int v1, p1, p2

    .line 7
    invoke-virtual {p0, v1, p3}, Lj0/b2;->IlIlI(II)V

    .line 10
    iput p1, p0, Lj0/b2;->oo0:I

    .line 12
    add-int/2addr v0, p2

    .line 13
    iput v0, p0, Lj0/b2;->o00:I

    .line 15
    iget-object p3, p0, Lj0/b2;->o0:[Ljava/lang/Object;

    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-static {p3, v0, p1, v1}, Lkotlin/collections/I;->z0([Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 21
    iget p3, p0, Lj0/b2;->OO0:I

    .line 23
    if-lt p3, p1, :cond_0

    .line 25
    sub-int/2addr p3, p2

    .line 26
    iput p3, p0, Lj0/b2;->OO0:I

    .line 28
    :cond_0
    return-void
.end method

.method public final __________(Lj0/o0;)V
    .locals 1

    .line 1
    invoke-virtual {p1, p0}, Lj0/o0;->o0(Lj0/b2;)I

    .line 4
    move-result p1

    .line 5
    iget v0, p0, Lj0/b2;->oo00:I

    .line 7
    sub-int/2addr p1, v0

    .line 8
    invoke-virtual {p0, p1}, Lj0/b2;->Oo(I)V

    .line 11
    return-void
.end method

.method public final _l()V
    .locals 2

    .line 1
    iget v0, p0, Lj0/b2;->O0O0O:I

    .line 3
    iput v0, p0, Lj0/b2;->oo00:I

    .line 5
    iget-object v1, p0, Lj0/b2;->O:[I

    .line 7
    invoke-virtual {p0, v0}, Lj0/b2;->Il(I)I

    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0, v0, v1}, Lj0/b2;->o0o0(I[I)I

    .line 14
    move-result v0

    .line 15
    iput v0, p0, Lj0/b2;->Oo0:I

    .line 17
    return-void
.end method

.method public final _l0o(Lj0/o0;I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lj0/b2;->o0O(Lj0/o0;)I

    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0, p1, p2}, Lj0/b2;->_o0l(II)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final _lI1_()V
    .locals 3

    .line 1
    iget v0, p0, Lj0/b2;->o0o0:I

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v0, v1

    .line 9
    :goto_0
    if-nez v0, :cond_1

    .line 11
    const-string v0, "Key must be supplied when inserting"

    .line 13
    invoke-static {v0}, Lj0/lll1;->oo(Ljava/lang/String;)V

    .line 16
    :cond_1
    sget-object v0, Lj0/l1;->o:Lj0/II;

    .line 18
    invoke-virtual {v0}, Lj0/II;->o()Ljava/lang/Object;

    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v0}, Lj0/II;->o()Ljava/lang/Object;

    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p0, v2, v0, v1, v1}, Lj0/b2;->_1_l_I(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 29
    return-void
.end method

.method public final _ll1(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lj0/b2;->O:[I

    .line 3
    invoke-virtual {p0, p1}, Lj0/b2;->Il(I)I

    .line 6
    move-result p1

    .line 7
    invoke-virtual {p0, p1, v0}, Lj0/b2;->_0ol(I[I)I

    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public final _o()I
    .locals 3

    .line 1
    iget v0, p0, Lj0/b2;->oo00:I

    .line 3
    invoke-virtual {p0, v0}, Lj0/b2;->Il(I)I

    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lj0/b2;->oo00:I

    .line 9
    iget-object v2, p0, Lj0/b2;->O:[I

    .line 11
    invoke-static {v0, v2}, Lj0/a2;->o(I[I)I

    .line 14
    move-result v2

    .line 15
    add-int/2addr v2, v1

    .line 16
    iput v2, p0, Lj0/b2;->oo00:I

    .line 18
    iget-object v1, p0, Lj0/b2;->O:[I

    .line 20
    invoke-virtual {p0, v2}, Lj0/b2;->Il(I)I

    .line 23
    move-result v2

    .line 24
    invoke-virtual {p0, v2, v1}, Lj0/b2;->o0o0(I[I)I

    .line 27
    move-result v1

    .line 28
    iput v1, p0, Lj0/b2;->Oo0:I

    .line 30
    iget-object v1, p0, Lj0/b2;->O:[I

    .line 32
    mul-int/lit8 v0, v0, 0x5

    .line 34
    const/4 v2, 0x1

    .line 35
    add-int/2addr v0, v2

    .line 36
    aget v0, v1, v0

    .line 38
    const/high16 v1, 0x40000000    # 2.0f

    .line 40
    and-int/2addr v1, v0

    .line 41
    if-eqz v1, :cond_0

    .line 43
    return v2

    .line 44
    :cond_0
    const v1, 0x3ffffff

    .line 47
    and-int/2addr v0, v1

    .line 48
    return v0
.end method

.method public final _o0l(II)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lj0/b2;->Il(I)I

    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lj0/b2;->O:[I

    .line 7
    invoke-virtual {p0, v0, v1}, Lj0/b2;->_0ol(I[I)I

    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lj0/b2;->O:[I

    .line 13
    add-int/lit8 p1, p1, 0x1

    .line 15
    invoke-virtual {p0, p1}, Lj0/b2;->Il(I)I

    .line 18
    move-result p1

    .line 19
    invoke-virtual {p0, p1, v1}, Lj0/b2;->o0o0(I[I)I

    .line 22
    move-result p1

    .line 23
    add-int/2addr p2, v0

    .line 24
    if-gt v0, p2, :cond_0

    .line 26
    if-ge p2, p1, :cond_0

    .line 28
    invoke-virtual {p0, p2}, Lj0/b2;->oOoO(I)I

    .line 31
    move-result p1

    .line 32
    iget-object p2, p0, Lj0/b2;->o0:[Ljava/lang/Object;

    .line 34
    aget-object p1, p2, p1

    .line 36
    return-object p1

    .line 37
    :cond_0
    sget-object p1, Lj0/l1;->o:Lj0/II;

    .line 39
    invoke-virtual {p1}, Lj0/II;->o()Ljava/lang/Object;

    .line 42
    move-result-object p1

    .line 43
    return-object p1
.end method

.method public final _oO0_(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p2, p3, v0, p1}, Lj0/b2;->_1_l_I(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 5
    return-void
.end method

.method public final _oo0(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lj0/b2;->O:[I

    .line 3
    add-int/lit8 p1, p1, 0x1

    .line 5
    invoke-virtual {p0, p1}, Lj0/b2;->Il(I)I

    .line 8
    move-result p1

    .line 9
    invoke-virtual {p0, p1, v0}, Lj0/b2;->o0o0(I[I)I

    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public final a(ILjava/lang/Object;)V
    .locals 2

    .line 1
    sget-object v0, Lj0/l1;->o:Lj0/II;

    .line 3
    invoke-virtual {v0}, Lj0/II;->o()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {p0, p2, v0, v1, p1}, Lj0/b2;->_1_l_I(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 11
    return-void
.end method

.method public final b(I)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-lez p1, :cond_0

    .line 5
    move v2, v1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move v2, v0

    .line 8
    :goto_0
    const-string v3, "Check failed"

    .line 10
    if-nez v2, :cond_1

    .line 12
    invoke-static {v3}, Lj0/lll1;->oo(Ljava/lang/String;)V

    .line 15
    :cond_1
    iget v2, p0, Lj0/b2;->o0o0o:I

    .line 17
    iget-object v4, p0, Lj0/b2;->O:[I

    .line 19
    invoke-virtual {p0, v2}, Lj0/b2;->Il(I)I

    .line 22
    move-result v5

    .line 23
    invoke-virtual {p0, v5, v4}, Lj0/b2;->_0ol(I[I)I

    .line 26
    move-result v4

    .line 27
    iget-object v5, p0, Lj0/b2;->O:[I

    .line 29
    add-int/lit8 v6, v2, 0x1

    .line 31
    invoke-virtual {p0, v6}, Lj0/b2;->Il(I)I

    .line 34
    move-result v6

    .line 35
    invoke-virtual {p0, v6, v5}, Lj0/b2;->o0o0(I[I)I

    .line 38
    move-result v5

    .line 39
    sub-int/2addr v5, p1

    .line 40
    if-lt v5, v4, :cond_2

    .line 42
    move v0, v1

    .line 43
    :cond_2
    if-nez v0, :cond_3

    .line 45
    invoke-static {v3}, Lj0/lll1;->oo(Ljava/lang/String;)V

    .line 48
    :cond_3
    invoke-virtual {p0, v5, p1, v2}, Lj0/b2;->_________(III)V

    .line 51
    iget v0, p0, Lj0/b2;->Oo0:I

    .line 53
    if-lt v0, v4, :cond_4

    .line 55
    sub-int/2addr v0, p1

    .line 56
    iput v0, p0, Lj0/b2;->Oo0:I

    .line 58
    :cond_4
    return-void
.end method

.method public final c(I)Lj0/o0;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-ltz p1, :cond_0

    .line 4
    invoke-virtual {p0}, Lj0/b2;->I()I

    .line 7
    move-result v1

    .line 8
    if-ge p1, v1, :cond_0

    .line 10
    iget-object v1, p0, Lj0/b2;->oo:Ljava/util/ArrayList;

    .line 12
    invoke-virtual {p0}, Lj0/b2;->I()I

    .line 15
    move-result v2

    .line 16
    invoke-static {v1, p1, v2}, Lj0/a2;->oO(Ljava/util/ArrayList;II)I

    .line 19
    move-result p1

    .line 20
    if-ltz p1, :cond_0

    .line 22
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lj0/o0;

    .line 28
    return-object p1

    .line 29
    :cond_0
    return-object v0
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lj0/b2;->o0o0:I

    .line 3
    if-lez v0, :cond_2

    .line 5
    iget v0, p0, Lj0/b2;->Oo0:I

    .line 7
    iget v1, p0, Lj0/b2;->oo0:I

    .line 9
    if-eq v0, v1, :cond_2

    .line 11
    iget-object v0, p0, Lj0/b2;->O0oo:L_0/________;

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x1

    .line 15
    const/4 v3, 0x0

    .line 16
    if-nez v0, :cond_0

    .line 18
    new-instance v0, L_0/________;

    .line 20
    invoke-direct {v0, v3, v2, v1}, L_0/________;-><init>(IILkotlin/jvm/internal/ll1;)V

    .line 23
    :cond_0
    iput-object v0, p0, Lj0/b2;->O0oo:L_0/________;

    .line 25
    iget v4, p0, Lj0/b2;->o0o0o:I

    .line 27
    invoke-virtual {v0, v4}, L_0/lI1;->O(I)Ljava/lang/Object;

    .line 30
    move-result-object v5

    .line 31
    if-nez v5, :cond_1

    .line 33
    new-instance v5, L_0/_o0l;

    .line 35
    invoke-direct {v5, v3, v2, v1}, L_0/_o0l;-><init>(IILkotlin/jvm/internal/ll1;)V

    .line 38
    invoke-virtual {v0, v4, v5}, L_0/________;->OO0(ILjava/lang/Object;)V

    .line 41
    :cond_1
    check-cast v5, L_0/_o0l;

    .line 43
    invoke-virtual {v5, p1}, L_0/_o0l;->Oo0(Ljava/lang/Object;)V

    .line 46
    sget-object p1, Lj0/l1;->o:Lj0/II;

    .line 48
    invoke-virtual {p1}, Lj0/II;->o()Ljava/lang/Object;

    .line 51
    move-result-object p1

    .line 52
    return-object p1

    .line 53
    :cond_2
    invoke-virtual {p0}, Lj0/b2;->_0()Ljava/lang/Object;

    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p0, p1}, Lj0/b2;->l_(Ljava/lang/Object;)V

    .line 60
    return-object v0
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget v0, p0, Lj0/b2;->oo00:I

    .line 3
    invoke-virtual {p0, v0}, Lj0/b2;->Il(I)I

    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lj0/b2;->O:[I

    .line 9
    mul-int/lit8 v2, v0, 0x5

    .line 11
    add-int/lit8 v2, v2, 0x1

    .line 13
    aget v1, v1, v2

    .line 15
    const/high16 v3, 0x10000000

    .line 17
    and-int/2addr v1, v3

    .line 18
    if-eqz v1, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string v1, "Updating the data of a group that was not created with a data slot"

    .line 23
    invoke-static {v1}, Lj0/lll1;->oo(Ljava/lang/String;)V

    .line 26
    :goto_0
    iget-object v1, p0, Lj0/b2;->o0:[Ljava/lang/Object;

    .line 28
    iget-object v3, p0, Lj0/b2;->O:[I

    .line 30
    invoke-virtual {p0, v0, v3}, Lj0/b2;->o0o0(I[I)I

    .line 33
    move-result v0

    .line 34
    aget v2, v3, v2

    .line 36
    shr-int/lit8 v2, v2, 0x1d

    .line 38
    invoke-static {v2}, Ljava/lang/Integer;->bitCount(I)I

    .line 41
    move-result v2

    .line 42
    add-int/2addr v2, v0

    .line 43
    invoke-virtual {p0, v2}, Lj0/b2;->oOoO(I)I

    .line 46
    move-result v0

    .line 47
    aput-object p1, v1, v0

    .line 49
    return-void
.end method

.method public final f(I)V
    .locals 4

    .line 1
    if-ltz p1, :cond_1

    .line 3
    iget-object v0, p0, Lj0/b2;->oOoOo:L_0/_______;

    .line 5
    if-nez v0, :cond_0

    .line 7
    new-instance v0, L_0/_______;

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-direct {v0, v1, v3, v2}, L_0/_______;-><init>(IILkotlin/jvm/internal/ll1;)V

    .line 15
    invoke-static {v0}, Lj0/x0;->O(L_0/_______;)L_0/_______;

    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lj0/b2;->oOoOo:L_0/_______;

    .line 21
    :cond_0
    invoke-static {v0, p1}, Lj0/x0;->o(L_0/_______;I)V

    .line 24
    :cond_1
    return-void
.end method

.method public final g(Lj0/o0;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p1, p0}, Lj0/o0;->o0(Lj0/b2;)I

    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0, p1, p2}, Lj0/b2;->i(ILjava/lang/Object;)V

    .line 8
    return-void
.end method

.method public final h(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lj0/b2;->oo00:I

    .line 3
    invoke-virtual {p0, v0, p1}, Lj0/b2;->i(ILjava/lang/Object;)V

    .line 6
    return-void
.end method

.method public final i(ILjava/lang/Object;)V
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lj0/b2;->Il(I)I

    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lj0/b2;->O:[I

    .line 7
    array-length v2, v1

    .line 8
    if-ge v0, v2, :cond_0

    .line 10
    mul-int/lit8 v2, v0, 0x5

    .line 12
    const/4 v3, 0x1

    .line 13
    add-int/2addr v2, v3

    .line 14
    aget v1, v1, v2

    .line 16
    const/high16 v2, 0x40000000    # 2.0f

    .line 18
    and-int/2addr v1, v2

    .line 19
    if-eqz v1, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v3, 0x0

    .line 23
    :goto_0
    if-nez v3, :cond_1

    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    const-string v2, "Updating the node of a group at "

    .line 29
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    const-string p1, " that was not created with as a node group"

    .line 37
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    move-result-object p1

    .line 44
    invoke-static {p1}, Lj0/lll1;->oo(Ljava/lang/String;)V

    .line 47
    :cond_1
    iget-object p1, p0, Lj0/b2;->o0:[Ljava/lang/Object;

    .line 49
    iget-object v1, p0, Lj0/b2;->O:[I

    .line 51
    invoke-virtual {p0, v0, v1}, Lj0/b2;->o0o0(I[I)I

    .line 54
    move-result v0

    .line 55
    invoke-virtual {p0, v0}, Lj0/b2;->oOoO(I)I

    .line 58
    move-result v0

    .line 59
    aput-object p2, p1, v0

    .line 61
    return-void
.end method

.method public final j()V
    .locals 1

    .line 1
    iget-object v0, p0, Lj0/b2;->o:Lj0/y1;

    .line 3
    invoke-virtual {v0}, Lj0/y1;->OoOoO()Ljava/util/HashMap;

    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lj0/b2;->oO:Ljava/util/HashMap;

    .line 9
    iget-object v0, p0, Lj0/b2;->o:Lj0/y1;

    .line 11
    invoke-virtual {v0}, Lj0/y1;->oo00()L_0/________;

    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lj0/b2;->Oo:L_0/________;

    .line 17
    return-void
.end method

.method public final l()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lj0/b2;->oO:Ljava/util/HashMap;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public final l1(I)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lj0/b2;->Il(I)I

    .line 4
    move-result p1

    .line 5
    iget-object v0, p0, Lj0/b2;->O:[I

    .line 7
    mul-int/lit8 p1, p1, 0x5

    .line 9
    add-int/lit8 v1, p1, 0x1

    .line 11
    aget v1, v0, v1

    .line 13
    const/high16 v2, 0x20000000

    .line 15
    and-int/2addr v2, v1

    .line 16
    if-eqz v2, :cond_0

    .line 18
    iget-object v2, p0, Lj0/b2;->o0:[Ljava/lang/Object;

    .line 20
    add-int/lit8 p1, p1, 0x4

    .line 22
    aget p1, v0, p1

    .line 24
    shr-int/lit8 v0, v1, 0x1e

    .line 26
    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    .line 29
    move-result v0

    .line 30
    add-int/2addr v0, p1

    .line 31
    aget-object p1, v2, v0

    .line 33
    return-object p1

    .line 34
    :cond_0
    const/4 p1, 0x0

    .line 35
    return-object p1
.end method

.method public final l1I1(I)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lj0/b2;->o0o0:I

    .line 5
    if-nez v1, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v1, "Cannot move a group while inserting"

    .line 10
    invoke-static {v1}, Lj0/lll1;->oo(Ljava/lang/String;)V

    .line 13
    :goto_0
    const-string v1, "Parameter offset is out of bounds"

    .line 15
    if-ltz p1, :cond_1

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    invoke-static {v1}, Lj0/lll1;->oo(Ljava/lang/String;)V

    .line 21
    :goto_1
    if-nez p1, :cond_2

    .line 23
    goto/16 :goto_8

    .line 25
    :cond_2
    iget v2, v0, Lj0/b2;->oo00:I

    .line 27
    iget v3, v0, Lj0/b2;->o0o0o:I

    .line 29
    iget v4, v0, Lj0/b2;->O0O0O:I

    .line 31
    move/from16 v5, p1

    .line 33
    move v6, v2

    .line 34
    :goto_2
    if-lez v5, :cond_4

    .line 36
    iget-object v7, v0, Lj0/b2;->O:[I

    .line 38
    invoke-virtual {v0, v6}, Lj0/b2;->Il(I)I

    .line 41
    move-result v8

    .line 42
    invoke-static {v8, v7}, Lj0/a2;->o(I[I)I

    .line 45
    move-result v7

    .line 46
    add-int/2addr v6, v7

    .line 47
    if-gt v6, v4, :cond_3

    .line 49
    goto :goto_3

    .line 50
    :cond_3
    invoke-static {v1}, Lj0/lll1;->oo(Ljava/lang/String;)V

    .line 53
    :goto_3
    add-int/lit8 v5, v5, -0x1

    .line 55
    goto :goto_2

    .line 56
    :cond_4
    iget-object v1, v0, Lj0/b2;->O:[I

    .line 58
    invoke-virtual {v0, v6}, Lj0/b2;->Il(I)I

    .line 61
    move-result v4

    .line 62
    invoke-static {v4, v1}, Lj0/a2;->o(I[I)I

    .line 65
    move-result v1

    .line 66
    iget-object v4, v0, Lj0/b2;->O:[I

    .line 68
    iget v5, v0, Lj0/b2;->oo00:I

    .line 70
    invoke-virtual {v0, v5}, Lj0/b2;->Il(I)I

    .line 73
    move-result v5

    .line 74
    invoke-virtual {v0, v5, v4}, Lj0/b2;->o0o0(I[I)I

    .line 77
    move-result v4

    .line 78
    iget-object v5, v0, Lj0/b2;->O:[I

    .line 80
    invoke-virtual {v0, v6}, Lj0/b2;->Il(I)I

    .line 83
    move-result v7

    .line 84
    invoke-virtual {v0, v7, v5}, Lj0/b2;->o0o0(I[I)I

    .line 87
    move-result v5

    .line 88
    iget-object v7, v0, Lj0/b2;->O:[I

    .line 90
    add-int/2addr v6, v1

    .line 91
    invoke-virtual {v0, v6}, Lj0/b2;->Il(I)I

    .line 94
    move-result v8

    .line 95
    invoke-virtual {v0, v8, v7}, Lj0/b2;->o0o0(I[I)I

    .line 98
    move-result v7

    .line 99
    sub-int v8, v7, v5

    .line 101
    iget v9, v0, Lj0/b2;->oo00:I

    .line 103
    add-int/lit8 v9, v9, -0x1

    .line 105
    const/4 v10, 0x0

    .line 106
    invoke-static {v9, v10}, Ljava/lang/Math;->max(II)I

    .line 109
    move-result v9

    .line 110
    invoke-virtual {v0, v8, v9}, Lj0/b2;->lll1(II)V

    .line 113
    invoke-virtual {v0, v1}, Lj0/b2;->II1(I)V

    .line 116
    iget-object v9, v0, Lj0/b2;->O:[I

    .line 118
    invoke-virtual {v0, v6}, Lj0/b2;->Il(I)I

    .line 121
    move-result v11

    .line 122
    mul-int/lit8 v11, v11, 0x5

    .line 124
    invoke-virtual {v0, v2}, Lj0/b2;->Il(I)I

    .line 127
    move-result v12

    .line 128
    mul-int/lit8 v12, v12, 0x5

    .line 130
    mul-int/lit8 v13, v1, 0x5

    .line 132
    add-int/2addr v13, v11

    .line 133
    invoke-static {v9, v9, v12, v11, v13}, Lkotlin/collections/I;->h([I[IIII)[I

    .line 136
    if-lez v8, :cond_5

    .line 138
    iget-object v11, v0, Lj0/b2;->o0:[Ljava/lang/Object;

    .line 140
    add-int v12, v5, v8

    .line 142
    invoke-virtual {v0, v12}, Lj0/b2;->oOoO(I)I

    .line 145
    move-result v12

    .line 146
    add-int/2addr v7, v8

    .line 147
    invoke-virtual {v0, v7}, Lj0/b2;->oOoO(I)I

    .line 150
    move-result v7

    .line 151
    sub-int/2addr v7, v12

    .line 152
    invoke-static {v11, v12, v11, v4, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 155
    :cond_5
    add-int/2addr v5, v8

    .line 156
    sub-int v4, v5, v4

    .line 158
    iget v7, v0, Lj0/b2;->oo0:I

    .line 160
    iget v11, v0, Lj0/b2;->o00:I

    .line 162
    iget-object v12, v0, Lj0/b2;->o0:[Ljava/lang/Object;

    .line 164
    array-length v12, v12

    .line 165
    iget v13, v0, Lj0/b2;->O00:I

    .line 167
    add-int v14, v2, v1

    .line 169
    move v15, v2

    .line 170
    :goto_4
    if-ge v15, v14, :cond_7

    .line 172
    invoke-virtual {v0, v15}, Lj0/b2;->Il(I)I

    .line 175
    move-result v10

    .line 176
    invoke-virtual {v0, v10, v9}, Lj0/b2;->o0o0(I[I)I

    .line 179
    move-result v16

    .line 180
    move/from16 v17, v4

    .line 182
    sub-int v4, v16, v17

    .line 184
    move/from16 v16, v7

    .line 186
    if-ge v13, v10, :cond_6

    .line 188
    const/4 v7, 0x0

    .line 189
    :cond_6
    invoke-static {v4, v7, v11, v12}, Lj0/b2;->OoOo(IIII)I

    .line 192
    move-result v4

    .line 193
    iget v7, v0, Lj0/b2;->oo0:I

    .line 195
    move-object/from16 v18, v9

    .line 197
    iget v9, v0, Lj0/b2;->o00:I

    .line 199
    move/from16 v19, v10

    .line 201
    iget-object v10, v0, Lj0/b2;->o0:[Ljava/lang/Object;

    .line 203
    array-length v10, v10

    .line 204
    invoke-static {v4, v7, v9, v10}, Lj0/b2;->OoOo(IIII)I

    .line 207
    move-result v4

    .line 208
    mul-int/lit8 v10, v19, 0x5

    .line 210
    add-int/lit8 v10, v10, 0x4

    .line 212
    aput v4, v18, v10

    .line 214
    add-int/lit8 v15, v15, 0x1

    .line 216
    move/from16 v7, v16

    .line 218
    move/from16 v4, v17

    .line 220
    move-object/from16 v9, v18

    .line 222
    const/4 v10, 0x0

    .line 223
    goto :goto_4

    .line 224
    :cond_7
    add-int v4, v6, v1

    .line 226
    invoke-virtual {v0}, Lj0/b2;->I()I

    .line 229
    move-result v7

    .line 230
    iget-object v9, v0, Lj0/b2;->oo:Ljava/util/ArrayList;

    .line 232
    invoke-static {v9, v6, v7}, Lj0/a2;->O(Ljava/util/ArrayList;II)I

    .line 235
    move-result v9

    .line 236
    new-instance v10, Ljava/util/ArrayList;

    .line 238
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 241
    if-ltz v9, :cond_8

    .line 243
    :goto_5
    iget-object v11, v0, Lj0/b2;->oo:Ljava/util/ArrayList;

    .line 245
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 248
    move-result v11

    .line 249
    if-ge v9, v11, :cond_8

    .line 251
    iget-object v11, v0, Lj0/b2;->oo:Ljava/util/ArrayList;

    .line 253
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 256
    move-result-object v11

    .line 257
    check-cast v11, Lj0/o0;

    .line 259
    invoke-virtual {v0, v11}, Lj0/b2;->o0O(Lj0/o0;)I

    .line 262
    move-result v12

    .line 263
    if-lt v12, v6, :cond_8

    .line 265
    if-ge v12, v4, :cond_8

    .line 267
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 270
    iget-object v11, v0, Lj0/b2;->oo:Ljava/util/ArrayList;

    .line 272
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 275
    move-result-object v11

    .line 276
    check-cast v11, Lj0/o0;

    .line 278
    goto :goto_5

    .line 279
    :cond_8
    sub-int v4, v2, v6

    .line 281
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 284
    move-result v9

    .line 285
    const/4 v11, 0x0

    .line 286
    :goto_6
    if-ge v11, v9, :cond_a

    .line 288
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 291
    move-result-object v12

    .line 292
    check-cast v12, Lj0/o0;

    .line 294
    invoke-virtual {v0, v12}, Lj0/b2;->o0O(Lj0/o0;)I

    .line 297
    move-result v13

    .line 298
    add-int/2addr v13, v4

    .line 299
    iget v14, v0, Lj0/b2;->OO:I

    .line 301
    if-lt v13, v14, :cond_9

    .line 303
    sub-int v14, v7, v13

    .line 305
    neg-int v14, v14

    .line 306
    iput v14, v12, Lj0/o0;->o:I

    .line 308
    goto :goto_7

    .line 309
    :cond_9
    iput v13, v12, Lj0/o0;->o:I

    .line 311
    :goto_7
    iget-object v14, v0, Lj0/b2;->oo:Ljava/util/ArrayList;

    .line 313
    invoke-static {v14, v13, v7}, Lj0/a2;->O(Ljava/util/ArrayList;II)I

    .line 316
    move-result v13

    .line 317
    iget-object v14, v0, Lj0/b2;->oo:Ljava/util/ArrayList;

    .line 319
    invoke-virtual {v14, v13, v12}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 322
    add-int/lit8 v11, v11, 0x1

    .line 324
    goto :goto_6

    .line 325
    :cond_a
    invoke-virtual {v0, v6, v1}, Lj0/b2;->________(II)Z

    .line 328
    move-result v1

    .line 329
    if-eqz v1, :cond_b

    .line 331
    const-string v1, "Unexpectedly removed anchors"

    .line 333
    invoke-static {v1}, Lj0/lll1;->oo(Ljava/lang/String;)V

    .line 336
    :cond_b
    iget v1, v0, Lj0/b2;->O0O0O:I

    .line 338
    invoke-virtual {v0, v3, v1, v2}, Lj0/b2;->O0O0O(III)V

    .line 341
    if-lez v8, :cond_c

    .line 343
    add-int/lit8 v6, v6, -0x1

    .line 345
    invoke-virtual {v0, v5, v8, v6}, Lj0/b2;->_________(III)V

    .line 348
    :cond_c
    :goto_8
    return-void
.end method

.method public final lI(I)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lj0/b2;->Il(I)I

    .line 4
    move-result p1

    .line 5
    iget-object v0, p0, Lj0/b2;->O:[I

    .line 7
    mul-int/lit8 v1, p1, 0x5

    .line 9
    add-int/lit8 v1, v1, 0x1

    .line 11
    aget v2, v0, v1

    .line 13
    const/high16 v3, 0x10000000

    .line 15
    and-int/2addr v2, v3

    .line 16
    if-eqz v2, :cond_0

    .line 18
    iget-object v2, p0, Lj0/b2;->o0:[Ljava/lang/Object;

    .line 20
    invoke-virtual {p0, p1, v0}, Lj0/b2;->o0o0(I[I)I

    .line 23
    move-result p1

    .line 24
    aget v0, v0, v1

    .line 26
    shr-int/lit8 v0, v0, 0x1d

    .line 28
    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    .line 31
    move-result v0

    .line 32
    add-int/2addr v0, p1

    .line 33
    aget-object p1, v2, v0

    .line 35
    return-object p1

    .line 36
    :cond_0
    sget-object p1, Lj0/l1;->o:Lj0/II;

    .line 38
    invoke-virtual {p1}, Lj0/II;->o()Ljava/lang/Object;

    .line 41
    move-result-object p1

    .line 42
    return-object p1
.end method

.method public final lI1(I)I
    .locals 2

    .line 1
    iget v0, p0, Lj0/b2;->Oo0:I

    .line 3
    invoke-virtual {p0, p1}, Lj0/b2;->_ll1(I)I

    .line 6
    move-result v1

    .line 7
    sub-int/2addr v0, v1

    .line 8
    iget-object v1, p0, Lj0/b2;->O0oo:L_0/________;

    .line 10
    if-eqz v1, :cond_0

    .line 12
    invoke-virtual {v1, p1}, L_0/lI1;->O(I)Ljava/lang/Object;

    .line 15
    move-result-object p1

    .line 16
    check-cast p1, L_0/_o0l;

    .line 18
    if-eqz p1, :cond_0

    .line 20
    iget p1, p1, L_0/e;->O:I

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    :goto_0
    add-int/2addr v0, p1

    .line 25
    return v0
.end method

.method public final lIlI(I)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lj0/b2;->O:[I

    .line 3
    invoke-virtual {p0, p1}, Lj0/b2;->Il(I)I

    .line 6
    move-result p1

    .line 7
    mul-int/lit8 p1, p1, 0x5

    .line 9
    const/4 v1, 0x1

    .line 10
    add-int/2addr p1, v1

    .line 11
    aget p1, v0, p1

    .line 13
    const/high16 v0, 0x40000000    # 2.0f

    .line 15
    and-int/2addr p1, v0

    .line 16
    if-eqz p1, :cond_0

    .line 18
    return v1

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    return p1
.end method

.method public final lIlIl(ILj0/y1;I)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lj0/y1;",
            "I)",
            "Ljava/util/List<",
            "Lj0/o0;",
            ">;"
        }
    .end annotation

    .line 1
    iget v0, p0, Lj0/b2;->o0o0:I

    .line 3
    const/4 v1, 0x1

    .line 4
    if-gtz v0, :cond_0

    .line 6
    iget v0, p0, Lj0/b2;->oo00:I

    .line 8
    add-int/2addr v0, p1

    .line 9
    invoke-virtual {p0, v0}, Lj0/b2;->ll1(I)I

    .line 12
    move-result v0

    .line 13
    if-ne v0, v1, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string v0, "Check failed"

    .line 18
    invoke-static {v0}, Lj0/lll1;->oo(Ljava/lang/String;)V

    .line 21
    :goto_0
    iget v0, p0, Lj0/b2;->oo00:I

    .line 23
    iget v2, p0, Lj0/b2;->Oo0:I

    .line 25
    iget v3, p0, Lj0/b2;->OO0:I

    .line 27
    invoke-virtual {p0, p1}, Lj0/b2;->Oo(I)V

    .line 30
    invoke-virtual {p0}, Lj0/b2;->_lI1_()V

    .line 33
    invoke-virtual {p0}, Lj0/b2;->OO0()V

    .line 36
    invoke-virtual {p2}, Lj0/y1;->ll()Lj0/b2;

    .line 39
    move-result-object v4

    .line 40
    :try_start_0
    sget-object p1, Lj0/b2;->l:Lj0/b2$o;

    .line 42
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 45
    const/4 v8, 0x1

    .line 46
    const/4 v7, 0x0

    .line 47
    const/4 v9, 0x1

    .line 48
    move-object v6, p0

    .line 49
    move v5, p3

    .line 50
    :try_start_1
    invoke-static/range {v4 .. v9}, Lj0/b2$o;->o(Lj0/b2;ILj0/b2;ZZZ)Ljava/util/List;

    .line 53
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    invoke-virtual {v4, v1}, Lj0/b2;->o00(Z)V

    .line 57
    invoke-virtual {p0}, Lj0/b2;->o0Oo()V

    .line 60
    invoke-virtual {p0}, Lj0/b2;->O0O0()V

    .line 63
    iput v0, v6, Lj0/b2;->oo00:I

    .line 65
    iput v2, v6, Lj0/b2;->Oo0:I

    .line 67
    iput v3, v6, Lj0/b2;->OO0:I

    .line 69
    return-object p1

    .line 70
    :catchall_0
    move-exception v0

    .line 71
    goto :goto_1

    .line 72
    :catchall_1
    move-exception v0

    .line 73
    move-object v6, p0

    .line 74
    :goto_1
    move-object p1, v0

    .line 75
    const/4 p2, 0x0

    .line 76
    invoke-virtual {v4, p2}, Lj0/b2;->o00(Z)V

    .line 79
    throw p1
.end method

.method public final l_(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Lj0/b2;->Oo0:I

    .line 3
    iget v1, p0, Lj0/b2;->OO0:I

    .line 5
    const/4 v2, 0x1

    .line 6
    if-gt v0, v1, :cond_0

    .line 8
    move v0, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-nez v0, :cond_1

    .line 13
    const-string v0, "Writing to an invalid slot"

    .line 15
    invoke-static {v0}, Lj0/lll1;->oo(Ljava/lang/String;)V

    .line 18
    :cond_1
    iget-object v0, p0, Lj0/b2;->o0:[Ljava/lang/Object;

    .line 20
    iget v1, p0, Lj0/b2;->Oo0:I

    .line 22
    sub-int/2addr v1, v2

    .line 23
    invoke-virtual {p0, v1}, Lj0/b2;->oOoO(I)I

    .line 26
    move-result v1

    .line 27
    aput-object p1, v0, v1

    .line 29
    return-void
.end method

.method public final ll()Lj0/y1;
    .locals 1

    .line 1
    iget-object v0, p0, Lj0/b2;->o:Lj0/y1;

    .line 3
    return-object v0
.end method

.method public final ll1(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lj0/b2;->O:[I

    .line 3
    invoke-virtual {p0, p1}, Lj0/b2;->Il(I)I

    .line 6
    move-result p1

    .line 7
    invoke-static {p1, v0}, Lj0/a2;->o(I[I)I

    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public final ll11(I)V
    .locals 8

    .line 1
    iget v0, p0, Lj0/b2;->o0O:I

    .line 3
    iget v1, p0, Lj0/b2;->OO:I

    .line 5
    if-eq v1, p1, :cond_a

    .line 7
    iget-object v2, p0, Lj0/b2;->oo:Ljava/util/ArrayList;

    .line 9
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_1

    .line 15
    iget v2, p0, Lj0/b2;->o0O:I

    .line 17
    invoke-virtual {p0}, Lj0/b2;->OoOoO()I

    .line 20
    move-result v3

    .line 21
    sub-int/2addr v3, v2

    .line 22
    if-ge v1, p1, :cond_0

    .line 24
    iget-object v2, p0, Lj0/b2;->oo:Ljava/util/ArrayList;

    .line 26
    invoke-static {v2, v1, v3}, Lj0/a2;->O(Ljava/util/ArrayList;II)I

    .line 29
    move-result v2

    .line 30
    :goto_0
    iget-object v4, p0, Lj0/b2;->oo:Ljava/util/ArrayList;

    .line 32
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 35
    move-result v4

    .line 36
    if-ge v2, v4, :cond_1

    .line 38
    iget-object v4, p0, Lj0/b2;->oo:Ljava/util/ArrayList;

    .line 40
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Lj0/o0;

    .line 46
    iget v5, v4, Lj0/o0;->o:I

    .line 48
    if-gez v5, :cond_1

    .line 50
    add-int/2addr v5, v3

    .line 51
    if-ge v5, p1, :cond_1

    .line 53
    iput v5, v4, Lj0/o0;->o:I

    .line 55
    add-int/lit8 v2, v2, 0x1

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    iget-object v2, p0, Lj0/b2;->oo:Ljava/util/ArrayList;

    .line 60
    invoke-static {v2, p1, v3}, Lj0/a2;->O(Ljava/util/ArrayList;II)I

    .line 63
    move-result v2

    .line 64
    :goto_1
    iget-object v4, p0, Lj0/b2;->oo:Ljava/util/ArrayList;

    .line 66
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 69
    move-result v4

    .line 70
    if-ge v2, v4, :cond_1

    .line 72
    iget-object v4, p0, Lj0/b2;->oo:Ljava/util/ArrayList;

    .line 74
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 77
    move-result-object v4

    .line 78
    check-cast v4, Lj0/o0;

    .line 80
    iget v5, v4, Lj0/o0;->o:I

    .line 82
    if-ltz v5, :cond_1

    .line 84
    sub-int v5, v3, v5

    .line 86
    neg-int v5, v5

    .line 87
    iput v5, v4, Lj0/o0;->o:I

    .line 89
    add-int/lit8 v2, v2, 0x1

    .line 91
    goto :goto_1

    .line 92
    :cond_1
    if-lez v0, :cond_3

    .line 94
    iget-object v2, p0, Lj0/b2;->O:[I

    .line 96
    mul-int/lit8 v3, p1, 0x5

    .line 98
    mul-int/lit8 v4, v0, 0x5

    .line 100
    mul-int/lit8 v5, v1, 0x5

    .line 102
    if-ge p1, v1, :cond_2

    .line 104
    add-int/2addr v4, v3

    .line 105
    invoke-static {v2, v2, v4, v3, v5}, Lkotlin/collections/I;->h([I[IIII)[I

    .line 108
    goto :goto_2

    .line 109
    :cond_2
    add-int v6, v5, v4

    .line 111
    add-int/2addr v3, v4

    .line 112
    invoke-static {v2, v2, v5, v6, v3}, Lkotlin/collections/I;->h([I[IIII)[I

    .line 115
    :cond_3
    :goto_2
    if-ge p1, v1, :cond_4

    .line 117
    add-int v1, p1, v0

    .line 119
    :cond_4
    invoke-virtual {p0}, Lj0/b2;->OoOoO()I

    .line 122
    move-result v2

    .line 123
    if-ge v1, v2, :cond_5

    .line 125
    goto :goto_3

    .line 126
    :cond_5
    const-string v3, "Check failed"

    .line 128
    invoke-static {v3}, Lj0/lll1;->oo(Ljava/lang/String;)V

    .line 131
    :cond_6
    :goto_3
    if-ge v1, v2, :cond_a

    .line 133
    iget-object v3, p0, Lj0/b2;->O:[I

    .line 135
    mul-int/lit8 v4, v1, 0x5

    .line 137
    add-int/lit8 v4, v4, 0x2

    .line 139
    aget v3, v3, v4

    .line 141
    const/4 v5, -0x2

    .line 142
    if-le v3, v5, :cond_7

    .line 144
    move v6, v3

    .line 145
    goto :goto_4

    .line 146
    :cond_7
    invoke-virtual {p0}, Lj0/b2;->I()I

    .line 149
    move-result v6

    .line 150
    add-int/2addr v6, v3

    .line 151
    sub-int/2addr v6, v5

    .line 152
    :goto_4
    if-ge v6, p1, :cond_8

    .line 154
    goto :goto_5

    .line 155
    :cond_8
    invoke-virtual {p0}, Lj0/b2;->I()I

    .line 158
    move-result v7

    .line 159
    sub-int/2addr v7, v6

    .line 160
    sub-int/2addr v7, v5

    .line 161
    neg-int v6, v7

    .line 162
    :goto_5
    if-eq v6, v3, :cond_9

    .line 164
    iget-object v3, p0, Lj0/b2;->O:[I

    .line 166
    aput v6, v3, v4

    .line 168
    :cond_9
    add-int/lit8 v1, v1, 0x1

    .line 170
    if-ne v1, p1, :cond_6

    .line 172
    add-int/2addr v1, v0

    .line 173
    goto :goto_3

    .line 174
    :cond_a
    iput p1, p0, Lj0/b2;->OO:I

    .line 176
    return-void
.end method

.method public final llIl()Z
    .locals 3

    .line 1
    iget v0, p0, Lj0/b2;->oo00:I

    .line 3
    iget v1, p0, Lj0/b2;->O0O0O:I

    .line 5
    if-ge v0, v1, :cond_0

    .line 7
    iget-object v1, p0, Lj0/b2;->O:[I

    .line 9
    invoke-virtual {p0, v0}, Lj0/b2;->Il(I)I

    .line 12
    move-result v0

    .line 13
    mul-int/lit8 v0, v0, 0x5

    .line 15
    const/4 v2, 0x1

    .line 16
    add-int/2addr v0, v2

    .line 17
    aget v0, v1, v0

    .line 19
    const/high16 v1, 0x40000000    # 2.0f

    .line 21
    and-int/2addr v0, v1

    .line 22
    if-eqz v0, :cond_0

    .line 24
    return v2

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    return v0
.end method

.method public final lll1(II)V
    .locals 9

    .line 1
    if-lez p1, :cond_3

    .line 3
    iget v0, p0, Lj0/b2;->Oo0:I

    .line 5
    invoke-virtual {p0, v0, p2}, Lj0/b2;->IlIlI(II)V

    .line 8
    iget p2, p0, Lj0/b2;->oo0:I

    .line 10
    iget v0, p0, Lj0/b2;->o00:I

    .line 12
    if-ge v0, p1, :cond_1

    .line 14
    iget-object v1, p0, Lj0/b2;->o0:[Ljava/lang/Object;

    .line 16
    array-length v2, v1

    .line 17
    sub-int v3, v2, v0

    .line 19
    mul-int/lit8 v4, v2, 0x2

    .line 21
    add-int v5, v3, p1

    .line 23
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 26
    move-result v4

    .line 27
    const/16 v5, 0x20

    .line 29
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 32
    move-result v4

    .line 33
    new-array v5, v4, [Ljava/lang/Object;

    .line 35
    const/4 v6, 0x0

    .line 36
    move v7, v6

    .line 37
    :goto_0
    if-ge v7, v4, :cond_0

    .line 39
    const/4 v8, 0x0

    .line 40
    aput-object v8, v5, v7

    .line 42
    add-int/lit8 v7, v7, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    sub-int/2addr v4, v3

    .line 46
    add-int/2addr v0, p2

    .line 47
    add-int v3, p2, v4

    .line 49
    invoke-static {v1, v6, v5, v6, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 52
    sub-int/2addr v2, v0

    .line 53
    invoke-static {v1, v0, v5, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 56
    iput-object v5, p0, Lj0/b2;->o0:[Ljava/lang/Object;

    .line 58
    move v0, v4

    .line 59
    :cond_1
    iget v1, p0, Lj0/b2;->OO0:I

    .line 61
    if-lt v1, p2, :cond_2

    .line 63
    add-int/2addr v1, p1

    .line 64
    iput v1, p0, Lj0/b2;->OO0:I

    .line 66
    :cond_2
    add-int/2addr p2, p1

    .line 67
    iput p2, p0, Lj0/b2;->oo0:I

    .line 69
    sub-int/2addr v0, p1

    .line 70
    iput v0, p0, Lj0/b2;->o00:I

    .line 72
    :cond_3
    return-void
.end method

.method public final o00(Z)V
    .locals 12

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lj0/b2;->OoOoO:Z

    .line 4
    if-eqz p1, :cond_0

    .line 6
    iget-object p1, p0, Lj0/b2;->OoOo:Lj0/a;

    .line 8
    iget p1, p1, Lj0/a;->O:I

    .line 10
    if-nez p1, :cond_0

    .line 12
    invoke-virtual {p0}, Lj0/b2;->I()I

    .line 15
    move-result p1

    .line 16
    invoke-virtual {p0, p1}, Lj0/b2;->ll11(I)V

    .line 19
    iget-object p1, p0, Lj0/b2;->o0:[Ljava/lang/Object;

    .line 21
    array-length p1, p1

    .line 22
    iget v0, p0, Lj0/b2;->o00:I

    .line 24
    sub-int/2addr p1, v0

    .line 25
    iget v0, p0, Lj0/b2;->OO:I

    .line 27
    invoke-virtual {p0, p1, v0}, Lj0/b2;->IlIlI(II)V

    .line 30
    iget p1, p0, Lj0/b2;->oo0:I

    .line 32
    iget v0, p0, Lj0/b2;->o00:I

    .line 34
    add-int/2addr v0, p1

    .line 35
    iget-object v1, p0, Lj0/b2;->o0:[Ljava/lang/Object;

    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-static {v1, v2, p1, v0}, Lkotlin/collections/I;->z0([Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 41
    invoke-virtual {p0}, Lj0/b2;->______()V

    .line 44
    :cond_0
    iget-object v3, p0, Lj0/b2;->o:Lj0/y1;

    .line 46
    iget-object v5, p0, Lj0/b2;->O:[I

    .line 48
    iget v6, p0, Lj0/b2;->OO:I

    .line 50
    iget-object v7, p0, Lj0/b2;->o0:[Ljava/lang/Object;

    .line 52
    iget v8, p0, Lj0/b2;->oo0:I

    .line 54
    iget-object v9, p0, Lj0/b2;->oo:Ljava/util/ArrayList;

    .line 56
    iget-object v10, p0, Lj0/b2;->oO:Ljava/util/HashMap;

    .line 58
    iget-object v11, p0, Lj0/b2;->Oo:L_0/________;

    .line 60
    move-object v4, p0

    .line 61
    invoke-virtual/range {v3 .. v11}, Lj0/y1;->Oo(Lj0/b2;[II[Ljava/lang/Object;ILjava/util/ArrayList;Ljava/util/HashMap;L_0/________;)V

    .line 64
    return-void
.end method

.method public final o0O(Lj0/o0;)I
    .locals 1

    .line 1
    iget p1, p1, Lj0/o0;->o:I

    .line 3
    if-gez p1, :cond_0

    .line 5
    invoke-virtual {p0}, Lj0/b2;->I()I

    .line 8
    move-result v0

    .line 9
    add-int/2addr v0, p1

    .line 10
    return v0

    .line 11
    :cond_0
    return p1
.end method

.method public final o0Oo()V
    .locals 2

    .line 1
    iget v0, p0, Lj0/b2;->o0o0:I

    .line 3
    if-lez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string v0, "Unbalanced begin/end insert"

    .line 8
    invoke-static {v0}, Lj0/u0;->O(Ljava/lang/String;)V

    .line 11
    :goto_0
    iget v0, p0, Lj0/b2;->o0o0:I

    .line 13
    add-int/lit8 v0, v0, -0x1

    .line 15
    iput v0, p0, Lj0/b2;->o0o0:I

    .line 17
    if-nez v0, :cond_2

    .line 19
    iget-object v0, p0, Lj0/b2;->o0Oo:Lj0/a;

    .line 21
    iget v0, v0, Lj0/a;->O:I

    .line 23
    iget-object v1, p0, Lj0/b2;->OoOo:Lj0/a;

    .line 25
    iget v1, v1, Lj0/a;->O:I

    .line 27
    if-ne v0, v1, :cond_1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const-string v0, "startGroup/endGroup mismatch while inserting"

    .line 32
    invoke-static {v0}, Lj0/lll1;->oo(Ljava/lang/String;)V

    .line 35
    :goto_1
    invoke-virtual {p0}, Lj0/b2;->OoOoO()I

    .line 38
    move-result v0

    .line 39
    iget v1, p0, Lj0/b2;->o0O:I

    .line 41
    sub-int/2addr v0, v1

    .line 42
    iget-object v1, p0, Lj0/b2;->O0O0:Lj0/a;

    .line 44
    invoke-virtual {v1}, Lj0/a;->O()I

    .line 47
    move-result v1

    .line 48
    sub-int/2addr v0, v1

    .line 49
    iput v0, p0, Lj0/b2;->O0O0O:I

    .line 51
    :cond_2
    return-void
.end method

.method public final o0o0(I[I)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lj0/b2;->OoOoO()I

    .line 4
    move-result v0

    .line 5
    if-lt p1, v0, :cond_0

    .line 7
    iget-object p1, p0, Lj0/b2;->o0:[Ljava/lang/Object;

    .line 9
    array-length p1, p1

    .line 10
    iget p2, p0, Lj0/b2;->o00:I

    .line 12
    sub-int/2addr p1, p2

    .line 13
    return p1

    .line 14
    :cond_0
    mul-int/lit8 p1, p1, 0x5

    .line 16
    add-int/lit8 p1, p1, 0x4

    .line 18
    aget p1, p2, p1

    .line 20
    iget p2, p0, Lj0/b2;->o00:I

    .line 22
    iget-object v0, p0, Lj0/b2;->o0:[Ljava/lang/Object;

    .line 24
    array-length v0, v0

    .line 25
    if-gez p1, :cond_1

    .line 27
    sub-int/2addr v0, p2

    .line 28
    add-int/2addr v0, p1

    .line 29
    add-int/lit8 v0, v0, 0x1

    .line 31
    return v0

    .line 32
    :cond_1
    return p1
.end method

.method public final o0o0o(ILlj/lI;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Llj/lI;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    iget-object v3, v0, Lj0/b2;->O:[I

    .line 9
    invoke-virtual {v0, v1, v3}, Lj0/b2;->_____(I[I)I

    .line 12
    move-result v3

    .line 13
    invoke-virtual {v0}, Lj0/b2;->I()I

    .line 16
    move-result v4

    .line 17
    invoke-virtual/range {p0 .. p1}, Lj0/b2;->ll1(I)I

    .line 20
    move-result v5

    .line 21
    add-int/2addr v5, v1

    .line 22
    const/4 v6, 0x0

    .line 23
    move v7, v1

    .line 24
    move-object v8, v6

    .line 25
    move-object v9, v8

    .line 26
    :goto_0
    if-ge v7, v5, :cond_f

    .line 28
    invoke-virtual {v0, v7}, Lj0/b2;->O00(I)I

    .line 31
    move-result v10

    .line 32
    add-int/lit8 v11, v7, 0x1

    .line 34
    invoke-virtual {v0, v11}, Lj0/b2;->O00(I)I

    .line 37
    move-result v12

    .line 38
    :goto_1
    const/4 v13, 0x0

    .line 39
    if-ge v10, v12, :cond_3

    .line 41
    invoke-virtual {v0, v10}, Lj0/b2;->oOoO(I)I

    .line 44
    move-result v14

    .line 45
    iget-object v15, v0, Lj0/b2;->o0:[Ljava/lang/Object;

    .line 47
    aget-object v14, v15, v14

    .line 49
    instance-of v15, v14, Lj0/q1;

    .line 51
    if-eqz v15, :cond_2

    .line 53
    move-object v15, v14

    .line 54
    check-cast v15, Lj0/q1;

    .line 56
    invoke-virtual {v15}, Lj0/q1;->o()Lj0/o0;

    .line 59
    move-result-object v15

    .line 60
    if-eqz v15, :cond_2

    .line 62
    invoke-virtual {v15}, Lj0/o0;->o()Z

    .line 65
    move-result v16

    .line 66
    if-eqz v16, :cond_2

    .line 68
    invoke-virtual {v0, v15}, Lj0/b2;->o0O(Lj0/o0;)I

    .line 71
    move-result v14

    .line 72
    if-nez v8, :cond_0

    .line 74
    invoke-static {}, L_0/lll1;->O()L_0/_________;

    .line 77
    move-result-object v8

    .line 78
    :cond_0
    if-nez v9, :cond_1

    .line 80
    new-instance v9, L_0/_______;

    .line 82
    const/4 v15, 0x1

    .line 83
    invoke-direct {v9, v13, v15, v6}, L_0/_______;-><init>(IILkotlin/jvm/internal/ll1;)V

    .line 86
    :cond_1
    invoke-virtual {v8, v14}, L_0/_________;->o0(I)Z

    .line 89
    invoke-virtual {v9, v14}, L_0/_______;->oo(I)V

    .line 92
    invoke-virtual {v9, v10}, L_0/_______;->oo(I)V

    .line 95
    goto :goto_2

    .line 96
    :cond_2
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    move-result-object v13

    .line 100
    invoke-interface {v2, v13, v14}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    :goto_2
    add-int/lit8 v10, v10, 0x1

    .line 105
    goto :goto_1

    .line 106
    :cond_3
    if-ge v11, v4, :cond_4

    .line 108
    iget-object v10, v0, Lj0/b2;->O:[I

    .line 110
    invoke-virtual {v0, v11, v10}, Lj0/b2;->_____(I[I)I

    .line 113
    move-result v10

    .line 114
    goto :goto_3

    .line 115
    :cond_4
    const/4 v10, -0x1

    .line 116
    :goto_3
    if-eq v10, v7, :cond_d

    .line 118
    :goto_4
    if-eqz v9, :cond_b

    .line 120
    if-eqz v8, :cond_b

    .line 122
    invoke-virtual {v8, v7}, L_0/_________;->o0O(I)Z

    .line 125
    move-result v12

    .line 126
    if-eqz v12, :cond_b

    .line 128
    iget v12, v9, L_0/l1;->O:I

    .line 130
    div-int/lit8 v14, v12, 0x2

    .line 132
    move v6, v13

    .line 133
    move v15, v6

    .line 134
    :goto_5
    if-ge v15, v14, :cond_7

    .line 136
    mul-int/lit8 v13, v15, 0x2

    .line 138
    move/from16 v17, v4

    .line 140
    invoke-virtual {v9, v13}, L_0/l1;->o(I)I

    .line 143
    move-result v4

    .line 144
    if-ne v4, v7, :cond_5

    .line 146
    add-int/lit8 v13, v13, 0x1

    .line 148
    invoke-virtual {v9, v13}, L_0/l1;->o(I)I

    .line 151
    move-result v4

    .line 152
    iget-object v13, v0, Lj0/b2;->o0:[Ljava/lang/Object;

    .line 154
    invoke-virtual {v0, v4}, Lj0/b2;->oOoO(I)I

    .line 157
    move-result v18

    .line 158
    aget-object v13, v13, v18

    .line 160
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    move-result-object v4

    .line 164
    invoke-interface {v2, v4, v13}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    goto :goto_6

    .line 168
    :cond_5
    if-eq v13, v6, :cond_6

    .line 170
    add-int/lit8 v2, v6, 0x1

    .line 172
    invoke-virtual {v9, v6, v4}, L_0/_______;->o0O(II)V

    .line 175
    add-int/lit8 v6, v6, 0x2

    .line 177
    add-int/lit8 v13, v13, 0x1

    .line 179
    invoke-virtual {v9, v13}, L_0/l1;->o(I)I

    .line 182
    move-result v4

    .line 183
    invoke-virtual {v9, v2, v4}, L_0/_______;->o0O(II)V

    .line 186
    goto :goto_6

    .line 187
    :cond_6
    add-int/lit8 v6, v6, 0x2

    .line 189
    :goto_6
    add-int/lit8 v15, v15, 0x1

    .line 191
    move-object/from16 v2, p2

    .line 193
    move/from16 v4, v17

    .line 195
    const/4 v13, 0x0

    .line 196
    goto :goto_5

    .line 197
    :cond_7
    move/from16 v17, v4

    .line 199
    if-eq v6, v12, :cond_c

    .line 201
    if-ltz v6, :cond_8

    .line 203
    iget v2, v9, L_0/l1;->O:I

    .line 205
    if-gt v6, v2, :cond_8

    .line 207
    if-ltz v12, :cond_8

    .line 209
    if-gt v12, v2, :cond_8

    .line 211
    goto :goto_7

    .line 212
    :cond_8
    const-string v2, "Index must be between 0 and size"

    .line 214
    invoke-static {v2}, L_o/o0O;->o0(Ljava/lang/String;)V

    .line 217
    :goto_7
    if-ge v12, v6, :cond_9

    .line 219
    const-string v2, "The end index must be < start index"

    .line 221
    invoke-static {v2}, L_o/o0O;->o(Ljava/lang/String;)V

    .line 224
    :cond_9
    if-eq v12, v6, :cond_c

    .line 226
    iget v2, v9, L_0/l1;->O:I

    .line 228
    if-ge v12, v2, :cond_a

    .line 230
    iget-object v4, v9, L_0/l1;->o:[I

    .line 232
    invoke-static {v4, v4, v6, v12, v2}, Lkotlin/collections/I;->h([I[IIII)[I

    .line 235
    :cond_a
    iget v2, v9, L_0/l1;->O:I

    .line 237
    sub-int/2addr v12, v6

    .line 238
    sub-int/2addr v2, v12

    .line 239
    iput v2, v9, L_0/l1;->O:I

    .line 241
    goto :goto_8

    .line 242
    :cond_b
    move/from16 v17, v4

    .line 244
    :cond_c
    :goto_8
    if-eq v7, v1, :cond_e

    .line 246
    if-eq v3, v10, :cond_e

    .line 248
    iget-object v2, v0, Lj0/b2;->O:[I

    .line 250
    invoke-virtual {v0, v3, v2}, Lj0/b2;->_____(I[I)I

    .line 253
    move-result v2

    .line 254
    move v7, v3

    .line 255
    move/from16 v4, v17

    .line 257
    const/4 v6, 0x0

    .line 258
    const/4 v13, 0x0

    .line 259
    move v3, v2

    .line 260
    move-object/from16 v2, p2

    .line 262
    goto/16 :goto_4

    .line 264
    :cond_d
    move/from16 v17, v4

    .line 266
    :cond_e
    move-object/from16 v2, p2

    .line 268
    move v3, v10

    .line 269
    move v7, v11

    .line 270
    move/from16 v4, v17

    .line 272
    const/4 v6, 0x0

    .line 273
    goto/16 :goto_0

    .line 275
    :cond_f
    return-void
.end method

.method public final oOoO(I)I
    .locals 2

    .line 1
    iget v0, p0, Lj0/b2;->o00:I

    .line 3
    iget v1, p0, Lj0/b2;->oo0:I

    .line 5
    if-ge p1, v1, :cond_0

    .line 7
    const/4 v1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x1

    .line 10
    :goto_0
    mul-int/2addr v0, v1

    .line 11
    add-int/2addr v0, p1

    .line 12
    return v0
.end method

.method public final oOoOo()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lj0/b2;->Oo:L_0/________;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public final o_(IILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lj0/b2;->Il(I)I

    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lj0/b2;->O:[I

    .line 7
    invoke-virtual {p0, v0, v1}, Lj0/b2;->_0ol(I[I)I

    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lj0/b2;->O:[I

    .line 13
    add-int/lit8 v2, p1, 0x1

    .line 15
    invoke-virtual {p0, v2}, Lj0/b2;->Il(I)I

    .line 18
    move-result v2

    .line 19
    invoke-virtual {p0, v2, v1}, Lj0/b2;->o0o0(I[I)I

    .line 22
    move-result v1

    .line 23
    add-int v2, v0, p2

    .line 25
    if-lt v2, v0, :cond_0

    .line 27
    if-ge v2, v1, :cond_0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    const-string v1, "Write to an invalid slot index "

    .line 34
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    const-string p2, " for group "

    .line 42
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    move-result-object p1

    .line 52
    invoke-static {p1}, Lj0/lll1;->oo(Ljava/lang/String;)V

    .line 55
    :goto_0
    invoke-virtual {p0, v2}, Lj0/b2;->oOoO(I)I

    .line 58
    move-result p1

    .line 59
    iget-object p2, p0, Lj0/b2;->o0:[Ljava/lang/Object;

    .line 61
    aget-object v0, p2, p1

    .line 63
    aput-object p3, p2, p1

    .line 65
    return-object v0
.end method

.method public final oo0(I)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lj0/b2;->oOoO(I)I

    .line 4
    move-result p1

    .line 5
    iget-object v0, p0, Lj0/b2;->o0:[Ljava/lang/Object;

    .line 7
    aget-object v1, v0, p1

    .line 9
    sget-object v2, Lj0/l1;->o:Lj0/II;

    .line 11
    invoke-virtual {v2}, Lj0/II;->o()Ljava/lang/Object;

    .line 14
    move-result-object v2

    .line 15
    aput-object v2, v0, p1

    .line 17
    return-object v1
.end method

.method public final oo00(Lj0/o0;)V
    .locals 0

    .line 1
    invoke-virtual {p1, p0}, Lj0/o0;->o0(Lj0/b2;)I

    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0, p1}, Lj0/b2;->O0oo(I)V

    .line 8
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "SlotWriter(current = "

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget v1, p0, Lj0/b2;->oo00:I

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, " end="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget v1, p0, Lj0/b2;->O0O0O:I

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, " size = "

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {p0}, Lj0/b2;->I()I

    .line 31
    move-result v1

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    const-string v1, " gap="

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    iget v1, p0, Lj0/b2;->OO:I

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    const/16 v1, 0x2d

    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50
    iget v1, p0, Lj0/b2;->OO:I

    .line 52
    iget v2, p0, Lj0/b2;->o0O:I

    .line 54
    add-int/2addr v1, v2

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    const/16 v1, 0x29

    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    move-result-object v0

    .line 67
    return-object v0
.end method
