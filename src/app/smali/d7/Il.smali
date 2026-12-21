.class public Ld7/Il;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lj6/II;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld7/Il$o0;,
        Ld7/Il$o;
    }
.end annotation


# static fields
.field public static final I1l1:Lj5/ll1;

.field public static final IlIl:[B


# instance fields
.field public I:J

.field public II:I

.field public II1:Lj6/ll1;

.field public Il:Ld7/Il$o0;

.field public Il1:Z

.field public final O:I

.field public final O00:Lm5/I1l1;

.field public final O0O0:Lj6/o_;

.field public O0O0O:J

.field public O0oo:I

.field public final OO:Lm5/I1l1;

.field public final OO0:Lm5/I1l1;

.field public final Oo:Lm5/I1l1;

.field public final Oo0:[B

.field public final OoOo:Ln5/llIl;

.field public OoOoO:Lm5/I1l1;

.field public l:I

.field public l1:I

.field public lI:J

.field public lI1:Z

.field public lIlI:Z

.field public ll:J

.field public ll1:I

.field public llIl:[Lj6/o_;

.field public lll1:[Lj6/o_;

.field public final o:Lg7/I;

.field public final o0:Ld7/Il1;

.field public final o00:Lu6/oo;

.field public final o0O:Lm5/I1l1;

.field public o0Oo:Lve/p;

.field public final o0o0:Ljava/util/ArrayDeque;

.field public o0o0o:I

.field public final oO:Landroid/util/SparseArray;

.field public final oOoO:Ljava/util/ArrayDeque;

.field public oOoOo:J

.field public final oo:Ljava/util/List;

.field public final oo0:Lm5/_;

.field public oo00:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x10

    .line 3
    new-array v0, v0, [B

    .line 5
    fill-array-data v0, :array_0

    .line 8
    sput-object v0, Ld7/Il;->IlIl:[B

    .line 10
    new-instance v0, Lj5/l1;

    .line 12
    invoke-direct {v0}, Lj5/l1;-><init>()V

    .line 15
    const-string v1, "application/x-emsg"

    .line 17
    invoke-static {v1}, Lj5/__________;->oOoO(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object v1

    .line 21
    iput-object v1, v0, Lj5/l1;->O00:Ljava/lang/String;

    .line 23
    new-instance v1, Lj5/ll1;

    .line 25
    invoke-direct {v1, v0}, Lj5/ll1;-><init>(Lj5/l1;)V

    .line 28
    sput-object v1, Ld7/Il;->I1l1:Lj5/ll1;

    .line 30
    return-void

    .line 31
    :array_0
    .array-data 1
        -0x5et
        0x39t
        0x4ft
        0x52t
        0x5at
        -0x65t
        0x4ft
        0x14t
        -0x5et
        0x44t
        0x6ct
        0x42t
        0x7ct
        0x64t
        -0x73t
        -0xct
    .end array-data
.end method

.method public constructor <init>()V
    .locals 8
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget-object v0, Lve/_________;->_______:Lve/_____;

    .line 2
    sget-object v6, Lve/p;->__________:Lve/p;

    const/4 v7, 0x0

    .line 3
    sget-object v2, Lg7/I;->OO:Lef/o0O;

    const/16 v3, 0x20

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v1 .. v7}, Ld7/Il;-><init>(Lg7/I;ILm5/_;Ld7/Il1;Ljava/util/List;Lj6/o_;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 7
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    or-int/lit8 v2, p1, 0x20

    .line 7
    sget-object p1, Lve/_________;->_______:Lve/_____;

    .line 8
    sget-object v5, Lve/p;->__________:Lve/p;

    const/4 v6, 0x0

    .line 9
    sget-object v1, Lg7/I;->OO:Lef/o0O;

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Ld7/Il;-><init>(Lg7/I;ILm5/_;Ld7/Il1;Ljava/util/List;Lj6/o_;)V

    return-void
.end method

.method public constructor <init>(ILm5/_;)V
    .locals 7
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    or-int/lit8 v2, p1, 0x20

    .line 13
    sget-object p1, Lve/_________;->_______:Lve/_____;

    .line 14
    sget-object v5, Lve/p;->__________:Lve/p;

    const/4 v6, 0x0

    .line 15
    sget-object v1, Lg7/I;->OO:Lef/o0O;

    const/4 v4, 0x0

    move-object v0, p0

    move-object v3, p2

    invoke-direct/range {v0 .. v6}, Ld7/Il;-><init>(Lg7/I;ILm5/_;Ld7/Il1;Ljava/util/List;Lj6/o_;)V

    return-void
.end method

.method public constructor <init>(ILm5/_;Ld7/Il1;)V
    .locals 7
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    or-int/lit8 v2, p1, 0x20

    .line 16
    sget-object p1, Lve/_________;->_______:Lve/_____;

    .line 17
    sget-object v5, Lve/p;->__________:Lve/p;

    const/4 v6, 0x0

    .line 18
    sget-object v1, Lg7/I;->OO:Lef/o0O;

    move-object v0, p0

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v6}, Ld7/Il;-><init>(Lg7/I;ILm5/_;Ld7/Il1;Ljava/util/List;Lj6/o_;)V

    return-void
.end method

.method public constructor <init>(ILm5/_;Ld7/Il1;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lm5/_;",
            "Ld7/Il1;",
            "Ljava/util/List<",
            "Lj5/ll1;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    or-int/lit8 v2, p1, 0x20

    const/4 v6, 0x0

    .line 19
    sget-object v1, Lg7/I;->OO:Lef/o0O;

    move-object v0, p0

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v6}, Ld7/Il;-><init>(Lg7/I;ILm5/_;Ld7/Il1;Ljava/util/List;Lj6/o_;)V

    return-void
.end method

.method public constructor <init>(ILm5/_;Ld7/Il1;Ljava/util/List;Lj6/o_;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lm5/_;",
            "Ld7/Il1;",
            "Ljava/util/List<",
            "Lj5/ll1;",
            ">;",
            "Lj6/o_;",
            ")V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    or-int/lit8 v2, p1, 0x20

    .line 20
    sget-object v1, Lg7/I;->OO:Lef/o0O;

    move-object v0, p0

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Ld7/Il;-><init>(Lg7/I;ILm5/_;Ld7/Il1;Ljava/util/List;Lj6/o_;)V

    return-void
.end method

.method public constructor <init>(Lg7/I;)V
    .locals 8

    .line 4
    sget-object v0, Lve/_________;->_______:Lve/_____;

    .line 5
    sget-object v6, Lve/p;->__________:Lve/p;

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    .line 6
    invoke-direct/range {v1 .. v7}, Ld7/Il;-><init>(Lg7/I;ILm5/_;Ld7/Il1;Ljava/util/List;Lj6/o_;)V

    return-void
.end method

.method public constructor <init>(Lg7/I;I)V
    .locals 8

    .line 10
    sget-object v0, Lve/_________;->_______:Lve/_____;

    .line 11
    sget-object v6, Lve/p;->__________:Lve/p;

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    .line 12
    invoke-direct/range {v1 .. v7}, Ld7/Il;-><init>(Lg7/I;ILm5/_;Ld7/Il1;Ljava/util/List;Lj6/o_;)V

    return-void
.end method

.method public constructor <init>(Lg7/I;ILm5/_;Ld7/Il1;Ljava/util/List;Lj6/o_;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg7/I;",
            "I",
            "Lm5/_;",
            "Ld7/Il1;",
            "Ljava/util/List<",
            "Lj5/ll1;",
            ">;",
            "Lj6/o_;",
            ")V"
        }
    .end annotation

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p1, p0, Ld7/Il;->o:Lg7/I;

    .line 23
    iput p2, p0, Ld7/Il;->O:I

    .line 24
    iput-object p3, p0, Ld7/Il;->oo0:Lm5/_;

    .line 25
    iput-object p4, p0, Ld7/Il;->o0:Ld7/Il1;

    .line 26
    invoke-static {p5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Ld7/Il;->oo:Ljava/util/List;

    .line 27
    iput-object p6, p0, Ld7/Il;->O0O0:Lj6/o_;

    .line 28
    new-instance p1, Lu6/oo;

    invoke-direct {p1}, Lu6/oo;-><init>()V

    iput-object p1, p0, Ld7/Il;->o00:Lu6/oo;

    .line 29
    new-instance p1, Lm5/I1l1;

    const/16 p2, 0x10

    invoke-direct {p1, p2}, Lm5/I1l1;-><init>(I)V

    iput-object p1, p0, Ld7/Il;->O00:Lm5/I1l1;

    .line 30
    new-instance p1, Lm5/I1l1;

    sget-object p3, Ln5/lI1;->o:[B

    invoke-direct {p1, p3}, Lm5/I1l1;-><init>([B)V

    iput-object p1, p0, Ld7/Il;->Oo:Lm5/I1l1;

    .line 31
    new-instance p1, Lm5/I1l1;

    const/4 p3, 0x6

    invoke-direct {p1, p3}, Lm5/I1l1;-><init>(I)V

    iput-object p1, p0, Ld7/Il;->OO:Lm5/I1l1;

    .line 32
    new-instance p1, Lm5/I1l1;

    invoke-direct {p1}, Lm5/I1l1;-><init>()V

    iput-object p1, p0, Ld7/Il;->o0O:Lm5/I1l1;

    .line 33
    new-array p1, p2, [B

    iput-object p1, p0, Ld7/Il;->Oo0:[B

    .line 34
    new-instance p2, Lm5/I1l1;

    invoke-direct {p2, p1}, Lm5/I1l1;-><init>([B)V

    iput-object p2, p0, Ld7/Il;->OO0:Lm5/I1l1;

    .line 35
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Ld7/Il;->o0o0:Ljava/util/ArrayDeque;

    .line 36
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Ld7/Il;->oOoO:Ljava/util/ArrayDeque;

    .line 37
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Ld7/Il;->oO:Landroid/util/SparseArray;

    .line 38
    sget-object p1, Lve/_________;->_______:Lve/_____;

    .line 39
    sget-object p1, Lve/p;->__________:Lve/p;

    .line 40
    iput-object p1, p0, Ld7/Il;->o0Oo:Lve/p;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 41
    iput-wide p1, p0, Ld7/Il;->ll:J

    .line 42
    iput-wide p1, p0, Ld7/Il;->I:J

    .line 43
    iput-wide p1, p0, Ld7/Il;->lI:J

    .line 44
    sget-object p1, Lj6/ll1;->o0o0:Lef/o0O;

    iput-object p1, p0, Ld7/Il;->II1:Lj6/ll1;

    const/4 p1, 0x0

    .line 45
    new-array p2, p1, [Lj6/o_;

    iput-object p2, p0, Ld7/Il;->lll1:[Lj6/o_;

    .line 46
    new-array p1, p1, [Lj6/o_;

    iput-object p1, p0, Ld7/Il;->llIl:[Lj6/o_;

    .line 47
    new-instance p1, Ln5/llIl;

    new-instance p2, Ld7/lI;

    invoke-direct {p2, p0}, Ld7/lI;-><init>(Ld7/Il;)V

    invoke-direct {p1, p2}, Ln5/llIl;-><init>(Ln5/lIlI;)V

    iput-object p1, p0, Ld7/Il;->OoOo:Ln5/llIl;

    return-void
.end method

.method public static o(Ljava/util/List;)Lj5/ll;
    .locals 8

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    move-object v3, v1

    .line 8
    :goto_0
    if-ge v2, v0, :cond_4

    .line 10
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    move-result-object v4

    .line 14
    check-cast v4, Ln5/o0O;

    .line 16
    iget v5, v4, Ln5/Oo0;->o:I

    .line 18
    const v6, 0x70737368    # 3.013775E29f

    .line 21
    if-ne v5, v6, :cond_3

    .line 23
    if-nez v3, :cond_0

    .line 25
    new-instance v3, Ljava/util/ArrayList;

    .line 27
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 30
    :cond_0
    iget-object v4, v4, Ln5/o0O;->O:Lm5/I1l1;

    .line 32
    iget-object v4, v4, Lm5/I1l1;->o:[B

    .line 34
    invoke-static {v4}, Ld7/lI1;->OO0([B)Lcrashguard/android/library/_l;

    .line 37
    move-result-object v5

    .line 38
    if-nez v5, :cond_1

    .line 40
    move-object v5, v1

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    iget-object v5, v5, Lcrashguard/android/library/_l;->O:Ljava/lang/Object;

    .line 44
    check-cast v5, Ljava/util/UUID;

    .line 46
    :goto_1
    if-nez v5, :cond_2

    .line 48
    const-string v4, "FragmentedMp4Extractor"

    .line 50
    const-string v5, "Skipped pssh atom (failed to extract uuid)"

    .line 52
    invoke-static {v4, v5}, Lm5/l1;->I(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    new-instance v6, Lj5/ll$o;

    .line 58
    const-string v7, "video/mp4"

    .line 60
    invoke-direct {v6, v5, v7, v4}, Lj5/ll$o;-><init>(Ljava/util/UUID;Ljava/lang/String;[B)V

    .line 63
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    :cond_3
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 68
    goto :goto_0

    .line 69
    :cond_4
    if-nez v3, :cond_5

    .line 71
    return-object v1

    .line 72
    :cond_5
    new-instance p0, Lj5/ll;

    .line 74
    invoke-direct {p0, v3}, Lj5/ll;-><init>(Ljava/util/List;)V

    .line 77
    return-object p0
.end method

.method public static oo(Lm5/I1l1;ILd7/lll1;)V
    .locals 5

    .line 1
    add-int/lit8 p1, p1, 0x8

    .line 3
    invoke-virtual {p0, p1}, Lm5/I1l1;->lI1(I)V

    .line 6
    invoke-virtual {p0}, Lm5/I1l1;->OO()I

    .line 9
    move-result p1

    .line 10
    sget-object v0, Ld7/I;->o:[B

    .line 12
    and-int/lit8 v0, p1, 0x1

    .line 14
    if-nez v0, :cond_3

    .line 16
    and-int/lit8 p1, p1, 0x2

    .line 18
    const/4 v0, 0x0

    .line 19
    const/4 v1, 0x1

    .line 20
    if-eqz p1, :cond_0

    .line 22
    move p1, v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move p1, v0

    .line 25
    :goto_0
    invoke-virtual {p0}, Lm5/I1l1;->l()I

    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_1

    .line 31
    iget-object p0, p2, Ld7/lll1;->o00:[Z

    .line 33
    iget p1, p2, Ld7/lll1;->oO:I

    .line 35
    invoke-static {p0, v0, p1, v0}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 38
    return-void

    .line 39
    :cond_1
    iget v3, p2, Ld7/lll1;->oO:I

    .line 41
    iget-object v4, p2, Ld7/lll1;->o0o0:Lm5/I1l1;

    .line 43
    if-ne v2, v3, :cond_2

    .line 45
    iget-object v3, p2, Ld7/lll1;->o00:[Z

    .line 47
    invoke-static {v3, v0, v2, p1}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 50
    invoke-virtual {p0}, Lm5/I1l1;->o()I

    .line 53
    move-result p1

    .line 54
    invoke-virtual {v4, p1}, Lm5/I1l1;->II(I)V

    .line 57
    iput-boolean v1, p2, Ld7/lll1;->oo0:Z

    .line 59
    iput-boolean v1, p2, Ld7/lll1;->oOoO:Z

    .line 61
    iget-object p1, v4, Lm5/I1l1;->o:[B

    .line 63
    iget v1, v4, Lm5/I1l1;->o0:I

    .line 65
    invoke-virtual {p0, v0, v1, p1}, Lm5/I1l1;->oO(II[B)V

    .line 68
    invoke-virtual {v4, v0}, Lm5/I1l1;->lI1(I)V

    .line 71
    iput-boolean v0, p2, Ld7/lll1;->oOoO:Z

    .line 73
    return-void

    .line 74
    :cond_2
    const-string p0, "Senc sample count "

    .line 76
    const-string p1, " is different from fragment sample count"

    .line 78
    invoke-static {v2, p0, p1}, Lkotlin/sequences/l1;->O0O0(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    move-result-object p0

    .line 82
    iget p1, p2, Ld7/lll1;->oO:I

    .line 84
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    move-result-object p0

    .line 91
    const/4 p1, 0x0

    .line 92
    invoke-static {p0, p1}, Lj5/o_;->o(Ljava/lang/String;Ljava/lang/RuntimeException;)Lj5/o_;

    .line 95
    move-result-object p0

    .line 96
    throw p0

    .line 97
    :cond_3
    const-string p0, "Overriding TrackEncryptionBox parameters is unsupported."

    .line 99
    invoke-static {p0}, Lj5/o_;->o0(Ljava/lang/String;)Lj5/o_;

    .line 102
    move-result-object p0

    .line 103
    throw p0
.end method


# virtual methods
.method public final O(Lj6/l1;Lj6/__;)I
    .locals 37

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    iget-object v2, v1, Ld7/Il;->o0o0:Ljava/util/ArrayDeque;

    .line 7
    iget-object v3, v1, Ld7/Il;->oOoO:Ljava/util/ArrayDeque;

    .line 9
    const-string v4, "FragmentedMp4Extractor"

    .line 11
    iget-object v5, v1, Ld7/Il;->OoOo:Ln5/llIl;

    .line 13
    iget-object v6, v1, Ld7/Il;->oo0:Lm5/_;

    .line 15
    iget-object v7, v1, Ld7/Il;->oO:Landroid/util/SparseArray;

    .line 17
    :goto_0
    iget v8, v1, Ld7/Il;->O0oo:I

    .line 19
    const/4 v14, 0x2

    .line 20
    const/4 v15, 0x1

    .line 21
    if-eqz v8, :cond_49

    .line 23
    if-eq v8, v15, :cond_36

    .line 25
    const-wide v16, 0x7fffffffffffffffL

    .line 30
    if-eq v8, v14, :cond_31

    .line 32
    iget-object v8, v1, Ld7/Il;->Oo:Lm5/I1l1;

    .line 34
    move/from16 v19, v14

    .line 36
    iget-object v14, v1, Ld7/Il;->OO0:Lm5/I1l1;

    .line 38
    const-string v10, "video/hevc"

    .line 40
    const/16 v21, 0x8

    .line 42
    const-string v12, "video/avc"

    .line 44
    move/from16 v22, v15

    .line 46
    iget-object v15, v1, Ld7/Il;->OO:Lm5/I1l1;

    .line 48
    iget-object v11, v1, Ld7/Il;->o0O:Lm5/I1l1;

    .line 50
    iget-object v13, v1, Ld7/Il;->Il:Ld7/Il$o0;

    .line 52
    if-nez v13, :cond_9

    .line 54
    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    .line 57
    move-result v13

    .line 58
    move-object/from16 v24, v2

    .line 60
    const/4 v2, 0x0

    .line 61
    const/4 v9, 0x0

    .line 62
    :goto_1
    if-ge v2, v13, :cond_4

    .line 64
    invoke-virtual {v7, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 67
    move-result-object v25

    .line 68
    move/from16 v26, v2

    .line 70
    move-object/from16 v2, v25

    .line 72
    check-cast v2, Ld7/Il$o0;

    .line 74
    move/from16 v25, v13

    .line 76
    iget-boolean v13, v2, Ld7/Il$o0;->O00:Z

    .line 78
    if-nez v13, :cond_0

    .line 80
    move/from16 v27, v13

    .line 82
    iget v13, v2, Ld7/Il$o0;->Oo:I

    .line 84
    move-object/from16 v28, v3

    .line 86
    iget-object v3, v2, Ld7/Il$o0;->oo:Ld7/llIl;

    .line 88
    iget v3, v3, Ld7/llIl;->O:I

    .line 90
    if-eq v13, v3, :cond_3

    .line 92
    goto :goto_2

    .line 93
    :cond_0
    move-object/from16 v28, v3

    .line 95
    move/from16 v27, v13

    .line 97
    :goto_2
    if-eqz v27, :cond_1

    .line 99
    iget v3, v2, Ld7/Il$o0;->o0O:I

    .line 101
    iget-object v13, v2, Ld7/Il$o0;->O:Ld7/lll1;

    .line 103
    iget v13, v13, Ld7/lll1;->oo:I

    .line 105
    if-ne v3, v13, :cond_1

    .line 107
    goto :goto_4

    .line 108
    :cond_1
    if-nez v27, :cond_2

    .line 110
    iget-object v3, v2, Ld7/Il$o0;->oo:Ld7/llIl;

    .line 112
    iget-object v3, v3, Ld7/llIl;->o0:[J

    .line 114
    iget v13, v2, Ld7/Il$o0;->Oo:I

    .line 116
    aget-wide v29, v3, v13

    .line 118
    goto :goto_3

    .line 119
    :cond_2
    iget-object v3, v2, Ld7/Il$o0;->O:Ld7/lll1;

    .line 121
    iget-object v3, v3, Ld7/lll1;->Oo:[J

    .line 123
    iget v13, v2, Ld7/Il$o0;->o0O:I

    .line 125
    aget-wide v29, v3, v13

    .line 127
    :goto_3
    cmp-long v3, v29, v16

    .line 129
    if-gez v3, :cond_3

    .line 131
    move-object v9, v2

    .line 132
    move-wide/from16 v16, v29

    .line 134
    :cond_3
    :goto_4
    add-int/lit8 v2, v26, 0x1

    .line 136
    move/from16 v13, v25

    .line 138
    move-object/from16 v3, v28

    .line 140
    goto :goto_1

    .line 141
    :cond_4
    move-object/from16 v28, v3

    .line 143
    if-nez v9, :cond_6

    .line 145
    iget-wide v2, v1, Ld7/Il;->oOoOo:J

    .line 147
    invoke-interface {v0}, Lj6/l1;->getPosition()J

    .line 150
    move-result-wide v8

    .line 151
    sub-long/2addr v2, v8

    .line 152
    long-to-int v2, v2

    .line 153
    if-ltz v2, :cond_5

    .line 155
    invoke-interface {v0, v2}, Lj6/l1;->o00(I)V

    .line 158
    const/4 v2, 0x0

    .line 159
    iput v2, v1, Ld7/Il;->O0oo:I

    .line 161
    iput v2, v1, Ld7/Il;->o0o0o:I

    .line 163
    :goto_5
    move-object/from16 v2, v24

    .line 165
    move-object/from16 v3, v28

    .line 167
    goto/16 :goto_0

    .line 169
    :cond_5
    const-string v0, "Offset to end of mdat was negative."

    .line 171
    const/4 v2, 0x0

    .line 172
    invoke-static {v0, v2}, Lj5/o_;->o(Ljava/lang/String;Ljava/lang/RuntimeException;)Lj5/o_;

    .line 175
    move-result-object v0

    .line 176
    throw v0

    .line 177
    :cond_6
    iget-boolean v2, v9, Ld7/Il$o0;->O00:Z

    .line 179
    if-nez v2, :cond_7

    .line 181
    iget-object v2, v9, Ld7/Il$o0;->oo:Ld7/llIl;

    .line 183
    iget-object v2, v2, Ld7/llIl;->o0:[J

    .line 185
    iget v3, v9, Ld7/Il$o0;->Oo:I

    .line 187
    aget-wide v16, v2, v3

    .line 189
    goto :goto_6

    .line 190
    :cond_7
    iget-object v2, v9, Ld7/Il$o0;->O:Ld7/lll1;

    .line 192
    iget-object v2, v2, Ld7/lll1;->Oo:[J

    .line 194
    iget v3, v9, Ld7/Il$o0;->o0O:I

    .line 196
    aget-wide v16, v2, v3

    .line 198
    :goto_6
    invoke-interface {v0}, Lj6/l1;->getPosition()J

    .line 201
    move-result-wide v2

    .line 202
    sub-long v2, v16, v2

    .line 204
    long-to-int v2, v2

    .line 205
    if-gez v2, :cond_8

    .line 207
    const-string v2, "Ignoring negative offset to sample data."

    .line 209
    invoke-static {v4, v2}, Lm5/l1;->I(Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    const/4 v2, 0x0

    .line 213
    :cond_8
    invoke-interface {v0, v2}, Lj6/l1;->o00(I)V

    .line 216
    iput-object v9, v1, Ld7/Il;->Il:Ld7/Il$o0;

    .line 218
    move-object v13, v9

    .line 219
    goto :goto_7

    .line 220
    :cond_9
    move-object/from16 v28, v3

    .line 222
    :goto_7
    iget-object v2, v13, Ld7/Il$o0;->O:Ld7/lll1;

    .line 224
    iget v3, v1, Ld7/Il;->O0oo:I

    .line 226
    const/4 v4, 0x6

    .line 227
    const/4 v7, 0x3

    .line 228
    if-ne v3, v7, :cond_14

    .line 230
    iget-boolean v3, v13, Ld7/Il$o0;->O00:Z

    .line 232
    if-nez v3, :cond_a

    .line 234
    iget-object v3, v13, Ld7/Il$o0;->oo:Ld7/llIl;

    .line 236
    iget-object v3, v3, Ld7/llIl;->oo:[I

    .line 238
    iget v7, v13, Ld7/Il$o0;->Oo:I

    .line 240
    aget v3, v3, v7

    .line 242
    goto :goto_8

    .line 243
    :cond_a
    iget-object v3, v2, Ld7/lll1;->o0O:[I

    .line 245
    iget v7, v13, Ld7/Il$o0;->Oo:I

    .line 247
    aget v3, v3, v7

    .line 249
    :goto_8
    iput v3, v1, Ld7/Il;->II:I

    .line 251
    iget-object v3, v13, Ld7/Il$o0;->oo:Ld7/llIl;

    .line 253
    iget-object v3, v3, Ld7/llIl;->o:Ld7/Il1;

    .line 255
    iget-object v3, v3, Ld7/Il1;->OO:Lj5/ll1;

    .line 257
    iget v7, v1, Ld7/Il;->O:I

    .line 259
    iget-object v9, v3, Lj5/ll1;->o0o0:Ljava/lang/String;

    .line 261
    invoke-static {v9, v12}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 264
    move-result v9

    .line 265
    if-eqz v9, :cond_c

    .line 267
    and-int/lit8 v3, v7, 0x40

    .line 269
    if-eqz v3, :cond_b

    .line 271
    :goto_9
    move/from16 v3, v22

    .line 273
    goto :goto_a

    .line 274
    :cond_b
    const/4 v3, 0x0

    .line 275
    goto :goto_a

    .line 276
    :cond_c
    iget-object v3, v3, Lj5/ll1;->o0o0:Ljava/lang/String;

    .line 278
    invoke-static {v3, v10}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 281
    move-result v3

    .line 282
    if-eqz v3, :cond_b

    .line 284
    and-int/lit16 v3, v7, 0x80

    .line 286
    if-eqz v3, :cond_b

    .line 288
    goto :goto_9

    .line 289
    :goto_a
    xor-int/lit8 v3, v3, 0x1

    .line 291
    iput-boolean v3, v1, Ld7/Il;->lI1:Z

    .line 293
    iget v3, v13, Ld7/Il$o0;->Oo:I

    .line 295
    iget v7, v13, Ld7/Il$o0;->Oo0:I

    .line 297
    if-ge v3, v7, :cond_11

    .line 299
    iget v3, v1, Ld7/Il;->II:I

    .line 301
    invoke-interface {v0, v3}, Lj6/l1;->o00(I)V

    .line 304
    invoke-virtual {v13}, Ld7/Il$o0;->O()Ld7/II1;

    .line 307
    move-result-object v0

    .line 308
    if-nez v0, :cond_d

    .line 310
    goto :goto_b

    .line 311
    :cond_d
    iget-object v3, v2, Ld7/lll1;->o0o0:Lm5/I1l1;

    .line 313
    iget v0, v0, Ld7/II1;->oo:I

    .line 315
    if-eqz v0, :cond_e

    .line 317
    invoke-virtual {v3, v0}, Lm5/I1l1;->Il1(I)V

    .line 320
    :cond_e
    iget v0, v13, Ld7/Il$o0;->Oo:I

    .line 322
    iget-boolean v5, v2, Ld7/lll1;->oo0:Z

    .line 324
    if-eqz v5, :cond_f

    .line 326
    iget-object v2, v2, Ld7/lll1;->o00:[Z

    .line 328
    aget-boolean v0, v2, v0

    .line 330
    if-eqz v0, :cond_f

    .line 332
    invoke-virtual {v3}, Lm5/I1l1;->ll()I

    .line 335
    move-result v0

    .line 336
    mul-int/2addr v0, v4

    .line 337
    invoke-virtual {v3, v0}, Lm5/I1l1;->Il1(I)V

    .line 340
    :cond_f
    :goto_b
    invoke-virtual {v13}, Ld7/Il$o0;->o0()Z

    .line 343
    move-result v0

    .line 344
    if-nez v0, :cond_10

    .line 346
    const/4 v2, 0x0

    .line 347
    iput-object v2, v1, Ld7/Il;->Il:Ld7/Il$o0;

    .line 349
    :cond_10
    const/4 v7, 0x3

    .line 350
    iput v7, v1, Ld7/Il;->O0oo:I

    .line 352
    :goto_c
    const/16 v23, 0x0

    .line 354
    return v23

    .line 355
    :cond_11
    iget-object v3, v13, Ld7/Il$o0;->oo:Ld7/llIl;

    .line 357
    iget-object v3, v3, Ld7/llIl;->o:Ld7/Il1;

    .line 359
    iget v3, v3, Ld7/Il1;->o0O:I

    .line 361
    move/from16 v7, v22

    .line 363
    if-ne v3, v7, :cond_12

    .line 365
    iget v3, v1, Ld7/Il;->II:I

    .line 367
    add-int/lit8 v3, v3, -0x8

    .line 369
    iput v3, v1, Ld7/Il;->II:I

    .line 371
    move/from16 v3, v21

    .line 373
    invoke-interface {v0, v3}, Lj6/l1;->o00(I)V

    .line 376
    :cond_12
    const-string v3, "audio/ac4"

    .line 378
    iget-object v7, v13, Ld7/Il$o0;->oo:Ld7/llIl;

    .line 380
    iget-object v7, v7, Ld7/llIl;->o:Ld7/Il1;

    .line 382
    iget-object v7, v7, Ld7/Il1;->OO:Lj5/ll1;

    .line 384
    iget-object v7, v7, Lj5/ll1;->o0o0:Ljava/lang/String;

    .line 386
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 389
    move-result v3

    .line 390
    if-eqz v3, :cond_13

    .line 392
    iget v3, v1, Ld7/Il;->II:I

    .line 394
    const/4 v7, 0x7

    .line 395
    invoke-virtual {v13, v3, v7}, Ld7/Il$o0;->oo(II)I

    .line 398
    move-result v3

    .line 399
    iput v3, v1, Ld7/Il;->l1:I

    .line 401
    iget v3, v1, Ld7/Il;->II:I

    .line 403
    invoke-static {v3, v14}, Lj6/o;->OO(ILm5/I1l1;)V

    .line 406
    iget-object v3, v13, Ld7/Il$o0;->o:Lj6/o_;

    .line 408
    const/4 v9, 0x0

    .line 409
    invoke-interface {v3, v14, v7, v9}, Lj6/o_;->O(Lm5/I1l1;II)V

    .line 412
    iget v3, v1, Ld7/Il;->l1:I

    .line 414
    add-int/2addr v3, v7

    .line 415
    iput v3, v1, Ld7/Il;->l1:I

    .line 417
    goto :goto_d

    .line 418
    :cond_13
    const/4 v9, 0x0

    .line 419
    iget v3, v1, Ld7/Il;->II:I

    .line 421
    invoke-virtual {v13, v3, v9}, Ld7/Il$o0;->oo(II)I

    .line 424
    move-result v3

    .line 425
    iput v3, v1, Ld7/Il;->l1:I

    .line 427
    :goto_d
    iget v3, v1, Ld7/Il;->II:I

    .line 429
    iget v7, v1, Ld7/Il;->l1:I

    .line 431
    add-int/2addr v3, v7

    .line 432
    iput v3, v1, Ld7/Il;->II:I

    .line 434
    const/4 v3, 0x4

    .line 435
    iput v3, v1, Ld7/Il;->O0oo:I

    .line 437
    iput v9, v1, Ld7/Il;->ll1:I

    .line 439
    :cond_14
    iget-object v3, v13, Ld7/Il$o0;->oo:Ld7/llIl;

    .line 441
    iget-object v7, v3, Ld7/llIl;->o:Ld7/Il1;

    .line 443
    iget-object v9, v13, Ld7/Il$o0;->o:Lj6/o_;

    .line 445
    iget-boolean v14, v13, Ld7/Il$o0;->O00:Z

    .line 447
    if-nez v14, :cond_15

    .line 449
    iget-object v2, v3, Ld7/llIl;->Oo:[J

    .line 451
    iget v3, v13, Ld7/Il$o0;->Oo:I

    .line 453
    aget-wide v16, v2, v3

    .line 455
    :goto_e
    move-wide/from16 v2, v16

    .line 457
    goto :goto_f

    .line 458
    :cond_15
    iget v3, v13, Ld7/Il$o0;->Oo:I

    .line 460
    iget-object v2, v2, Ld7/lll1;->Oo0:[J

    .line 462
    aget-wide v16, v2, v3

    .line 464
    goto :goto_e

    .line 465
    :goto_f
    if-eqz v6, :cond_16

    .line 467
    invoke-virtual {v6, v2, v3}, Lm5/_;->o(J)J

    .line 470
    move-result-wide v2

    .line 471
    :cond_16
    iget v14, v7, Ld7/Il1;->oo0:I

    .line 473
    iget-object v7, v7, Ld7/Il1;->OO:Lj5/ll1;

    .line 475
    if-eqz v14, :cond_28

    .line 477
    iget-object v4, v15, Lm5/I1l1;->o:[B

    .line 479
    const/16 v23, 0x0

    .line 481
    aput-byte v23, v4, v23

    .line 483
    const/16 v22, 0x1

    .line 485
    aput-byte v23, v4, v22

    .line 487
    aput-byte v23, v4, v19

    .line 489
    move-object/from16 v17, v13

    .line 491
    rsub-int/lit8 v13, v14, 0x4

    .line 493
    move/from16 v21, v14

    .line 495
    :goto_10
    iget v14, v1, Ld7/Il;->l1:I

    .line 497
    move-wide/from16 v30, v2

    .line 499
    iget v2, v1, Ld7/Il;->II:I

    .line 501
    if-ge v14, v2, :cond_27

    .line 503
    iget v2, v1, Ld7/Il;->ll1:I

    .line 505
    if-nez v2, :cond_21

    .line 507
    iget-object v2, v1, Ld7/Il;->llIl:[Lj6/o_;

    .line 509
    array-length v2, v2

    .line 510
    if-gtz v2, :cond_17

    .line 512
    iget-boolean v2, v1, Ld7/Il;->lI1:Z

    .line 514
    if-nez v2, :cond_18

    .line 516
    :cond_17
    invoke-static {v7}, Ln5/lI1;->oO(Lj5/ll1;)I

    .line 519
    move-result v2

    .line 520
    add-int v14, v21, v2

    .line 522
    iget v3, v1, Ld7/Il;->II:I

    .line 524
    move/from16 v19, v2

    .line 526
    iget v2, v1, Ld7/Il;->l1:I

    .line 528
    sub-int/2addr v3, v2

    .line 529
    if-gt v14, v3, :cond_18

    .line 531
    move/from16 v2, v19

    .line 533
    goto :goto_11

    .line 534
    :cond_18
    const/4 v2, 0x0

    .line 535
    :goto_11
    add-int v14, v21, v2

    .line 537
    invoke-interface {v0, v4, v13, v14}, Lj6/l1;->readFully([BII)V

    .line 540
    const/4 v3, 0x0

    .line 541
    invoke-virtual {v15, v3}, Lm5/I1l1;->lI1(I)V

    .line 544
    invoke-virtual {v15}, Lm5/I1l1;->OO()I

    .line 547
    move-result v14

    .line 548
    if-ltz v14, :cond_20

    .line 550
    sub-int/2addr v14, v2

    .line 551
    iput v14, v1, Ld7/Il;->ll1:I

    .line 553
    invoke-virtual {v8, v3}, Lm5/I1l1;->lI1(I)V

    .line 556
    const/4 v14, 0x4

    .line 557
    invoke-interface {v9, v8, v14, v3}, Lj6/o_;->O(Lm5/I1l1;II)V

    .line 560
    iget v3, v1, Ld7/Il;->l1:I

    .line 562
    add-int/2addr v3, v14

    .line 563
    iput v3, v1, Ld7/Il;->l1:I

    .line 565
    iget v3, v1, Ld7/Il;->II:I

    .line 567
    add-int/2addr v3, v13

    .line 568
    iput v3, v1, Ld7/Il;->II:I

    .line 570
    iget-object v3, v1, Ld7/Il;->llIl:[Lj6/o_;

    .line 572
    array-length v3, v3

    .line 573
    if-lez v3, :cond_1d

    .line 575
    if-lez v2, :cond_1d

    .line 577
    aget-byte v3, v4, v14

    .line 579
    iget-object v14, v7, Lj5/ll1;->o0o0:Ljava/lang/String;

    .line 581
    move/from16 v19, v3

    .line 583
    iget-object v3, v7, Lj5/ll1;->oo0:Ljava/lang/String;

    .line 585
    invoke-static {v14, v12}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 588
    move-result v14

    .line 589
    if-nez v14, :cond_1a

    .line 591
    invoke-static {v3, v12}, Lj5/__________;->O(Ljava/lang/String;Ljava/lang/String;)Z

    .line 594
    move-result v14

    .line 595
    if-eqz v14, :cond_19

    .line 597
    goto :goto_12

    .line 598
    :cond_19
    move-object/from16 v25, v8

    .line 600
    const/4 v8, 0x6

    .line 601
    goto :goto_13

    .line 602
    :cond_1a
    :goto_12
    and-int/lit8 v14, v19, 0x1f

    .line 604
    move-object/from16 v25, v8

    .line 606
    const/4 v8, 0x6

    .line 607
    if-eq v14, v8, :cond_1c

    .line 609
    :goto_13
    iget-object v14, v7, Lj5/ll1;->o0o0:Ljava/lang/String;

    .line 611
    invoke-static {v14, v10}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 614
    move-result v14

    .line 615
    if-nez v14, :cond_1b

    .line 617
    invoke-static {v3, v10}, Lj5/__________;->O(Ljava/lang/String;Ljava/lang/String;)Z

    .line 620
    move-result v3

    .line 621
    if-eqz v3, :cond_1e

    .line 623
    :cond_1b
    and-int/lit8 v3, v19, 0x7e

    .line 625
    const/16 v22, 0x1

    .line 627
    shr-int/lit8 v3, v3, 0x1

    .line 629
    const/16 v14, 0x27

    .line 631
    if-ne v3, v14, :cond_1e

    .line 633
    :cond_1c
    const/4 v3, 0x1

    .line 634
    goto :goto_14

    .line 635
    :cond_1d
    move-object/from16 v25, v8

    .line 637
    const/4 v8, 0x6

    .line 638
    :cond_1e
    const/4 v3, 0x0

    .line 639
    :goto_14
    iput-boolean v3, v1, Ld7/Il;->Il1:Z

    .line 641
    const/4 v3, 0x0

    .line 642
    invoke-interface {v9, v15, v2, v3}, Lj6/o_;->O(Lm5/I1l1;II)V

    .line 645
    iget v3, v1, Ld7/Il;->l1:I

    .line 647
    add-int/2addr v3, v2

    .line 648
    iput v3, v1, Ld7/Il;->l1:I

    .line 650
    if-lez v2, :cond_1f

    .line 652
    iget-boolean v3, v1, Ld7/Il;->lI1:Z

    .line 654
    if-nez v3, :cond_1f

    .line 656
    invoke-static {v4, v2, v7}, Ln5/lI1;->oo([BILj5/ll1;)Z

    .line 659
    move-result v2

    .line 660
    if-eqz v2, :cond_1f

    .line 662
    const/4 v2, 0x1

    .line 663
    iput-boolean v2, v1, Ld7/Il;->lI1:Z

    .line 665
    :cond_1f
    move-object/from16 v8, v25

    .line 667
    move-wide/from16 v2, v30

    .line 669
    goto/16 :goto_10

    .line 671
    :cond_20
    const-string v0, "Invalid NAL length"

    .line 673
    const/4 v2, 0x0

    .line 674
    invoke-static {v0, v2}, Lj5/o_;->o(Ljava/lang/String;Ljava/lang/RuntimeException;)Lj5/o_;

    .line 677
    move-result-object v0

    .line 678
    throw v0

    .line 679
    :cond_21
    move-object/from16 v25, v8

    .line 681
    const/4 v8, 0x6

    .line 682
    iget-boolean v3, v1, Ld7/Il;->Il1:Z

    .line 684
    if-eqz v3, :cond_26

    .line 686
    invoke-virtual {v11, v2}, Lm5/I1l1;->II(I)V

    .line 689
    iget-object v2, v11, Lm5/I1l1;->o:[B

    .line 691
    iget v3, v1, Ld7/Il;->ll1:I

    .line 693
    const/4 v14, 0x0

    .line 694
    invoke-interface {v0, v2, v14, v3}, Lj6/l1;->readFully([BII)V

    .line 697
    iget v2, v1, Ld7/Il;->ll1:I

    .line 699
    invoke-interface {v9, v11, v2, v14}, Lj6/o_;->O(Lm5/I1l1;II)V

    .line 702
    iget v2, v1, Ld7/Il;->ll1:I

    .line 704
    iget-object v3, v11, Lm5/I1l1;->o:[B

    .line 706
    iget v8, v11, Lm5/I1l1;->o0:I

    .line 708
    invoke-static {v8, v3}, Ln5/lI1;->o0o0(I[B)I

    .line 711
    move-result v3

    .line 712
    invoke-virtual {v11, v14}, Lm5/I1l1;->lI1(I)V

    .line 715
    invoke-virtual {v11, v3}, Lm5/I1l1;->ll1(I)V

    .line 718
    iget v3, v7, Lj5/ll1;->OoOo:I

    .line 720
    const/4 v8, -0x1

    .line 721
    if-ne v3, v8, :cond_23

    .line 723
    iget v3, v5, Ln5/llIl;->oO:I

    .line 725
    if-eqz v3, :cond_22

    .line 727
    iput v14, v5, Ln5/llIl;->oO:I

    .line 729
    invoke-virtual {v5, v14}, Ln5/llIl;->O(I)V

    .line 732
    :cond_22
    :goto_15
    move-object v8, v4

    .line 733
    move-wide/from16 v3, v30

    .line 735
    goto :goto_17

    .line 736
    :cond_23
    iget v8, v5, Ln5/llIl;->oO:I

    .line 738
    if-eq v8, v3, :cond_22

    .line 740
    if-ltz v3, :cond_24

    .line 742
    const/4 v8, 0x1

    .line 743
    goto :goto_16

    .line 744
    :cond_24
    const/4 v8, 0x0

    .line 745
    :goto_16
    invoke-static {v8}, Lm5/l1;->OO0(Z)V

    .line 748
    iput v3, v5, Ln5/llIl;->oO:I

    .line 750
    invoke-virtual {v5, v3}, Ln5/llIl;->O(I)V

    .line 753
    goto :goto_15

    .line 754
    :goto_17
    invoke-virtual {v5, v3, v4, v11}, Ln5/llIl;->o(JLm5/I1l1;)V

    .line 757
    invoke-virtual/range {v17 .. v17}, Ld7/Il$o0;->o()I

    .line 760
    move-result v14

    .line 761
    const/16 v20, 0x4

    .line 763
    and-int/lit8 v14, v14, 0x4

    .line 765
    if-eqz v14, :cond_25

    .line 767
    const/4 v14, 0x0

    .line 768
    invoke-virtual {v5, v14}, Ln5/llIl;->O(I)V

    .line 771
    goto :goto_18

    .line 772
    :cond_25
    const/4 v14, 0x0

    .line 773
    goto :goto_18

    .line 774
    :cond_26
    move-object v8, v4

    .line 775
    move-wide/from16 v3, v30

    .line 777
    const/4 v14, 0x0

    .line 778
    invoke-interface {v9, v0, v2, v14}, Lj6/o_;->o0(Lj5/O0O0O;IZ)I

    .line 781
    move-result v2

    .line 782
    :goto_18
    iget v14, v1, Ld7/Il;->l1:I

    .line 784
    add-int/2addr v14, v2

    .line 785
    iput v14, v1, Ld7/Il;->l1:I

    .line 787
    iget v14, v1, Ld7/Il;->ll1:I

    .line 789
    sub-int/2addr v14, v2

    .line 790
    iput v14, v1, Ld7/Il;->ll1:I

    .line 792
    move-wide v2, v3

    .line 793
    move-object v4, v8

    .line 794
    move-object/from16 v8, v25

    .line 796
    goto/16 :goto_10

    .line 798
    :cond_27
    move-wide/from16 v3, v30

    .line 800
    goto :goto_1a

    .line 801
    :cond_28
    move-wide v3, v2

    .line 802
    move-object/from16 v17, v13

    .line 804
    :goto_19
    iget v2, v1, Ld7/Il;->l1:I

    .line 806
    iget v5, v1, Ld7/Il;->II:I

    .line 808
    if-ge v2, v5, :cond_29

    .line 810
    sub-int/2addr v5, v2

    .line 811
    const/4 v14, 0x0

    .line 812
    invoke-interface {v9, v0, v5, v14}, Lj6/o_;->o0(Lj5/O0O0O;IZ)I

    .line 815
    move-result v2

    .line 816
    iget v5, v1, Ld7/Il;->l1:I

    .line 818
    add-int/2addr v5, v2

    .line 819
    iput v5, v1, Ld7/Il;->l1:I

    .line 821
    goto :goto_19

    .line 822
    :cond_29
    :goto_1a
    invoke-virtual/range {v17 .. v17}, Ld7/Il$o0;->o()I

    .line 825
    move-result v0

    .line 826
    iget-boolean v2, v1, Ld7/Il;->lI1:Z

    .line 828
    if-nez v2, :cond_2a

    .line 830
    const/high16 v2, 0x4000000

    .line 832
    or-int/2addr v0, v2

    .line 833
    :cond_2a
    move/from16 v32, v0

    .line 835
    invoke-virtual/range {v17 .. v17}, Ld7/Il$o0;->O()Ld7/II1;

    .line 838
    move-result-object v0

    .line 839
    if-eqz v0, :cond_2b

    .line 841
    iget-object v0, v0, Ld7/II1;->o0:Lj6/__________;

    .line 843
    move-object/from16 v35, v0

    .line 845
    goto :goto_1b

    .line 846
    :cond_2b
    const/16 v35, 0x0

    .line 848
    :goto_1b
    iget v0, v1, Ld7/Il;->II:I

    .line 850
    const/16 v34, 0x0

    .line 852
    move/from16 v33, v0

    .line 854
    move-wide/from16 v30, v3

    .line 856
    move-object/from16 v29, v9

    .line 858
    invoke-interface/range {v29 .. v35}, Lj6/o_;->oo(JIIILj6/__________;)V

    .line 861
    :cond_2c
    invoke-virtual/range {v28 .. v28}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 864
    move-result v0

    .line 865
    if-nez v0, :cond_2f

    .line 867
    invoke-virtual/range {v28 .. v28}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 870
    move-result-object v0

    .line 871
    check-cast v0, Ld7/Il$o;

    .line 873
    iget v2, v1, Ld7/Il;->l:I

    .line 875
    iget v3, v0, Ld7/Il$o;->o0:I

    .line 877
    sub-int/2addr v2, v3

    .line 878
    iput v2, v1, Ld7/Il;->l:I

    .line 880
    iget-wide v2, v0, Ld7/Il$o;->o:J

    .line 882
    iget-boolean v4, v0, Ld7/Il$o;->O:Z

    .line 884
    if-eqz v4, :cond_2d

    .line 886
    add-long v2, v2, v30

    .line 888
    :cond_2d
    if-eqz v6, :cond_2e

    .line 890
    invoke-virtual {v6, v2, v3}, Lm5/_;->o(J)J

    .line 893
    move-result-wide v2

    .line 894
    :cond_2e
    move-wide v8, v2

    .line 895
    iget-object v2, v1, Ld7/Il;->lll1:[Lj6/o_;

    .line 897
    array-length v3, v2

    .line 898
    const/4 v4, 0x0

    .line 899
    :goto_1c
    if-ge v4, v3, :cond_2c

    .line 901
    aget-object v7, v2, v4

    .line 903
    iget v11, v0, Ld7/Il$o;->o0:I

    .line 905
    iget v12, v1, Ld7/Il;->l:I

    .line 907
    const/4 v13, 0x0

    .line 908
    const/4 v10, 0x1

    .line 909
    invoke-interface/range {v7 .. v13}, Lj6/o_;->oo(JIIILj6/__________;)V

    .line 912
    add-int/lit8 v4, v4, 0x1

    .line 914
    goto :goto_1c

    .line 915
    :cond_2f
    invoke-virtual/range {v17 .. v17}, Ld7/Il$o0;->o0()Z

    .line 918
    move-result v0

    .line 919
    if-nez v0, :cond_30

    .line 921
    const/4 v2, 0x0

    .line 922
    iput-object v2, v1, Ld7/Il;->Il:Ld7/Il$o0;

    .line 924
    :cond_30
    const/4 v7, 0x3

    .line 925
    iput v7, v1, Ld7/Il;->O0oo:I

    .line 927
    goto/16 :goto_c

    .line 929
    :cond_31
    move-object/from16 v24, v2

    .line 931
    move-object/from16 v28, v3

    .line 933
    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    .line 936
    move-result v2

    .line 937
    const/4 v3, 0x0

    .line 938
    const/4 v8, 0x0

    .line 939
    :goto_1d
    if-ge v8, v2, :cond_33

    .line 941
    invoke-virtual {v7, v8}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 944
    move-result-object v9

    .line 945
    check-cast v9, Ld7/Il$o0;

    .line 947
    iget-object v9, v9, Ld7/Il$o0;->O:Ld7/lll1;

    .line 949
    iget-boolean v10, v9, Ld7/lll1;->oOoO:Z

    .line 951
    if-eqz v10, :cond_32

    .line 953
    iget-wide v9, v9, Ld7/lll1;->o0:J

    .line 955
    cmp-long v11, v9, v16

    .line 957
    if-gez v11, :cond_32

    .line 959
    invoke-virtual {v7, v8}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 962
    move-result-object v3

    .line 963
    check-cast v3, Ld7/Il$o0;

    .line 965
    move-wide/from16 v16, v9

    .line 967
    :cond_32
    add-int/lit8 v8, v8, 0x1

    .line 969
    goto :goto_1d

    .line 970
    :cond_33
    if-nez v3, :cond_34

    .line 972
    const/4 v2, 0x3

    .line 973
    iput v2, v1, Ld7/Il;->O0oo:I

    .line 975
    goto/16 :goto_5

    .line 977
    :cond_34
    invoke-interface {v0}, Lj6/l1;->getPosition()J

    .line 980
    move-result-wide v8

    .line 981
    sub-long v8, v16, v8

    .line 983
    long-to-int v2, v8

    .line 984
    if-ltz v2, :cond_35

    .line 986
    invoke-interface {v0, v2}, Lj6/l1;->o00(I)V

    .line 989
    iget-object v2, v3, Ld7/Il$o0;->O:Ld7/lll1;

    .line 991
    iget-object v3, v2, Ld7/lll1;->o0o0:Lm5/I1l1;

    .line 993
    iget-object v8, v3, Lm5/I1l1;->o:[B

    .line 995
    iget v9, v3, Lm5/I1l1;->o0:I

    .line 997
    const/4 v14, 0x0

    .line 998
    invoke-interface {v0, v8, v14, v9}, Lj6/l1;->readFully([BII)V

    .line 1001
    invoke-virtual {v3, v14}, Lm5/I1l1;->lI1(I)V

    .line 1004
    iput-boolean v14, v2, Ld7/lll1;->oOoO:Z

    .line 1006
    goto/16 :goto_5

    .line 1008
    :cond_35
    const-string v0, "Offset to encryption data was negative."

    .line 1010
    const/4 v2, 0x0

    .line 1011
    invoke-static {v0, v2}, Lj5/o_;->o(Ljava/lang/String;Ljava/lang/RuntimeException;)Lj5/o_;

    .line 1014
    move-result-object v0

    .line 1015
    throw v0

    .line 1016
    :cond_36
    move-object/from16 v24, v2

    .line 1018
    move-object/from16 v28, v3

    .line 1020
    move/from16 v19, v14

    .line 1022
    iget-wide v2, v1, Ld7/Il;->O0O0O:J

    .line 1024
    iget v8, v1, Ld7/Il;->o0o0o:I

    .line 1026
    int-to-long v8, v8

    .line 1027
    sub-long/2addr v2, v8

    .line 1028
    long-to-int v2, v2

    .line 1029
    iget-object v3, v1, Ld7/Il;->OoOoO:Lm5/I1l1;

    .line 1031
    if-eqz v3, :cond_47

    .line 1033
    iget-object v8, v3, Lm5/I1l1;->o:[B

    .line 1035
    const/16 v9, 0x8

    .line 1037
    invoke-interface {v0, v8, v9, v2}, Lj6/l1;->readFully([BII)V

    .line 1040
    new-instance v2, Ln5/o0O;

    .line 1042
    iget v8, v1, Ld7/Il;->oo00:I

    .line 1044
    invoke-direct {v2, v8, v3}, Ln5/o0O;-><init>(ILm5/I1l1;)V

    .line 1047
    invoke-interface {v0}, Lj6/l1;->getPosition()J

    .line 1050
    move-result-wide v8

    .line 1051
    invoke-virtual/range {v24 .. v24}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 1054
    move-result v3

    .line 1055
    if-nez v3, :cond_37

    .line 1057
    invoke-virtual/range {v24 .. v24}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 1060
    move-result-object v3

    .line 1061
    check-cast v3, Ln5/oo;

    .line 1063
    iget-object v3, v3, Ln5/oo;->o0:Ljava/util/ArrayList;

    .line 1065
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1068
    goto/16 :goto_21

    .line 1070
    :cond_37
    iget v3, v2, Ln5/Oo0;->o:I

    .line 1072
    iget-object v2, v2, Ln5/o0O;->O:Lm5/I1l1;

    .line 1074
    const v10, 0x73696478

    .line 1077
    if-ne v3, v10, :cond_3b

    .line 1079
    const/16 v10, 0x8

    .line 1081
    invoke-virtual {v2, v10}, Lm5/I1l1;->lI1(I)V

    .line 1084
    invoke-virtual {v2}, Lm5/I1l1;->OO()I

    .line 1087
    move-result v3

    .line 1088
    invoke-static {v3}, Ld7/I;->o0(I)I

    .line 1091
    move-result v3

    .line 1092
    const/4 v14, 0x4

    .line 1093
    invoke-virtual {v2, v14}, Lm5/I1l1;->Il1(I)V

    .line 1096
    invoke-virtual {v2}, Lm5/I1l1;->OoOoO()J

    .line 1099
    move-result-wide v33

    .line 1100
    if-nez v3, :cond_38

    .line 1102
    invoke-virtual {v2}, Lm5/I1l1;->OoOoO()J

    .line 1105
    move-result-wide v10

    .line 1106
    invoke-virtual {v2}, Lm5/I1l1;->OoOoO()J

    .line 1109
    move-result-wide v12

    .line 1110
    :goto_1e
    add-long/2addr v12, v8

    .line 1111
    move-wide/from16 v29, v10

    .line 1113
    goto :goto_1f

    .line 1114
    :cond_38
    invoke-virtual {v2}, Lm5/I1l1;->I()J

    .line 1117
    move-result-wide v10

    .line 1118
    invoke-virtual {v2}, Lm5/I1l1;->I()J

    .line 1121
    move-result-wide v12

    .line 1122
    goto :goto_1e

    .line 1123
    :goto_1f
    sget v3, Lm5/____;->o:I

    .line 1125
    sget-object v35, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1127
    const-wide/32 v31, 0xf4240

    .line 1130
    invoke-static/range {v29 .. v35}, Lm5/____;->IlIlI(JJJLjava/math/RoundingMode;)J

    .line 1133
    move-result-wide v8

    .line 1134
    move/from16 v3, v19

    .line 1136
    invoke-virtual {v2, v3}, Lm5/I1l1;->Il1(I)V

    .line 1139
    invoke-virtual {v2}, Lm5/I1l1;->ll()I

    .line 1142
    move-result v3

    .line 1143
    new-array v10, v3, [I

    .line 1145
    new-array v11, v3, [J

    .line 1147
    new-array v14, v3, [J

    .line 1149
    new-array v15, v3, [J

    .line 1151
    move-wide/from16 v18, v8

    .line 1153
    move-wide/from16 v16, v12

    .line 1155
    const/4 v12, 0x0

    .line 1156
    :goto_20
    if-ge v12, v3, :cond_3a

    .line 1158
    invoke-virtual {v2}, Lm5/I1l1;->OO()I

    .line 1161
    move-result v13

    .line 1162
    const/high16 v21, -0x80000000

    .line 1164
    and-int v21, v13, v21

    .line 1166
    if-nez v21, :cond_39

    .line 1168
    invoke-virtual {v2}, Lm5/I1l1;->OoOoO()J

    .line 1171
    move-result-wide v25

    .line 1172
    const v21, 0x7fffffff

    .line 1175
    and-int v13, v13, v21

    .line 1177
    aput v13, v10, v12

    .line 1179
    aput-wide v16, v11, v12

    .line 1181
    aput-wide v18, v15, v12

    .line 1183
    add-long v29, v29, v25

    .line 1185
    const-wide/32 v31, 0xf4240

    .line 1188
    sget-object v35, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1190
    invoke-static/range {v29 .. v35}, Lm5/____;->IlIlI(JJJLjava/math/RoundingMode;)J

    .line 1193
    move-result-wide v18

    .line 1194
    aget-wide v25, v15, v12

    .line 1196
    sub-long v25, v18, v25

    .line 1198
    aput-wide v25, v14, v12

    .line 1200
    const/4 v13, 0x4

    .line 1201
    invoke-virtual {v2, v13}, Lm5/I1l1;->Il1(I)V

    .line 1204
    aget v13, v10, v12

    .line 1206
    move-wide/from16 v25, v8

    .line 1208
    int-to-long v8, v13

    .line 1209
    add-long v16, v16, v8

    .line 1211
    add-int/lit8 v12, v12, 0x1

    .line 1213
    move-wide/from16 v8, v25

    .line 1215
    goto :goto_20

    .line 1216
    :cond_39
    const-string v0, "Unhandled indirect reference"

    .line 1218
    const/4 v2, 0x0

    .line 1219
    invoke-static {v0, v2}, Lj5/o_;->o(Ljava/lang/String;Ljava/lang/RuntimeException;)Lj5/o_;

    .line 1222
    move-result-object v0

    .line 1223
    throw v0

    .line 1224
    :cond_3a
    move-wide/from16 v25, v8

    .line 1226
    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1229
    move-result-object v2

    .line 1230
    new-instance v3, Lj6/OoOoO;

    .line 1232
    invoke-direct {v3, v10, v11, v14, v15}, Lj6/OoOoO;-><init>([I[J[J[J)V

    .line 1235
    invoke-static {v2, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 1238
    move-result-object v2

    .line 1239
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1241
    check-cast v3, Ljava/lang/Long;

    .line 1243
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 1246
    move-result-wide v8

    .line 1247
    iput-wide v8, v1, Ld7/Il;->lI:J

    .line 1249
    iget-object v3, v1, Ld7/Il;->II1:Lj6/ll1;

    .line 1251
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1253
    check-cast v2, Lj6/_____;

    .line 1255
    invoke-interface {v3, v2}, Lj6/ll1;->o0Oo(Lj6/_____;)V

    .line 1258
    const/4 v2, 0x1

    .line 1259
    iput-boolean v2, v1, Ld7/Il;->lIlI:Z

    .line 1261
    goto :goto_21

    .line 1262
    :cond_3b
    const v8, 0x656d7367

    .line 1265
    if-ne v3, v8, :cond_3c

    .line 1267
    iget-object v3, v1, Ld7/Il;->lll1:[Lj6/o_;

    .line 1269
    array-length v3, v3

    .line 1270
    if-nez v3, :cond_3d

    .line 1272
    :cond_3c
    :goto_21
    move-object/from16 v25, v4

    .line 1274
    move-object/from16 v4, v28

    .line 1276
    goto/16 :goto_28

    .line 1278
    :cond_3d
    const/16 v3, 0x8

    .line 1280
    invoke-virtual {v2, v3}, Lm5/I1l1;->lI1(I)V

    .line 1283
    invoke-virtual {v2}, Lm5/I1l1;->OO()I

    .line 1286
    move-result v3

    .line 1287
    invoke-static {v3}, Ld7/I;->o0(I)I

    .line 1290
    move-result v3

    .line 1291
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 1296
    if-eqz v3, :cond_3f

    .line 1298
    const/4 v10, 0x1

    .line 1299
    if-eq v3, v10, :cond_3e

    .line 1301
    const-string v2, "Skipping unsupported emsg version: "

    .line 1303
    invoke-static {v3, v2, v4}, Lkotlin/sequences/l1;->oOoOo(ILjava/lang/String;Ljava/lang/String;)V

    .line 1306
    goto :goto_21

    .line 1307
    :cond_3e
    invoke-virtual {v2}, Lm5/I1l1;->OoOoO()J

    .line 1310
    move-result-wide v14

    .line 1311
    invoke-virtual {v2}, Lm5/I1l1;->I()J

    .line 1314
    move-result-wide v10

    .line 1315
    sget-object v16, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1317
    const-wide/32 v12, 0xf4240

    .line 1320
    invoke-static/range {v10 .. v16}, Lm5/____;->IlIlI(JJJLjava/math/RoundingMode;)J

    .line 1323
    move-result-wide v17

    .line 1324
    invoke-virtual {v2}, Lm5/I1l1;->OoOoO()J

    .line 1327
    move-result-wide v10

    .line 1328
    const-wide/16 v12, 0x3e8

    .line 1330
    invoke-static/range {v10 .. v16}, Lm5/____;->IlIlI(JJJLjava/math/RoundingMode;)J

    .line 1333
    move-result-wide v10

    .line 1334
    invoke-virtual {v2}, Lm5/I1l1;->OoOoO()J

    .line 1337
    move-result-wide v12

    .line 1338
    invoke-virtual {v2}, Lm5/I1l1;->OoOo()Ljava/lang/String;

    .line 1341
    move-result-object v3

    .line 1342
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1345
    invoke-virtual {v2}, Lm5/I1l1;->OoOo()Ljava/lang/String;

    .line 1348
    move-result-object v14

    .line 1349
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1352
    move-wide/from16 v32, v10

    .line 1354
    move-wide/from16 v34, v12

    .line 1356
    move-wide/from16 v12, v17

    .line 1358
    move-wide v10, v8

    .line 1359
    :goto_22
    move-object/from16 v30, v3

    .line 1361
    move-object/from16 v31, v14

    .line 1363
    goto :goto_24

    .line 1364
    :cond_3f
    invoke-virtual {v2}, Lm5/I1l1;->OoOo()Ljava/lang/String;

    .line 1367
    move-result-object v3

    .line 1368
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1371
    invoke-virtual {v2}, Lm5/I1l1;->OoOo()Ljava/lang/String;

    .line 1374
    move-result-object v14

    .line 1375
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1378
    invoke-virtual {v2}, Lm5/I1l1;->OoOoO()J

    .line 1381
    move-result-wide v19

    .line 1382
    invoke-virtual {v2}, Lm5/I1l1;->OoOoO()J

    .line 1385
    move-result-wide v15

    .line 1386
    sget-object v21, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1388
    const-wide/32 v17, 0xf4240

    .line 1391
    invoke-static/range {v15 .. v21}, Lm5/____;->IlIlI(JJJLjava/math/RoundingMode;)J

    .line 1394
    move-result-wide v10

    .line 1395
    iget-wide v12, v1, Ld7/Il;->lI:J

    .line 1397
    cmp-long v15, v12, v8

    .line 1399
    if-eqz v15, :cond_40

    .line 1401
    add-long/2addr v12, v10

    .line 1402
    goto :goto_23

    .line 1403
    :cond_40
    move-wide v12, v8

    .line 1404
    :goto_23
    invoke-virtual {v2}, Lm5/I1l1;->OoOoO()J

    .line 1407
    move-result-wide v15

    .line 1408
    const-wide/16 v17, 0x3e8

    .line 1410
    invoke-static/range {v15 .. v21}, Lm5/____;->IlIlI(JJJLjava/math/RoundingMode;)J

    .line 1413
    move-result-wide v15

    .line 1414
    invoke-virtual {v2}, Lm5/I1l1;->OoOoO()J

    .line 1417
    move-result-wide v17

    .line 1418
    move-wide/from16 v32, v15

    .line 1420
    move-wide/from16 v34, v17

    .line 1422
    goto :goto_22

    .line 1423
    :goto_24
    invoke-virtual {v2}, Lm5/I1l1;->o()I

    .line 1426
    move-result v3

    .line 1427
    new-array v3, v3, [B

    .line 1429
    invoke-virtual {v2}, Lm5/I1l1;->o()I

    .line 1432
    move-result v14

    .line 1433
    const/4 v15, 0x0

    .line 1434
    invoke-virtual {v2, v15, v14, v3}, Lm5/I1l1;->oO(II[B)V

    .line 1437
    new-instance v29, Lu6/o;

    .line 1439
    move-object/from16 v36, v3

    .line 1441
    invoke-direct/range {v29 .. v36}, Lu6/o;-><init>(Ljava/lang/String;Ljava/lang/String;JJ[B)V

    .line 1444
    move-object/from16 v2, v29

    .line 1446
    new-instance v3, Lm5/I1l1;

    .line 1448
    iget-object v14, v1, Ld7/Il;->o00:Lu6/oo;

    .line 1450
    invoke-virtual {v14, v2}, Lu6/oo;->o(Lu6/o;)[B

    .line 1453
    move-result-object v2

    .line 1454
    invoke-direct {v3, v2}, Lm5/I1l1;-><init>([B)V

    .line 1457
    invoke-virtual {v3}, Lm5/I1l1;->o()I

    .line 1460
    move-result v2

    .line 1461
    iget-object v14, v1, Ld7/Il;->lll1:[Lj6/o_;

    .line 1463
    array-length v15, v14

    .line 1464
    move-wide/from16 v16, v8

    .line 1466
    const/4 v8, 0x0

    .line 1467
    :goto_25
    if-ge v8, v15, :cond_41

    .line 1469
    aget-object v9, v14, v8

    .line 1471
    move-object/from16 v25, v4

    .line 1473
    const/4 v4, 0x0

    .line 1474
    invoke-virtual {v3, v4}, Lm5/I1l1;->lI1(I)V

    .line 1477
    invoke-interface {v9, v3, v2, v4}, Lj6/o_;->O(Lm5/I1l1;II)V

    .line 1480
    add-int/lit8 v8, v8, 0x1

    .line 1482
    move-object/from16 v4, v25

    .line 1484
    goto :goto_25

    .line 1485
    :cond_41
    move-object/from16 v25, v4

    .line 1487
    cmp-long v3, v12, v16

    .line 1489
    if-nez v3, :cond_42

    .line 1491
    new-instance v3, Ld7/Il$o;

    .line 1493
    const/4 v4, 0x1

    .line 1494
    invoke-direct {v3, v10, v11, v4, v2}, Ld7/Il$o;-><init>(JZI)V

    .line 1497
    move-object/from16 v4, v28

    .line 1499
    invoke-virtual {v4, v3}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 1502
    iget v3, v1, Ld7/Il;->l:I

    .line 1504
    add-int/2addr v3, v2

    .line 1505
    iput v3, v1, Ld7/Il;->l:I

    .line 1507
    goto :goto_28

    .line 1508
    :cond_42
    move-object/from16 v4, v28

    .line 1510
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 1513
    move-result v3

    .line 1514
    if-nez v3, :cond_43

    .line 1516
    new-instance v3, Ld7/Il$o;

    .line 1518
    const/4 v14, 0x0

    .line 1519
    invoke-direct {v3, v12, v13, v14, v2}, Ld7/Il$o;-><init>(JZI)V

    .line 1522
    invoke-virtual {v4, v3}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 1525
    iget v3, v1, Ld7/Il;->l:I

    .line 1527
    add-int/2addr v3, v2

    .line 1528
    iput v3, v1, Ld7/Il;->l:I

    .line 1530
    goto :goto_28

    .line 1531
    :cond_43
    if-eqz v6, :cond_45

    .line 1533
    monitor-enter v6

    .line 1534
    :try_start_0
    iget-wide v8, v6, Lm5/_;->O:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1536
    cmp-long v3, v8, v16

    .line 1538
    if-eqz v3, :cond_44

    .line 1540
    const/4 v15, 0x1

    .line 1541
    goto :goto_26

    .line 1542
    :cond_44
    const/4 v15, 0x0

    .line 1543
    :goto_26
    monitor-exit v6

    .line 1544
    if-nez v15, :cond_45

    .line 1546
    new-instance v3, Ld7/Il$o;

    .line 1548
    const/4 v14, 0x0

    .line 1549
    invoke-direct {v3, v12, v13, v14, v2}, Ld7/Il$o;-><init>(JZI)V

    .line 1552
    invoke-virtual {v4, v3}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 1555
    iget v3, v1, Ld7/Il;->l:I

    .line 1557
    add-int/2addr v3, v2

    .line 1558
    iput v3, v1, Ld7/Il;->l:I

    .line 1560
    goto :goto_28

    .line 1561
    :catchall_0
    move-exception v0

    .line 1562
    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1563
    throw v0

    .line 1564
    :cond_45
    if-eqz v6, :cond_46

    .line 1566
    invoke-virtual {v6, v12, v13}, Lm5/_;->o(J)J

    .line 1569
    move-result-wide v12

    .line 1570
    :cond_46
    move-wide v15, v12

    .line 1571
    iget-object v3, v1, Ld7/Il;->lll1:[Lj6/o_;

    .line 1573
    array-length v8, v3

    .line 1574
    const/4 v9, 0x0

    .line 1575
    :goto_27
    if-ge v9, v8, :cond_48

    .line 1577
    aget-object v14, v3, v9

    .line 1579
    const/16 v19, 0x0

    .line 1581
    const/16 v20, 0x0

    .line 1583
    const/16 v17, 0x1

    .line 1585
    move/from16 v18, v2

    .line 1587
    invoke-interface/range {v14 .. v20}, Lj6/o_;->oo(JIIILj6/__________;)V

    .line 1590
    add-int/lit8 v9, v9, 0x1

    .line 1592
    goto :goto_27

    .line 1593
    :cond_47
    move-object/from16 v25, v4

    .line 1595
    move-object/from16 v4, v28

    .line 1597
    invoke-interface {v0, v2}, Lj6/l1;->o00(I)V

    .line 1600
    :cond_48
    :goto_28
    invoke-interface {v0}, Lj6/l1;->getPosition()J

    .line 1603
    move-result-wide v2

    .line 1604
    invoke-virtual {v1, v2, v3}, Ld7/Il;->oO(J)V

    .line 1607
    move-object v3, v4

    .line 1608
    move-object/from16 v2, v24

    .line 1610
    :goto_29
    move-object/from16 v4, v25

    .line 1612
    goto/16 :goto_0

    .line 1614
    :cond_49
    move-object/from16 v24, v2

    .line 1616
    move-object/from16 v25, v4

    .line 1618
    move-object v4, v3

    .line 1619
    iget-object v2, v1, Ld7/Il;->O00:Lm5/I1l1;

    .line 1621
    iget v3, v1, Ld7/Il;->o0o0o:I

    .line 1623
    if-nez v3, :cond_4b

    .line 1625
    iget-object v3, v2, Lm5/I1l1;->o:[B

    .line 1627
    const/16 v9, 0x8

    .line 1629
    const/4 v10, 0x1

    .line 1630
    const/4 v14, 0x0

    .line 1631
    invoke-interface {v0, v3, v14, v9, v10}, Lj6/l1;->OO([BIIZ)Z

    .line 1634
    move-result v3

    .line 1635
    if-nez v3, :cond_4a

    .line 1637
    invoke-virtual {v5, v14}, Ln5/llIl;->O(I)V

    .line 1640
    const/16 v18, -0x1

    .line 1642
    return v18

    .line 1643
    :cond_4a
    iput v9, v1, Ld7/Il;->o0o0o:I

    .line 1645
    invoke-virtual {v2, v14}, Lm5/I1l1;->lI1(I)V

    .line 1648
    invoke-virtual {v2}, Lm5/I1l1;->OoOoO()J

    .line 1651
    move-result-wide v8

    .line 1652
    iput-wide v8, v1, Ld7/Il;->O0O0O:J

    .line 1654
    invoke-virtual {v2}, Lm5/I1l1;->OO()I

    .line 1657
    move-result v3

    .line 1658
    iput v3, v1, Ld7/Il;->oo00:I

    .line 1660
    :cond_4b
    iget-wide v8, v1, Ld7/Il;->O0O0O:J

    .line 1662
    const-wide/16 v10, 0x1

    .line 1664
    cmp-long v3, v8, v10

    .line 1666
    if-nez v3, :cond_4c

    .line 1668
    iget-object v3, v2, Lm5/I1l1;->o:[B

    .line 1670
    const/16 v9, 0x8

    .line 1672
    invoke-interface {v0, v3, v9, v9}, Lj6/l1;->readFully([BII)V

    .line 1675
    iget v3, v1, Ld7/Il;->o0o0o:I

    .line 1677
    add-int/2addr v3, v9

    .line 1678
    iput v3, v1, Ld7/Il;->o0o0o:I

    .line 1680
    invoke-virtual {v2}, Lm5/I1l1;->I()J

    .line 1683
    move-result-wide v8

    .line 1684
    iput-wide v8, v1, Ld7/Il;->O0O0O:J

    .line 1686
    goto :goto_2a

    .line 1687
    :cond_4c
    const-wide/16 v10, 0x0

    .line 1689
    cmp-long v3, v8, v10

    .line 1691
    if-nez v3, :cond_4e

    .line 1693
    invoke-interface {v0}, Lj6/l1;->getLength()J

    .line 1696
    move-result-wide v8

    .line 1697
    const-wide/16 v10, -0x1

    .line 1699
    cmp-long v3, v8, v10

    .line 1701
    if-nez v3, :cond_4d

    .line 1703
    invoke-virtual/range {v24 .. v24}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 1706
    move-result v3

    .line 1707
    if-nez v3, :cond_4d

    .line 1709
    invoke-virtual/range {v24 .. v24}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 1712
    move-result-object v3

    .line 1713
    check-cast v3, Ln5/oo;

    .line 1715
    iget-wide v8, v3, Ln5/oo;->O:J

    .line 1717
    :cond_4d
    cmp-long v3, v8, v10

    .line 1719
    if-eqz v3, :cond_4e

    .line 1721
    invoke-interface {v0}, Lj6/l1;->getPosition()J

    .line 1724
    move-result-wide v10

    .line 1725
    sub-long/2addr v8, v10

    .line 1726
    iget v3, v1, Ld7/Il;->o0o0o:I

    .line 1728
    int-to-long v10, v3

    .line 1729
    add-long/2addr v8, v10

    .line 1730
    iput-wide v8, v1, Ld7/Il;->O0O0O:J

    .line 1732
    :cond_4e
    :goto_2a
    iget-wide v8, v1, Ld7/Il;->O0O0O:J

    .line 1734
    iget v3, v1, Ld7/Il;->o0o0o:I

    .line 1736
    int-to-long v10, v3

    .line 1737
    cmp-long v3, v8, v10

    .line 1739
    if-ltz v3, :cond_5b

    .line 1741
    invoke-interface {v0}, Lj6/l1;->getPosition()J

    .line 1744
    move-result-wide v8

    .line 1745
    iget v3, v1, Ld7/Il;->o0o0o:I

    .line 1747
    int-to-long v10, v3

    .line 1748
    sub-long/2addr v8, v10

    .line 1749
    iget v3, v1, Ld7/Il;->oo00:I

    .line 1751
    const v10, 0x6d646174

    .line 1754
    const v11, 0x6d6f6f66

    .line 1757
    if-eq v3, v11, :cond_4f

    .line 1759
    if-ne v3, v10, :cond_50

    .line 1761
    :cond_4f
    iget-boolean v3, v1, Ld7/Il;->lIlI:Z

    .line 1763
    if-nez v3, :cond_50

    .line 1765
    iget-object v3, v1, Ld7/Il;->II1:Lj6/ll1;

    .line 1767
    new-instance v12, Lj6/____;

    .line 1769
    iget-wide v13, v1, Ld7/Il;->ll:J

    .line 1771
    invoke-direct {v12, v13, v14, v8, v9}, Lj6/____;-><init>(JJ)V

    .line 1774
    invoke-interface {v3, v12}, Lj6/ll1;->o0Oo(Lj6/_____;)V

    .line 1777
    const/4 v3, 0x1

    .line 1778
    iput-boolean v3, v1, Ld7/Il;->lIlI:Z

    .line 1780
    :cond_50
    iget v3, v1, Ld7/Il;->oo00:I

    .line 1782
    if-ne v3, v11, :cond_51

    .line 1784
    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    .line 1787
    move-result v3

    .line 1788
    const/4 v12, 0x0

    .line 1789
    :goto_2b
    if-ge v12, v3, :cond_51

    .line 1791
    invoke-virtual {v7, v12}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 1794
    move-result-object v13

    .line 1795
    check-cast v13, Ld7/Il$o0;

    .line 1797
    iget-object v13, v13, Ld7/Il$o0;->O:Ld7/lll1;

    .line 1799
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1802
    iput-wide v8, v13, Ld7/lll1;->o0:J

    .line 1804
    iput-wide v8, v13, Ld7/lll1;->O:J

    .line 1806
    add-int/lit8 v12, v12, 0x1

    .line 1808
    goto :goto_2b

    .line 1809
    :cond_51
    iget v3, v1, Ld7/Il;->oo00:I

    .line 1811
    if-ne v3, v10, :cond_52

    .line 1813
    const/4 v10, 0x0

    .line 1814
    iput-object v10, v1, Ld7/Il;->Il:Ld7/Il$o0;

    .line 1816
    iget-wide v2, v1, Ld7/Il;->O0O0O:J

    .line 1818
    add-long/2addr v8, v2

    .line 1819
    iput-wide v8, v1, Ld7/Il;->oOoOo:J

    .line 1821
    const/4 v3, 0x2

    .line 1822
    iput v3, v1, Ld7/Il;->O0oo:I

    .line 1824
    :goto_2c
    move-object/from16 v9, v24

    .line 1826
    goto/16 :goto_2f

    .line 1828
    :cond_52
    const v8, 0x6d6f6f76

    .line 1831
    if-eq v3, v8, :cond_59

    .line 1833
    const v8, 0x7472616b

    .line 1836
    if-eq v3, v8, :cond_59

    .line 1838
    const v8, 0x6d646961

    .line 1841
    if-eq v3, v8, :cond_59

    .line 1843
    const v8, 0x6d696e66

    .line 1846
    if-eq v3, v8, :cond_59

    .line 1848
    const v8, 0x7374626c

    .line 1851
    if-eq v3, v8, :cond_59

    .line 1853
    if-eq v3, v11, :cond_59

    .line 1855
    const v8, 0x74726166

    .line 1858
    if-eq v3, v8, :cond_59

    .line 1860
    const v8, 0x6d766578

    .line 1863
    if-eq v3, v8, :cond_59

    .line 1865
    const v8, 0x65647473

    .line 1868
    if-ne v3, v8, :cond_53

    .line 1870
    goto/16 :goto_2e

    .line 1872
    :cond_53
    const v8, 0x68646c72    # 4.3148E24f

    .line 1875
    const-wide/32 v9, 0x7fffffff

    .line 1878
    if-eq v3, v8, :cond_56

    .line 1880
    const v8, 0x6d646864

    .line 1883
    if-eq v3, v8, :cond_56

    .line 1885
    const v8, 0x6d766864

    .line 1888
    if-eq v3, v8, :cond_56

    .line 1890
    const v8, 0x73696478

    .line 1893
    if-eq v3, v8, :cond_56

    .line 1895
    const v8, 0x73747364

    .line 1898
    if-eq v3, v8, :cond_56

    .line 1900
    const v8, 0x73747473

    .line 1903
    if-eq v3, v8, :cond_56

    .line 1905
    const v8, 0x63747473

    .line 1908
    if-eq v3, v8, :cond_56

    .line 1910
    const v8, 0x73747363

    .line 1913
    if-eq v3, v8, :cond_56

    .line 1915
    const v8, 0x7374737a

    .line 1918
    if-eq v3, v8, :cond_56

    .line 1920
    const v8, 0x73747a32

    .line 1923
    if-eq v3, v8, :cond_56

    .line 1925
    const v8, 0x7374636f

    .line 1928
    if-eq v3, v8, :cond_56

    .line 1930
    const v8, 0x636f3634

    .line 1933
    if-eq v3, v8, :cond_56

    .line 1935
    const v8, 0x73747373

    .line 1938
    if-eq v3, v8, :cond_56

    .line 1940
    const v8, 0x74666474

    .line 1943
    if-eq v3, v8, :cond_56

    .line 1945
    const v8, 0x74666864

    .line 1948
    if-eq v3, v8, :cond_56

    .line 1950
    const v8, 0x746b6864

    .line 1953
    if-eq v3, v8, :cond_56

    .line 1955
    const v8, 0x74726578

    .line 1958
    if-eq v3, v8, :cond_56

    .line 1960
    const v8, 0x7472756e

    .line 1963
    if-eq v3, v8, :cond_56

    .line 1965
    const v8, 0x70737368    # 3.013775E29f

    .line 1968
    if-eq v3, v8, :cond_56

    .line 1970
    const v8, 0x7361697a

    .line 1973
    if-eq v3, v8, :cond_56

    .line 1975
    const v8, 0x7361696f

    .line 1978
    if-eq v3, v8, :cond_56

    .line 1980
    const v8, 0x73656e63

    .line 1983
    if-eq v3, v8, :cond_56

    .line 1985
    const v8, 0x75756964

    .line 1988
    if-eq v3, v8, :cond_56

    .line 1990
    const v8, 0x73626770

    .line 1993
    if-eq v3, v8, :cond_56

    .line 1995
    const v8, 0x73677064

    .line 1998
    if-eq v3, v8, :cond_56

    .line 2000
    const v8, 0x656c7374

    .line 2003
    if-eq v3, v8, :cond_56

    .line 2005
    const v8, 0x6d656864

    .line 2008
    if-eq v3, v8, :cond_56

    .line 2010
    const v8, 0x656d7367

    .line 2013
    if-ne v3, v8, :cond_54

    .line 2015
    goto :goto_2d

    .line 2016
    :cond_54
    iget-wide v2, v1, Ld7/Il;->O0O0O:J

    .line 2018
    cmp-long v2, v2, v9

    .line 2020
    if-gtz v2, :cond_55

    .line 2022
    const/4 v2, 0x0

    .line 2023
    iput-object v2, v1, Ld7/Il;->OoOoO:Lm5/I1l1;

    .line 2025
    const/4 v2, 0x1

    .line 2026
    iput v2, v1, Ld7/Il;->O0oo:I

    .line 2028
    goto/16 :goto_2c

    .line 2030
    :cond_55
    const-string v0, "Skipping atom with length > 2147483647 (unsupported)."

    .line 2032
    invoke-static {v0}, Lj5/o_;->o0(Ljava/lang/String;)Lj5/o_;

    .line 2035
    move-result-object v0

    .line 2036
    throw v0

    .line 2037
    :cond_56
    :goto_2d
    iget v3, v1, Ld7/Il;->o0o0o:I

    .line 2039
    const/16 v8, 0x8

    .line 2041
    if-ne v3, v8, :cond_58

    .line 2043
    iget-wide v11, v1, Ld7/Il;->O0O0O:J

    .line 2045
    cmp-long v3, v11, v9

    .line 2047
    if-gtz v3, :cond_57

    .line 2049
    new-instance v3, Lm5/I1l1;

    .line 2051
    iget-wide v9, v1, Ld7/Il;->O0O0O:J

    .line 2053
    long-to-int v9, v9

    .line 2054
    invoke-direct {v3, v9}, Lm5/I1l1;-><init>(I)V

    .line 2057
    iget-object v2, v2, Lm5/I1l1;->o:[B

    .line 2059
    iget-object v9, v3, Lm5/I1l1;->o:[B

    .line 2061
    const/4 v14, 0x0

    .line 2062
    invoke-static {v2, v14, v9, v14, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2065
    iput-object v3, v1, Ld7/Il;->OoOoO:Lm5/I1l1;

    .line 2067
    const/4 v2, 0x1

    .line 2068
    iput v2, v1, Ld7/Il;->O0oo:I

    .line 2070
    goto/16 :goto_2c

    .line 2072
    :cond_57
    const-string v0, "Leaf atom with length > 2147483647 (unsupported)."

    .line 2074
    invoke-static {v0}, Lj5/o_;->o0(Ljava/lang/String;)Lj5/o_;

    .line 2077
    move-result-object v0

    .line 2078
    throw v0

    .line 2079
    :cond_58
    const-string v0, "Leaf atom defines extended atom size (unsupported)."

    .line 2081
    invoke-static {v0}, Lj5/o_;->o0(Ljava/lang/String;)Lj5/o_;

    .line 2084
    move-result-object v0

    .line 2085
    throw v0

    .line 2086
    :cond_59
    :goto_2e
    invoke-interface {v0}, Lj6/l1;->getPosition()J

    .line 2089
    move-result-wide v2

    .line 2090
    iget-wide v8, v1, Ld7/Il;->O0O0O:J

    .line 2092
    add-long/2addr v2, v8

    .line 2093
    const-wide/16 v8, 0x8

    .line 2095
    sub-long/2addr v2, v8

    .line 2096
    new-instance v8, Ln5/oo;

    .line 2098
    iget v9, v1, Ld7/Il;->oo00:I

    .line 2100
    invoke-direct {v8, v9, v2, v3}, Ln5/oo;-><init>(IJ)V

    .line 2103
    move-object/from16 v9, v24

    .line 2105
    invoke-virtual {v9, v8}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 2108
    iget-wide v10, v1, Ld7/Il;->O0O0O:J

    .line 2110
    iget v8, v1, Ld7/Il;->o0o0o:I

    .line 2112
    int-to-long v12, v8

    .line 2113
    cmp-long v8, v10, v12

    .line 2115
    if-nez v8, :cond_5a

    .line 2117
    invoke-virtual {v1, v2, v3}, Ld7/Il;->oO(J)V

    .line 2120
    goto :goto_2f

    .line 2121
    :cond_5a
    const/4 v14, 0x0

    .line 2122
    iput v14, v1, Ld7/Il;->O0oo:I

    .line 2124
    iput v14, v1, Ld7/Il;->o0o0o:I

    .line 2126
    :goto_2f
    move-object v3, v4

    .line 2127
    move-object v2, v9

    .line 2128
    goto/16 :goto_29

    .line 2130
    :cond_5b
    const-string v0, "Atom size less than header length (unsupported)."

    .line 2132
    invoke-static {v0}, Lj5/o_;->o0(Ljava/lang/String;)Lj5/o_;

    .line 2135
    move-result-object v0

    .line 2136
    throw v0
.end method

.method public final Oo(Lj6/l1;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-static {p1, v0, v1}, Ld7/lI1;->O00(Lj6/l1;ZZ)Lj6/_________;

    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 9
    invoke-static {p1}, Lve/_________;->oo00(Ljava/lang/Object;)Lve/p;

    .line 12
    move-result-object v2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object v2, Lve/_________;->_______:Lve/_____;

    .line 16
    sget-object v2, Lve/p;->__________:Lve/p;

    .line 18
    :goto_0
    iput-object v2, p0, Ld7/Il;->o0Oo:Lve/p;

    .line 20
    if-nez p1, :cond_1

    .line 22
    return v0

    .line 23
    :cond_1
    return v1
.end method

.method public final Oo0()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Ld7/Il;->o0Oo:Lve/p;

    .line 3
    return-object v0
.end method

.method public final o0(JJ)V
    .locals 3

    .line 1
    iget-object p1, p0, Ld7/Il;->oO:Landroid/util/SparseArray;

    .line 3
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 6
    move-result p2

    .line 7
    const/4 v0, 0x0

    .line 8
    move v1, v0

    .line 9
    :goto_0
    if-ge v1, p2, :cond_0

    .line 11
    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Ld7/Il$o0;

    .line 17
    invoke-virtual {v2}, Ld7/Il$o0;->Oo()V

    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p1, p0, Ld7/Il;->oOoO:Ljava/util/ArrayDeque;

    .line 25
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 28
    iput v0, p0, Ld7/Il;->l:I

    .line 30
    iget-object p1, p0, Ld7/Il;->OoOo:Ln5/llIl;

    .line 32
    iget-object p1, p1, Ln5/llIl;->oo:Ljava/util/PriorityQueue;

    .line 34
    invoke-virtual {p1}, Ljava/util/PriorityQueue;->clear()V

    .line 37
    iput-wide p3, p0, Ld7/Il;->I:J

    .line 39
    iget-object p1, p0, Ld7/Il;->o0o0:Ljava/util/ArrayDeque;

    .line 41
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 44
    iput v0, p0, Ld7/Il;->O0oo:I

    .line 46
    iput v0, p0, Ld7/Il;->o0o0o:I

    .line 48
    return-void
.end method

.method public final o0O(Lj6/ll1;)V
    .locals 12

    .line 1
    iget v0, p0, Ld7/Il;->O:I

    .line 3
    and-int/lit8 v1, v0, 0x20

    .line 5
    if-nez v1, :cond_0

    .line 7
    new-instance v1, Lg7/Il;

    .line 9
    iget-object v2, p0, Ld7/Il;->o:Lg7/I;

    .line 11
    invoke-direct {v1, p1, v2}, Lg7/Il;-><init>(Lj6/ll1;Lg7/I;)V

    .line 14
    move-object p1, v1

    .line 15
    :cond_0
    iput-object p1, p0, Ld7/Il;->II1:Lj6/ll1;

    .line 17
    const/4 v1, 0x0

    .line 18
    iput v1, p0, Ld7/Il;->O0oo:I

    .line 20
    iput v1, p0, Ld7/Il;->o0o0o:I

    .line 22
    const/4 v2, 0x2

    .line 23
    new-array v2, v2, [Lj6/o_;

    .line 25
    iput-object v2, p0, Ld7/Il;->lll1:[Lj6/o_;

    .line 27
    iget-object v3, p0, Ld7/Il;->O0O0:Lj6/o_;

    .line 29
    if-eqz v3, :cond_1

    .line 31
    aput-object v3, v2, v1

    .line 33
    const/4 v3, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move v3, v1

    .line 36
    :goto_0
    and-int/lit8 v0, v0, 0x4

    .line 38
    const/16 v4, 0x64

    .line 40
    if-eqz v0, :cond_2

    .line 42
    add-int/lit8 v0, v3, 0x1

    .line 44
    const/4 v5, 0x5

    .line 45
    invoke-interface {p1, v4, v5}, Lj6/ll1;->o0o0o(II)Lj6/o_;

    .line 48
    move-result-object p1

    .line 49
    aput-object p1, v2, v3

    .line 51
    const/16 v4, 0x65

    .line 53
    move v3, v0

    .line 54
    :cond_2
    iget-object p1, p0, Ld7/Il;->lll1:[Lj6/o_;

    .line 56
    invoke-static {v3, p1}, Lm5/____;->IlIl(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 59
    move-result-object p1

    .line 60
    check-cast p1, [Lj6/o_;

    .line 62
    iput-object p1, p0, Ld7/Il;->lll1:[Lj6/o_;

    .line 64
    array-length v0, p1

    .line 65
    move v2, v1

    .line 66
    :goto_1
    if-ge v2, v0, :cond_3

    .line 68
    aget-object v3, p1, v2

    .line 70
    sget-object v5, Ld7/Il;->I1l1:Lj5/ll1;

    .line 72
    invoke-interface {v3, v5}, Lj6/o_;->o(Lj5/ll1;)V

    .line 75
    add-int/lit8 v2, v2, 0x1

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    iget-object p1, p0, Ld7/Il;->oo:Ljava/util/List;

    .line 80
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 83
    move-result v0

    .line 84
    new-array v0, v0, [Lj6/o_;

    .line 86
    iput-object v0, p0, Ld7/Il;->llIl:[Lj6/o_;

    .line 88
    move v0, v1

    .line 89
    :goto_2
    iget-object v2, p0, Ld7/Il;->llIl:[Lj6/o_;

    .line 91
    array-length v2, v2

    .line 92
    if-ge v0, v2, :cond_4

    .line 94
    iget-object v2, p0, Ld7/Il;->II1:Lj6/ll1;

    .line 96
    add-int/lit8 v3, v4, 0x1

    .line 98
    const/4 v5, 0x3

    .line 99
    invoke-interface {v2, v4, v5}, Lj6/ll1;->o0o0o(II)Lj6/o_;

    .line 102
    move-result-object v2

    .line 103
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 106
    move-result-object v4

    .line 107
    check-cast v4, Lj5/ll1;

    .line 109
    invoke-interface {v2, v4}, Lj6/o_;->o(Lj5/ll1;)V

    .line 112
    iget-object v4, p0, Ld7/Il;->llIl:[Lj6/o_;

    .line 114
    aput-object v2, v4, v0

    .line 116
    add-int/lit8 v0, v0, 0x1

    .line 118
    move v4, v3

    .line 119
    goto :goto_2

    .line 120
    :cond_4
    iget-object p1, p0, Ld7/Il;->o0:Ld7/Il1;

    .line 122
    if-eqz p1, :cond_9

    .line 124
    new-instance v0, Ld7/Il$o0;

    .line 126
    iget-object v2, p0, Ld7/Il;->II1:Lj6/ll1;

    .line 128
    iget v3, p1, Ld7/Il1;->O:I

    .line 130
    invoke-interface {v2, v1, v3}, Lj6/ll1;->o0o0o(II)Lj6/o_;

    .line 133
    move-result-object v2

    .line 134
    new-instance v3, Ld7/llIl;

    .line 136
    new-array v5, v1, [J

    .line 138
    new-array v6, v1, [I

    .line 140
    new-array v8, v1, [J

    .line 142
    new-array v9, v1, [I

    .line 144
    const-wide/16 v10, 0x0

    .line 146
    iget-object v4, p0, Ld7/Il;->o0:Ld7/Il1;

    .line 148
    const/4 v7, 0x0

    .line 149
    invoke-direct/range {v3 .. v11}, Ld7/llIl;-><init>(Ld7/Il1;[J[II[J[IJ)V

    .line 152
    new-instance v4, Ld7/ll;

    .line 154
    invoke-direct {v4, v1, v1, v1, v1}, Ld7/ll;-><init>(IIII)V

    .line 157
    iget-object p1, p1, Ld7/Il1;->OO:Lj5/ll1;

    .line 159
    iget-object p1, p1, Lj5/ll1;->o0o0:Ljava/lang/String;

    .line 161
    invoke-static {p1}, Lj5/__________;->o0o0(Ljava/lang/String;)Z

    .line 164
    move-result v5

    .line 165
    if-eqz v5, :cond_5

    .line 167
    const-string p1, "video/mp4"

    .line 169
    goto :goto_3

    .line 170
    :cond_5
    invoke-static {p1}, Lj5/__________;->oo0(Ljava/lang/String;)Z

    .line 173
    move-result v5

    .line 174
    if-eqz v5, :cond_6

    .line 176
    const-string p1, "audio/mp4"

    .line 178
    goto :goto_3

    .line 179
    :cond_6
    invoke-static {p1}, Lj5/__________;->o00(Ljava/lang/String;)Z

    .line 182
    move-result v5

    .line 183
    if-eqz v5, :cond_8

    .line 185
    const-string v5, "image/heic"

    .line 187
    invoke-static {p1, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 190
    move-result v5

    .line 191
    if-eqz v5, :cond_7

    .line 193
    const-string p1, "image/heif"

    .line 195
    goto :goto_3

    .line 196
    :cond_7
    const-string v5, "image/avif"

    .line 198
    invoke-static {p1, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 201
    move-result p1

    .line 202
    if-eqz p1, :cond_8

    .line 204
    move-object p1, v5

    .line 205
    goto :goto_3

    .line 206
    :cond_8
    const-string p1, "application/mp4"

    .line 208
    :goto_3
    invoke-direct {v0, v2, v3, v4, p1}, Ld7/Il$o0;-><init>(Lj6/o_;Ld7/llIl;Ld7/ll;Ljava/lang/String;)V

    .line 211
    iget-object p1, p0, Ld7/Il;->oO:Landroid/util/SparseArray;

    .line 213
    invoke-virtual {p1, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 216
    iget-object p1, p0, Ld7/Il;->II1:Lj6/ll1;

    .line 218
    invoke-interface {p1}, Lj6/ll1;->oo00()V

    .line 221
    :cond_9
    return-void
.end method

.method public final oO(J)V
    .locals 53

    .line 1
    move-object/from16 v0, p0

    .line 3
    :cond_0
    :goto_0
    iget-object v1, v0, Ld7/Il;->o0o0:Ljava/util/ArrayDeque;

    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_5c

    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Ln5/oo;

    .line 17
    iget-wide v4, v2, Ln5/oo;->O:J

    .line 19
    cmp-long v2, v4, p1

    .line 21
    if-nez v2, :cond_5c

    .line 23
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 26
    move-result-object v2

    .line 27
    move-object v4, v2

    .line 28
    check-cast v4, Ln5/oo;

    .line 30
    iget v2, v4, Ln5/Oo0;->o:I

    .line 32
    iget-object v5, v4, Ln5/oo;->oo:Ljava/util/ArrayList;

    .line 34
    iget-object v6, v4, Ln5/oo;->o0:Ljava/util/ArrayList;

    .line 36
    const v7, 0x6d6f6f76

    .line 39
    iget v8, v0, Ld7/Il;->O:I

    .line 41
    const/16 v10, 0xc

    .line 43
    iget-object v11, v0, Ld7/Il;->o0:Ld7/Il1;

    .line 45
    iget-object v15, v0, Ld7/Il;->oO:Landroid/util/SparseArray;

    .line 47
    if-ne v2, v7, :cond_c

    .line 49
    if-nez v11, :cond_1

    .line 51
    const/4 v1, 0x1

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/4 v1, 0x0

    .line 54
    :goto_1
    const-string v2, "Unexpected moov box."

    .line 56
    invoke-static {v2, v1}, Lm5/l1;->Oo0(Ljava/lang/String;Z)V

    .line 59
    move v7, v8

    .line 60
    invoke-static {v6}, Ld7/Il;->o(Ljava/util/List;)Lj5/ll;

    .line 63
    move-result-object v8

    .line 64
    const v1, 0x6d766578

    .line 67
    invoke-virtual {v4, v1}, Ln5/oo;->O(I)Ln5/oo;

    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    iget-object v1, v1, Ln5/oo;->o0:Ljava/util/ArrayList;

    .line 76
    new-instance v2, Landroid/util/SparseArray;

    .line 78
    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    .line 81
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 84
    move-result v5

    .line 85
    const/4 v6, 0x0

    .line 86
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    .line 91
    :goto_2
    if-ge v6, v5, :cond_5

    .line 93
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 96
    move-result-object v11

    .line 97
    check-cast v11, Ln5/o0O;

    .line 99
    iget v3, v11, Ln5/Oo0;->o:I

    .line 101
    iget-object v11, v11, Ln5/o0O;->O:Lm5/I1l1;

    .line 103
    const/16 v17, 0x1

    .line 105
    const v12, 0x74726578

    .line 108
    if-ne v3, v12, :cond_2

    .line 110
    invoke-virtual {v11, v10}, Lm5/I1l1;->lI1(I)V

    .line 113
    invoke-virtual {v11}, Lm5/I1l1;->OO()I

    .line 116
    move-result v3

    .line 117
    invoke-virtual {v11}, Lm5/I1l1;->OO()I

    .line 120
    move-result v12

    .line 121
    add-int/lit8 v12, v12, -0x1

    .line 123
    invoke-virtual {v11}, Lm5/I1l1;->OO()I

    .line 126
    move-result v10

    .line 127
    invoke-virtual {v11}, Lm5/I1l1;->OO()I

    .line 130
    move-result v9

    .line 131
    invoke-virtual {v11}, Lm5/I1l1;->OO()I

    .line 134
    move-result v11

    .line 135
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    move-result-object v3

    .line 139
    move-object/from16 v18, v1

    .line 141
    new-instance v1, Ld7/ll;

    .line 143
    invoke-direct {v1, v12, v10, v9, v11}, Ld7/ll;-><init>(IIII)V

    .line 146
    invoke-static {v3, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 149
    move-result-object v1

    .line 150
    iget-object v3, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 152
    check-cast v3, Ljava/lang/Integer;

    .line 154
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 157
    move-result v3

    .line 158
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 160
    check-cast v1, Ld7/ll;

    .line 162
    invoke-virtual {v2, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 165
    goto :goto_4

    .line 166
    :cond_2
    move-object/from16 v18, v1

    .line 168
    const v1, 0x6d656864

    .line 171
    if-ne v3, v1, :cond_4

    .line 173
    const/16 v1, 0x8

    .line 175
    invoke-virtual {v11, v1}, Lm5/I1l1;->lI1(I)V

    .line 178
    invoke-virtual {v11}, Lm5/I1l1;->OO()I

    .line 181
    move-result v1

    .line 182
    invoke-static {v1}, Ld7/I;->o0(I)I

    .line 185
    move-result v1

    .line 186
    if-nez v1, :cond_3

    .line 188
    invoke-virtual {v11}, Lm5/I1l1;->OoOoO()J

    .line 191
    move-result-wide v9

    .line 192
    goto :goto_3

    .line 193
    :cond_3
    invoke-virtual {v11}, Lm5/I1l1;->I()J

    .line 196
    move-result-wide v9

    .line 197
    :goto_3
    move-wide v13, v9

    .line 198
    :cond_4
    :goto_4
    add-int/lit8 v6, v6, 0x1

    .line 200
    move-object/from16 v1, v18

    .line 202
    const/16 v10, 0xc

    .line 204
    goto :goto_2

    .line 205
    :cond_5
    const/16 v17, 0x1

    .line 207
    new-instance v5, Lj6/l1I1;

    .line 209
    invoke-direct {v5}, Lj6/l1I1;-><init>()V

    .line 212
    and-int/lit8 v1, v7, 0x10

    .line 214
    if-eqz v1, :cond_6

    .line 216
    move/from16 v9, v17

    .line 218
    goto :goto_5

    .line 219
    :cond_6
    const/4 v9, 0x0

    .line 220
    :goto_5
    new-instance v11, Ld7/lI;

    .line 222
    invoke-direct {v11, v0}, Ld7/lI;-><init>(Ld7/Il;)V

    .line 225
    const/4 v10, 0x0

    .line 226
    move-wide v6, v13

    .line 227
    invoke-static/range {v4 .. v11}, Ld7/I;->OO(Ln5/oo;Lj6/l1I1;JLj5/ll;ZZLue/Oo0;)Ljava/util/ArrayList;

    .line 230
    move-result-object v1

    .line 231
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 234
    move-result v3

    .line 235
    invoke-virtual {v15}, Landroid/util/SparseArray;->size()I

    .line 238
    move-result v4

    .line 239
    if-nez v4, :cond_9

    .line 241
    invoke-static {v1}, Ld7/lI1;->o0(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 244
    move-result-object v4

    .line 245
    const/4 v5, 0x0

    .line 246
    :goto_6
    if-ge v5, v3, :cond_8

    .line 248
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 251
    move-result-object v6

    .line 252
    check-cast v6, Ld7/llIl;

    .line 254
    iget-object v7, v6, Ld7/llIl;->o:Ld7/Il1;

    .line 256
    iget-object v8, v0, Ld7/Il;->II1:Lj6/ll1;

    .line 258
    iget v9, v7, Ld7/Il1;->O:I

    .line 260
    iget v10, v7, Ld7/Il1;->o:I

    .line 262
    invoke-interface {v8, v5, v9}, Lj6/ll1;->o0o0o(II)Lj6/o_;

    .line 265
    move-result-object v8

    .line 266
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    new-instance v9, Ld7/Il$o0;

    .line 271
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 274
    move-result v11

    .line 275
    move/from16 v12, v17

    .line 277
    if-ne v11, v12, :cond_7

    .line 279
    const/4 v11, 0x0

    .line 280
    invoke-virtual {v2, v11}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 283
    move-result-object v12

    .line 284
    check-cast v12, Ld7/ll;

    .line 286
    goto :goto_7

    .line 287
    :cond_7
    invoke-virtual {v2, v10}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 290
    move-result-object v11

    .line 291
    move-object v12, v11

    .line 292
    check-cast v12, Ld7/ll;

    .line 294
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    :goto_7
    invoke-direct {v9, v8, v6, v12, v4}, Ld7/Il$o0;-><init>(Lj6/o_;Ld7/llIl;Ld7/ll;Ljava/lang/String;)V

    .line 300
    invoke-virtual {v15, v10, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 303
    iget-wide v8, v0, Ld7/Il;->ll:J

    .line 305
    iget-wide v6, v7, Ld7/Il1;->oO:J

    .line 307
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 310
    move-result-wide v6

    .line 311
    iput-wide v6, v0, Ld7/Il;->ll:J

    .line 313
    add-int/lit8 v5, v5, 0x1

    .line 315
    const/16 v17, 0x1

    .line 317
    goto :goto_6

    .line 318
    :cond_8
    iget-object v1, v0, Ld7/Il;->II1:Lj6/ll1;

    .line 320
    invoke-interface {v1}, Lj6/ll1;->oo00()V

    .line 323
    goto/16 :goto_0

    .line 325
    :cond_9
    invoke-virtual {v15}, Landroid/util/SparseArray;->size()I

    .line 328
    move-result v4

    .line 329
    if-ne v4, v3, :cond_a

    .line 331
    const/4 v4, 0x1

    .line 332
    goto :goto_8

    .line 333
    :cond_a
    const/4 v4, 0x0

    .line 334
    :goto_8
    invoke-static {v4}, Lm5/l1;->OO0(Z)V

    .line 337
    const/4 v4, 0x0

    .line 338
    :goto_9
    if-ge v4, v3, :cond_0

    .line 340
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 343
    move-result-object v5

    .line 344
    check-cast v5, Ld7/llIl;

    .line 346
    iget-object v6, v5, Ld7/llIl;->o:Ld7/Il1;

    .line 348
    iget v7, v6, Ld7/Il1;->o:I

    .line 350
    invoke-virtual {v15, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 353
    move-result-object v7

    .line 354
    check-cast v7, Ld7/Il$o0;

    .line 356
    iget v6, v6, Ld7/Il1;->o:I

    .line 358
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 361
    move-result v8

    .line 362
    const/4 v12, 0x1

    .line 363
    if-ne v8, v12, :cond_b

    .line 365
    const/4 v11, 0x0

    .line 366
    invoke-virtual {v2, v11}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 369
    move-result-object v6

    .line 370
    check-cast v6, Ld7/ll;

    .line 372
    goto :goto_a

    .line 373
    :cond_b
    invoke-virtual {v2, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 376
    move-result-object v6

    .line 377
    check-cast v6, Ld7/ll;

    .line 379
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    :goto_a
    invoke-virtual {v7, v5, v6}, Ld7/Il$o0;->oO(Ld7/llIl;Ld7/ll;)V

    .line 385
    add-int/lit8 v4, v4, 0x1

    .line 387
    goto :goto_9

    .line 388
    :cond_c
    move v7, v8

    .line 389
    const v3, 0x6d6f6f66

    .line 392
    if-ne v2, v3, :cond_5b

    .line 394
    if-eqz v11, :cond_d

    .line 396
    const/4 v12, 0x1

    .line 397
    goto :goto_b

    .line 398
    :cond_d
    const/4 v12, 0x0

    .line 399
    :goto_b
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 402
    move-result v1

    .line 403
    const/4 v11, 0x0

    .line 404
    :goto_c
    if-ge v11, v1, :cond_54

    .line 406
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 409
    move-result-object v3

    .line 410
    check-cast v3, Ln5/oo;

    .line 412
    iget v4, v3, Ln5/Oo0;->o:I

    .line 414
    const v8, 0x74726166

    .line 417
    if-ne v4, v8, :cond_53

    .line 419
    const v4, 0x74666864

    .line 422
    invoke-virtual {v3, v4}, Ln5/oo;->o0(I)Ln5/o0O;

    .line 425
    move-result-object v4

    .line 426
    iget-object v8, v3, Ln5/oo;->o0:Ljava/util/ArrayList;

    .line 428
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 431
    iget-object v4, v4, Ln5/o0O;->O:Lm5/I1l1;

    .line 433
    const/16 v9, 0x8

    .line 435
    invoke-virtual {v4, v9}, Lm5/I1l1;->lI1(I)V

    .line 438
    invoke-virtual {v4}, Lm5/I1l1;->OO()I

    .line 441
    move-result v9

    .line 442
    sget-object v10, Ld7/I;->o:[B

    .line 444
    invoke-virtual {v4}, Lm5/I1l1;->OO()I

    .line 447
    move-result v10

    .line 448
    if-eqz v12, :cond_e

    .line 450
    const/4 v13, 0x0

    .line 451
    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    .line 456
    invoke-virtual {v15, v13}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 459
    move-result-object v10

    .line 460
    :goto_d
    check-cast v10, Ld7/Il$o0;

    .line 462
    goto :goto_e

    .line 463
    :cond_e
    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    .line 468
    invoke-virtual {v15, v10}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 471
    move-result-object v10

    .line 472
    goto :goto_d

    .line 473
    :goto_e
    if-nez v10, :cond_f

    .line 475
    move/from16 v22, v1

    .line 477
    move-object/from16 v20, v3

    .line 479
    const/4 v10, 0x0

    .line 480
    goto :goto_13

    .line 481
    :cond_f
    iget-object v13, v10, Ld7/Il$o0;->O:Ld7/lll1;

    .line 483
    and-int/lit8 v14, v9, 0x1

    .line 485
    move-object/from16 v20, v3

    .line 487
    if-eqz v14, :cond_10

    .line 489
    invoke-virtual {v4}, Lm5/I1l1;->I()J

    .line 492
    move-result-wide v2

    .line 493
    iput-wide v2, v13, Ld7/lll1;->O:J

    .line 495
    iput-wide v2, v13, Ld7/lll1;->o0:J

    .line 497
    :cond_10
    iget-object v2, v10, Ld7/Il$o0;->oO:Ld7/ll;

    .line 499
    and-int/lit8 v3, v9, 0x2

    .line 501
    if-eqz v3, :cond_11

    .line 503
    invoke-virtual {v4}, Lm5/I1l1;->OO()I

    .line 506
    move-result v3

    .line 507
    const/16 v17, 0x1

    .line 509
    add-int/lit8 v3, v3, -0x1

    .line 511
    goto :goto_f

    .line 512
    :cond_11
    iget v3, v2, Ld7/ll;->o:I

    .line 514
    :goto_f
    and-int/lit8 v21, v9, 0x8

    .line 516
    if-eqz v21, :cond_12

    .line 518
    invoke-virtual {v4}, Lm5/I1l1;->OO()I

    .line 521
    move-result v21

    .line 522
    move/from16 v14, v21

    .line 524
    goto :goto_10

    .line 525
    :cond_12
    iget v14, v2, Ld7/ll;->O:I

    .line 527
    :goto_10
    and-int/lit8 v22, v9, 0x10

    .line 529
    if-eqz v22, :cond_13

    .line 531
    invoke-virtual {v4}, Lm5/I1l1;->OO()I

    .line 534
    move-result v22

    .line 535
    move/from16 v52, v22

    .line 537
    move/from16 v22, v1

    .line 539
    move/from16 v1, v52

    .line 541
    goto :goto_11

    .line 542
    :cond_13
    move/from16 v22, v1

    .line 544
    iget v1, v2, Ld7/ll;->o0:I

    .line 546
    :goto_11
    and-int/lit8 v9, v9, 0x20

    .line 548
    if-eqz v9, :cond_14

    .line 550
    invoke-virtual {v4}, Lm5/I1l1;->OO()I

    .line 553
    move-result v2

    .line 554
    goto :goto_12

    .line 555
    :cond_14
    iget v2, v2, Ld7/ll;->oo:I

    .line 557
    :goto_12
    new-instance v4, Ld7/ll;

    .line 559
    invoke-direct {v4, v3, v14, v1, v2}, Ld7/ll;-><init>(IIII)V

    .line 562
    iput-object v4, v13, Ld7/lll1;->o:Ld7/ll;

    .line 564
    :goto_13
    if-nez v10, :cond_16

    .line 566
    move-object/from16 v20, v5

    .line 568
    move-object/from16 v48, v6

    .line 570
    move/from16 v49, v7

    .line 572
    const/16 v7, 0xc

    .line 574
    const/4 v9, 0x1

    .line 575
    :cond_15
    const/16 v13, 0x8

    .line 577
    goto/16 :goto_3d

    .line 579
    :cond_16
    iget-object v1, v10, Ld7/Il$o0;->O:Ld7/lll1;

    .line 581
    iget-wide v2, v1, Ld7/lll1;->OoOo:J

    .line 583
    iget-boolean v4, v1, Ld7/lll1;->O0O0:Z

    .line 585
    invoke-virtual {v10}, Ld7/Il$o0;->Oo()V

    .line 588
    const/4 v9, 0x1

    .line 589
    iput-boolean v9, v10, Ld7/Il$o0;->O00:Z

    .line 591
    const v13, 0x74666474

    .line 594
    move-object/from16 v14, v20

    .line 596
    invoke-virtual {v14, v13}, Ln5/oo;->o0(I)Ln5/o0O;

    .line 599
    move-result-object v13

    .line 600
    if-eqz v13, :cond_18

    .line 602
    and-int/lit8 v17, v7, 0x2

    .line 604
    if-nez v17, :cond_18

    .line 606
    iget-object v2, v13, Ln5/o0O;->O:Lm5/I1l1;

    .line 608
    const/16 v3, 0x8

    .line 610
    invoke-virtual {v2, v3}, Lm5/I1l1;->lI1(I)V

    .line 613
    invoke-virtual {v2}, Lm5/I1l1;->OO()I

    .line 616
    move-result v3

    .line 617
    invoke-static {v3}, Ld7/I;->o0(I)I

    .line 620
    move-result v3

    .line 621
    if-ne v3, v9, :cond_17

    .line 623
    invoke-virtual {v2}, Lm5/I1l1;->I()J

    .line 626
    move-result-wide v2

    .line 627
    goto :goto_14

    .line 628
    :cond_17
    invoke-virtual {v2}, Lm5/I1l1;->OoOoO()J

    .line 631
    move-result-wide v2

    .line 632
    :goto_14
    iput-wide v2, v1, Ld7/lll1;->OoOo:J

    .line 634
    iput-boolean v9, v1, Ld7/lll1;->O0O0:Z

    .line 636
    goto :goto_15

    .line 637
    :cond_18
    iput-wide v2, v1, Ld7/lll1;->OoOo:J

    .line 639
    iput-boolean v4, v1, Ld7/lll1;->O0O0:Z

    .line 641
    :goto_15
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 644
    move-result v2

    .line 645
    const/4 v3, 0x0

    .line 646
    const/4 v4, 0x0

    .line 647
    const/4 v9, 0x0

    .line 648
    :goto_16
    const v13, 0x7472756e

    .line 651
    if-ge v3, v2, :cond_1a

    .line 653
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 656
    move-result-object v20

    .line 657
    move/from16 v23, v3

    .line 659
    move-object/from16 v3, v20

    .line 661
    check-cast v3, Ln5/o0O;

    .line 663
    move-object/from16 v20, v5

    .line 665
    iget v5, v3, Ln5/Oo0;->o:I

    .line 667
    if-ne v5, v13, :cond_19

    .line 669
    iget-object v3, v3, Ln5/o0O;->O:Lm5/I1l1;

    .line 671
    const/16 v5, 0xc

    .line 673
    invoke-virtual {v3, v5}, Lm5/I1l1;->lI1(I)V

    .line 676
    invoke-virtual {v3}, Lm5/I1l1;->l()I

    .line 679
    move-result v3

    .line 680
    if-lez v3, :cond_19

    .line 682
    add-int/2addr v9, v3

    .line 683
    add-int/lit8 v4, v4, 0x1

    .line 685
    :cond_19
    add-int/lit8 v3, v23, 0x1

    .line 687
    move-object/from16 v5, v20

    .line 689
    goto :goto_16

    .line 690
    :cond_1a
    move-object/from16 v20, v5

    .line 692
    const/4 v3, 0x0

    .line 693
    iput v3, v10, Ld7/Il$o0;->o0O:I

    .line 695
    iput v3, v10, Ld7/Il$o0;->OO:I

    .line 697
    iput v3, v10, Ld7/Il$o0;->Oo:I

    .line 699
    iput v4, v1, Ld7/lll1;->oo:I

    .line 701
    iput v9, v1, Ld7/lll1;->oO:I

    .line 703
    iget-object v3, v1, Ld7/lll1;->OO:[I

    .line 705
    array-length v3, v3

    .line 706
    if-ge v3, v4, :cond_1b

    .line 708
    new-array v3, v4, [J

    .line 710
    iput-object v3, v1, Ld7/lll1;->Oo:[J

    .line 712
    new-array v3, v4, [I

    .line 714
    iput-object v3, v1, Ld7/lll1;->OO:[I

    .line 716
    :cond_1b
    iget-object v3, v1, Ld7/lll1;->o0O:[I

    .line 718
    array-length v3, v3

    .line 719
    if-ge v3, v9, :cond_1c

    .line 721
    mul-int/lit8 v9, v9, 0x7d

    .line 723
    div-int/lit8 v9, v9, 0x64

    .line 725
    new-array v3, v9, [I

    .line 727
    iput-object v3, v1, Ld7/lll1;->o0O:[I

    .line 729
    new-array v3, v9, [J

    .line 731
    iput-object v3, v1, Ld7/lll1;->Oo0:[J

    .line 733
    new-array v3, v9, [Z

    .line 735
    iput-object v3, v1, Ld7/lll1;->OO0:[Z

    .line 737
    new-array v3, v9, [Z

    .line 739
    iput-object v3, v1, Ld7/lll1;->o00:[Z

    .line 741
    :cond_1c
    const/4 v3, 0x0

    .line 742
    const/4 v4, 0x0

    .line 743
    const/4 v5, 0x0

    .line 744
    :goto_17
    const-wide/16 v23, 0x0

    .line 746
    const/16 v25, 0x10

    .line 748
    if-ge v3, v2, :cond_34

    .line 750
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 753
    move-result-object v26

    .line 754
    move-object/from16 v9, v26

    .line 756
    check-cast v9, Ln5/o0O;

    .line 758
    move/from16 v26, v2

    .line 760
    iget v2, v9, Ln5/Oo0;->o:I

    .line 762
    if-ne v2, v13, :cond_33

    .line 764
    add-int/lit8 v2, v4, 0x1

    .line 766
    iget-object v9, v9, Ln5/o0O;->O:Lm5/I1l1;

    .line 768
    const/16 v13, 0x8

    .line 770
    invoke-virtual {v9, v13}, Lm5/I1l1;->lI1(I)V

    .line 773
    invoke-virtual {v9}, Lm5/I1l1;->OO()I

    .line 776
    move-result v13

    .line 777
    sget-object v29, Ld7/I;->o:[B

    .line 779
    move/from16 v29, v2

    .line 781
    iget-object v2, v10, Ld7/Il$o0;->oo:Ld7/llIl;

    .line 783
    iget-object v2, v2, Ld7/llIl;->o:Ld7/Il1;

    .line 785
    move/from16 v30, v3

    .line 787
    iget-object v3, v1, Ld7/lll1;->o:Ld7/ll;

    .line 789
    sget v31, Lm5/____;->o:I

    .line 791
    move/from16 v31, v4

    .line 793
    iget-object v4, v1, Ld7/lll1;->OO:[I

    .line 795
    invoke-virtual {v9}, Lm5/I1l1;->l()I

    .line 798
    move-result v32

    .line 799
    aput v32, v4, v31

    .line 801
    iget-object v4, v1, Ld7/lll1;->Oo:[J

    .line 803
    move-object/from16 v33, v4

    .line 805
    move/from16 v32, v5

    .line 807
    iget-wide v4, v1, Ld7/lll1;->O:J

    .line 809
    aput-wide v4, v33, v31

    .line 811
    and-int/lit8 v34, v13, 0x1

    .line 813
    if-eqz v34, :cond_1d

    .line 815
    move-wide/from16 v34, v4

    .line 817
    invoke-virtual {v9}, Lm5/I1l1;->OO()I

    .line 820
    move-result v4

    .line 821
    int-to-long v4, v4

    .line 822
    add-long v4, v34, v4

    .line 824
    aput-wide v4, v33, v31

    .line 826
    :cond_1d
    and-int/lit8 v4, v13, 0x4

    .line 828
    if-eqz v4, :cond_1e

    .line 830
    const/4 v4, 0x1

    .line 831
    goto :goto_18

    .line 832
    :cond_1e
    const/4 v4, 0x0

    .line 833
    :goto_18
    iget v5, v3, Ld7/ll;->oo:I

    .line 835
    if-eqz v4, :cond_1f

    .line 837
    invoke-virtual {v9}, Lm5/I1l1;->OO()I

    .line 840
    move-result v5

    .line 841
    :cond_1f
    move/from16 v33, v4

    .line 843
    and-int/lit16 v4, v13, 0x100

    .line 845
    if-eqz v4, :cond_20

    .line 847
    const/4 v4, 0x1

    .line 848
    goto :goto_19

    .line 849
    :cond_20
    const/4 v4, 0x0

    .line 850
    :goto_19
    move/from16 v34, v4

    .line 852
    and-int/lit16 v4, v13, 0x200

    .line 854
    if-eqz v4, :cond_21

    .line 856
    const/4 v4, 0x1

    .line 857
    goto :goto_1a

    .line 858
    :cond_21
    const/4 v4, 0x0

    .line 859
    :goto_1a
    move/from16 v35, v4

    .line 861
    and-int/lit16 v4, v13, 0x400

    .line 863
    if-eqz v4, :cond_22

    .line 865
    const/4 v4, 0x1

    .line 866
    goto :goto_1b

    .line 867
    :cond_22
    const/4 v4, 0x0

    .line 868
    :goto_1b
    and-int/lit16 v13, v13, 0x800

    .line 870
    if-eqz v13, :cond_23

    .line 872
    const/4 v13, 0x1

    .line 873
    :goto_1c
    move/from16 v36, v4

    .line 875
    goto :goto_1d

    .line 876
    :cond_23
    const/4 v13, 0x0

    .line 877
    goto :goto_1c

    .line 878
    :goto_1d
    iget-object v4, v2, Ld7/Il1;->Oo0:[J

    .line 880
    move/from16 v37, v5

    .line 882
    iget-object v5, v2, Ld7/Il1;->OO0:[J

    .line 884
    if-eqz v4, :cond_26

    .line 886
    move-object/from16 v38, v5

    .line 888
    array-length v5, v4

    .line 889
    move-object/from16 v39, v4

    .line 891
    const/4 v4, 0x1

    .line 892
    if-ne v5, v4, :cond_26

    .line 894
    if-nez v38, :cond_24

    .line 896
    goto :goto_1f

    .line 897
    :cond_24
    const/16 v16, 0x0

    .line 899
    aget-wide v40, v39, v16

    .line 901
    cmp-long v4, v40, v23

    .line 903
    if-nez v4, :cond_25

    .line 905
    goto :goto_1e

    .line 906
    :cond_25
    iget-wide v4, v2, Ld7/Il1;->oo:J

    .line 908
    sget-object v46, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 910
    const-wide/32 v42, 0xf4240

    .line 913
    move-wide/from16 v44, v4

    .line 915
    invoke-static/range {v40 .. v46}, Lm5/____;->IlIlI(JJJLjava/math/RoundingMode;)J

    .line 918
    move-result-wide v4

    .line 919
    aget-wide v42, v38, v16

    .line 921
    const-wide/32 v44, 0xf4240

    .line 924
    move-wide/from16 v39, v4

    .line 926
    iget-wide v4, v2, Ld7/Il1;->o0:J

    .line 928
    move-object/from16 v48, v46

    .line 930
    move-wide/from16 v46, v4

    .line 932
    invoke-static/range {v42 .. v48}, Lm5/____;->IlIlI(JJJLjava/math/RoundingMode;)J

    .line 935
    move-result-wide v4

    .line 936
    add-long v4, v39, v4

    .line 938
    move-wide/from16 v39, v4

    .line 940
    iget-wide v4, v2, Ld7/Il1;->oO:J

    .line 942
    cmp-long v4, v39, v4

    .line 944
    if-ltz v4, :cond_26

    .line 946
    :goto_1e
    aget-wide v23, v38, v16

    .line 948
    :cond_26
    :goto_1f
    iget-object v4, v1, Ld7/lll1;->o0O:[I

    .line 950
    iget-object v5, v1, Ld7/lll1;->Oo0:[J

    .line 952
    move-object/from16 v38, v4

    .line 954
    iget-object v4, v1, Ld7/lll1;->OO0:[Z

    .line 956
    move-object/from16 v39, v4

    .line 958
    iget v4, v2, Ld7/Il1;->O:I

    .line 960
    move-object/from16 v40, v5

    .line 962
    const/4 v5, 0x2

    .line 963
    if-ne v4, v5, :cond_27

    .line 965
    and-int/lit8 v4, v7, 0x1

    .line 967
    if-eqz v4, :cond_27

    .line 969
    const/4 v4, 0x1

    .line 970
    goto :goto_20

    .line 971
    :cond_27
    const/4 v4, 0x0

    .line 972
    :goto_20
    iget-object v5, v1, Ld7/lll1;->OO:[I

    .line 974
    aget v5, v5, v31

    .line 976
    add-int v5, v32, v5

    .line 978
    move-object/from16 v48, v6

    .line 980
    move/from16 v49, v7

    .line 982
    iget-wide v6, v2, Ld7/Il1;->o0:J

    .line 984
    move-wide/from16 v45, v6

    .line 986
    iget-wide v6, v1, Ld7/lll1;->OoOo:J

    .line 988
    move/from16 v2, v32

    .line 990
    :goto_21
    if-ge v2, v5, :cond_32

    .line 992
    if-eqz v34, :cond_28

    .line 994
    invoke-virtual {v9}, Lm5/I1l1;->OO()I

    .line 997
    move-result v27

    .line 998
    move/from16 v50, v27

    .line 1000
    move/from16 v27, v2

    .line 1002
    move/from16 v2, v50

    .line 1004
    :goto_22
    move/from16 v50, v4

    .line 1006
    goto :goto_23

    .line 1007
    :cond_28
    move/from16 v27, v2

    .line 1009
    iget v2, v3, Ld7/ll;->O:I

    .line 1011
    goto :goto_22

    .line 1012
    :goto_23
    const-string v4, "Unexpected negative value: "

    .line 1014
    if-ltz v2, :cond_31

    .line 1016
    if-eqz v35, :cond_29

    .line 1018
    invoke-virtual {v9}, Lm5/I1l1;->OO()I

    .line 1021
    move-result v31

    .line 1022
    move/from16 v52, v31

    .line 1024
    move/from16 v31, v5

    .line 1026
    move/from16 v5, v52

    .line 1028
    goto :goto_24

    .line 1029
    :cond_29
    move/from16 v31, v5

    .line 1031
    iget v5, v3, Ld7/ll;->o0:I

    .line 1033
    :goto_24
    if-ltz v5, :cond_30

    .line 1035
    if-eqz v36, :cond_2a

    .line 1037
    invoke-virtual {v9}, Lm5/I1l1;->OO()I

    .line 1040
    move-result v4

    .line 1041
    goto :goto_25

    .line 1042
    :cond_2a
    if-nez v27, :cond_2b

    .line 1044
    if-eqz v33, :cond_2b

    .line 1046
    move/from16 v4, v37

    .line 1048
    goto :goto_25

    .line 1049
    :cond_2b
    iget v4, v3, Ld7/ll;->oo:I

    .line 1051
    :goto_25
    if-eqz v13, :cond_2c

    .line 1053
    invoke-virtual {v9}, Lm5/I1l1;->OO()I

    .line 1056
    move-result v32

    .line 1057
    move-object/from16 v51, v3

    .line 1059
    move/from16 v3, v32

    .line 1061
    :goto_26
    move/from16 v32, v4

    .line 1063
    goto :goto_27

    .line 1064
    :cond_2c
    move-object/from16 v51, v3

    .line 1066
    const/4 v3, 0x0

    .line 1067
    goto :goto_26

    .line 1068
    :goto_27
    int-to-long v3, v3

    .line 1069
    add-long/2addr v3, v6

    .line 1070
    sub-long v41, v3, v23

    .line 1072
    const-wide/32 v43, 0xf4240

    .line 1075
    sget-object v47, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1077
    invoke-static/range {v41 .. v47}, Lm5/____;->IlIlI(JJJLjava/math/RoundingMode;)J

    .line 1080
    move-result-wide v3

    .line 1081
    aput-wide v3, v40, v27

    .line 1083
    move-wide/from16 v41, v3

    .line 1085
    iget-boolean v3, v1, Ld7/lll1;->O0O0:Z

    .line 1087
    if-nez v3, :cond_2d

    .line 1089
    iget-object v3, v10, Ld7/Il$o0;->oo:Ld7/llIl;

    .line 1091
    iget-wide v3, v3, Ld7/llIl;->o0O:J

    .line 1093
    add-long v3, v41, v3

    .line 1095
    aput-wide v3, v40, v27

    .line 1097
    :cond_2d
    aput v5, v38, v27

    .line 1099
    shr-int/lit8 v3, v32, 0x10

    .line 1101
    const/16 v17, 0x1

    .line 1103
    and-int/lit8 v3, v3, 0x1

    .line 1105
    if-nez v3, :cond_2f

    .line 1107
    if-eqz v50, :cond_2e

    .line 1109
    if-nez v27, :cond_2f

    .line 1111
    :cond_2e
    const/4 v3, 0x1

    .line 1112
    goto :goto_28

    .line 1113
    :cond_2f
    const/4 v3, 0x0

    .line 1114
    :goto_28
    aput-boolean v3, v39, v27

    .line 1116
    int-to-long v2, v2

    .line 1117
    add-long/2addr v6, v2

    .line 1118
    add-int/lit8 v2, v27, 0x1

    .line 1120
    move/from16 v5, v31

    .line 1122
    move/from16 v4, v50

    .line 1124
    move-object/from16 v3, v51

    .line 1126
    goto/16 :goto_21

    .line 1128
    :cond_30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1130
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1133
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1136
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1139
    move-result-object v1

    .line 1140
    const/4 v14, 0x0

    .line 1141
    invoke-static {v1, v14}, Lj5/o_;->o(Ljava/lang/String;Ljava/lang/RuntimeException;)Lj5/o_;

    .line 1144
    move-result-object v1

    .line 1145
    throw v1

    .line 1146
    :cond_31
    const/4 v14, 0x0

    .line 1147
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1149
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1152
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1155
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1158
    move-result-object v1

    .line 1159
    invoke-static {v1, v14}, Lj5/o_;->o(Ljava/lang/String;Ljava/lang/RuntimeException;)Lj5/o_;

    .line 1162
    move-result-object v1

    .line 1163
    throw v1

    .line 1164
    :cond_32
    move/from16 v31, v5

    .line 1166
    move-object v3, v14

    .line 1167
    iput-wide v6, v1, Ld7/lll1;->OoOo:J

    .line 1169
    move/from16 v4, v29

    .line 1171
    goto :goto_29

    .line 1172
    :cond_33
    move/from16 v30, v3

    .line 1174
    move/from16 v31, v4

    .line 1176
    move/from16 v32, v5

    .line 1178
    move-object/from16 v48, v6

    .line 1180
    move/from16 v49, v7

    .line 1182
    move-object v3, v14

    .line 1183
    :goto_29
    add-int/lit8 v2, v30, 0x1

    .line 1185
    move-object v14, v3

    .line 1186
    move-object/from16 v6, v48

    .line 1188
    move/from16 v7, v49

    .line 1190
    const v13, 0x7472756e

    .line 1193
    move v3, v2

    .line 1194
    move/from16 v2, v26

    .line 1196
    goto/16 :goto_17

    .line 1198
    :cond_34
    move-object/from16 v48, v6

    .line 1200
    move/from16 v49, v7

    .line 1202
    move-object v3, v14

    .line 1203
    iget-object v2, v10, Ld7/Il$o0;->oo:Ld7/llIl;

    .line 1205
    iget-object v2, v2, Ld7/llIl;->o:Ld7/Il1;

    .line 1207
    iget-object v4, v1, Ld7/lll1;->o:Ld7/ll;

    .line 1209
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1212
    iget v4, v4, Ld7/ll;->o:I

    .line 1214
    iget-object v2, v2, Ld7/Il1;->o00:[Ld7/II1;

    .line 1216
    if-nez v2, :cond_35

    .line 1218
    const/4 v2, 0x0

    .line 1219
    goto :goto_2a

    .line 1220
    :cond_35
    aget-object v2, v2, v4

    .line 1222
    :goto_2a
    const v4, 0x7361697a

    .line 1225
    invoke-virtual {v3, v4}, Ln5/oo;->o0(I)Ln5/o0O;

    .line 1228
    move-result-object v4

    .line 1229
    if-eqz v4, :cond_3c

    .line 1231
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1234
    iget-object v4, v4, Ln5/o0O;->O:Lm5/I1l1;

    .line 1236
    iget v5, v2, Ld7/II1;->oo:I

    .line 1238
    const/16 v13, 0x8

    .line 1240
    invoke-virtual {v4, v13}, Lm5/I1l1;->lI1(I)V

    .line 1243
    invoke-virtual {v4}, Lm5/I1l1;->OO()I

    .line 1246
    move-result v6

    .line 1247
    sget-object v7, Ld7/I;->o:[B

    .line 1249
    const/4 v9, 0x1

    .line 1250
    and-int/2addr v6, v9

    .line 1251
    if-ne v6, v9, :cond_36

    .line 1253
    invoke-virtual {v4, v13}, Lm5/I1l1;->Il1(I)V

    .line 1256
    :cond_36
    invoke-virtual {v4}, Lm5/I1l1;->O0O0O()I

    .line 1259
    move-result v6

    .line 1260
    invoke-virtual {v4}, Lm5/I1l1;->l()I

    .line 1263
    move-result v7

    .line 1264
    iget v9, v1, Ld7/lll1;->oO:I

    .line 1266
    if-gt v7, v9, :cond_3b

    .line 1268
    if-nez v6, :cond_39

    .line 1270
    iget-object v6, v1, Ld7/lll1;->o00:[Z

    .line 1272
    const/4 v9, 0x0

    .line 1273
    const/4 v10, 0x0

    .line 1274
    :goto_2b
    if-ge v9, v7, :cond_38

    .line 1276
    invoke-virtual {v4}, Lm5/I1l1;->O0O0O()I

    .line 1279
    move-result v13

    .line 1280
    add-int/2addr v10, v13

    .line 1281
    if-le v13, v5, :cond_37

    .line 1283
    const/4 v13, 0x1

    .line 1284
    goto :goto_2c

    .line 1285
    :cond_37
    const/4 v13, 0x0

    .line 1286
    :goto_2c
    aput-boolean v13, v6, v9

    .line 1288
    add-int/lit8 v9, v9, 0x1

    .line 1290
    goto :goto_2b

    .line 1291
    :cond_38
    const/4 v13, 0x0

    .line 1292
    goto :goto_2e

    .line 1293
    :cond_39
    if-le v6, v5, :cond_3a

    .line 1295
    const/4 v4, 0x1

    .line 1296
    goto :goto_2d

    .line 1297
    :cond_3a
    const/4 v4, 0x0

    .line 1298
    :goto_2d
    mul-int v10, v6, v7

    .line 1300
    iget-object v5, v1, Ld7/lll1;->o00:[Z

    .line 1302
    const/4 v13, 0x0

    .line 1303
    invoke-static {v5, v13, v7, v4}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 1306
    :goto_2e
    iget-object v4, v1, Ld7/lll1;->o00:[Z

    .line 1308
    iget v5, v1, Ld7/lll1;->oO:I

    .line 1310
    invoke-static {v4, v7, v5, v13}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 1313
    if-lez v10, :cond_3c

    .line 1315
    iget-object v4, v1, Ld7/lll1;->o0o0:Lm5/I1l1;

    .line 1317
    invoke-virtual {v4, v10}, Lm5/I1l1;->II(I)V

    .line 1320
    const/4 v9, 0x1

    .line 1321
    iput-boolean v9, v1, Ld7/lll1;->oo0:Z

    .line 1323
    iput-boolean v9, v1, Ld7/lll1;->oOoO:Z

    .line 1325
    goto :goto_2f

    .line 1326
    :cond_3b
    const-string v2, "Saiz sample count "

    .line 1328
    const-string v3, " is greater than fragment sample count"

    .line 1330
    invoke-static {v7, v2, v3}, Lkotlin/sequences/l1;->O0O0(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1333
    move-result-object v2

    .line 1334
    iget v1, v1, Ld7/lll1;->oO:I

    .line 1336
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1339
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1342
    move-result-object v1

    .line 1343
    const/4 v14, 0x0

    .line 1344
    invoke-static {v1, v14}, Lj5/o_;->o(Ljava/lang/String;Ljava/lang/RuntimeException;)Lj5/o_;

    .line 1347
    move-result-object v1

    .line 1348
    throw v1

    .line 1349
    :cond_3c
    :goto_2f
    const v4, 0x7361696f

    .line 1352
    invoke-virtual {v3, v4}, Ln5/oo;->o0(I)Ln5/o0O;

    .line 1355
    move-result-object v4

    .line 1356
    if-eqz v4, :cond_3f

    .line 1358
    iget-object v4, v4, Ln5/o0O;->O:Lm5/I1l1;

    .line 1360
    const/16 v13, 0x8

    .line 1362
    invoke-virtual {v4, v13}, Lm5/I1l1;->lI1(I)V

    .line 1365
    invoke-virtual {v4}, Lm5/I1l1;->OO()I

    .line 1368
    move-result v5

    .line 1369
    sget-object v6, Ld7/I;->o:[B

    .line 1371
    and-int/lit8 v6, v5, 0x1

    .line 1373
    const/4 v9, 0x1

    .line 1374
    if-ne v6, v9, :cond_3d

    .line 1376
    invoke-virtual {v4, v13}, Lm5/I1l1;->Il1(I)V

    .line 1379
    :cond_3d
    invoke-virtual {v4}, Lm5/I1l1;->l()I

    .line 1382
    move-result v6

    .line 1383
    if-ne v6, v9, :cond_40

    .line 1385
    invoke-static {v5}, Ld7/I;->o0(I)I

    .line 1388
    move-result v5

    .line 1389
    iget-wide v6, v1, Ld7/lll1;->o0:J

    .line 1391
    if-nez v5, :cond_3e

    .line 1393
    invoke-virtual {v4}, Lm5/I1l1;->OoOoO()J

    .line 1396
    move-result-wide v4

    .line 1397
    goto :goto_30

    .line 1398
    :cond_3e
    invoke-virtual {v4}, Lm5/I1l1;->I()J

    .line 1401
    move-result-wide v4

    .line 1402
    :goto_30
    add-long/2addr v6, v4

    .line 1403
    iput-wide v6, v1, Ld7/lll1;->o0:J

    .line 1405
    :cond_3f
    const/4 v14, 0x0

    .line 1406
    goto :goto_31

    .line 1407
    :cond_40
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1409
    const-string v2, "Unexpected saio entry count: "

    .line 1411
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1414
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1417
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1420
    move-result-object v1

    .line 1421
    const/4 v14, 0x0

    .line 1422
    invoke-static {v1, v14}, Lj5/o_;->o(Ljava/lang/String;Ljava/lang/RuntimeException;)Lj5/o_;

    .line 1425
    move-result-object v1

    .line 1426
    throw v1

    .line 1427
    :goto_31
    const v4, 0x73656e63

    .line 1430
    invoke-virtual {v3, v4}, Ln5/oo;->o0(I)Ln5/o0O;

    .line 1433
    move-result-object v3

    .line 1434
    if-eqz v3, :cond_41

    .line 1436
    iget-object v3, v3, Ln5/o0O;->O:Lm5/I1l1;

    .line 1438
    const/4 v13, 0x0

    .line 1439
    invoke-static {v3, v13, v1}, Ld7/Il;->oo(Lm5/I1l1;ILd7/lll1;)V

    .line 1442
    :cond_41
    if-eqz v2, :cond_42

    .line 1444
    iget-object v2, v2, Ld7/II1;->O:Ljava/lang/String;

    .line 1446
    move-object/from16 v30, v2

    .line 1448
    goto :goto_32

    .line 1449
    :cond_42
    move-object/from16 v30, v14

    .line 1451
    :goto_32
    move-object v3, v14

    .line 1452
    move-object v4, v3

    .line 1453
    const/4 v2, 0x0

    .line 1454
    :goto_33
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1457
    move-result v5

    .line 1458
    if-ge v2, v5, :cond_45

    .line 1460
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1463
    move-result-object v5

    .line 1464
    check-cast v5, Ln5/o0O;

    .line 1466
    iget-object v6, v5, Ln5/o0O;->O:Lm5/I1l1;

    .line 1468
    iget v5, v5, Ln5/Oo0;->o:I

    .line 1470
    const v7, 0x73626770

    .line 1473
    const v9, 0x73656967

    .line 1476
    if-ne v5, v7, :cond_43

    .line 1478
    const/16 v7, 0xc

    .line 1480
    invoke-virtual {v6, v7}, Lm5/I1l1;->lI1(I)V

    .line 1483
    invoke-virtual {v6}, Lm5/I1l1;->OO()I

    .line 1486
    move-result v5

    .line 1487
    if-ne v5, v9, :cond_44

    .line 1489
    move-object v3, v6

    .line 1490
    goto :goto_34

    .line 1491
    :cond_43
    const/16 v7, 0xc

    .line 1493
    const v10, 0x73677064

    .line 1496
    if-ne v5, v10, :cond_44

    .line 1498
    invoke-virtual {v6, v7}, Lm5/I1l1;->lI1(I)V

    .line 1501
    invoke-virtual {v6}, Lm5/I1l1;->OO()I

    .line 1504
    move-result v5

    .line 1505
    if-ne v5, v9, :cond_44

    .line 1507
    move-object v4, v6

    .line 1508
    :cond_44
    :goto_34
    add-int/lit8 v2, v2, 0x1

    .line 1510
    goto :goto_33

    .line 1511
    :cond_45
    const/16 v7, 0xc

    .line 1513
    if-eqz v3, :cond_46

    .line 1515
    if-nez v4, :cond_47

    .line 1517
    :cond_46
    :goto_35
    const/4 v9, 0x1

    .line 1518
    goto/16 :goto_3a

    .line 1520
    :cond_47
    const/16 v13, 0x8

    .line 1522
    invoke-virtual {v3, v13}, Lm5/I1l1;->lI1(I)V

    .line 1525
    invoke-virtual {v3}, Lm5/I1l1;->OO()I

    .line 1528
    move-result v2

    .line 1529
    invoke-static {v2}, Ld7/I;->o0(I)I

    .line 1532
    move-result v2

    .line 1533
    const/4 v5, 0x4

    .line 1534
    invoke-virtual {v3, v5}, Lm5/I1l1;->Il1(I)V

    .line 1537
    const/4 v9, 0x1

    .line 1538
    if-ne v2, v9, :cond_48

    .line 1540
    invoke-virtual {v3, v5}, Lm5/I1l1;->Il1(I)V

    .line 1543
    :cond_48
    invoke-virtual {v3}, Lm5/I1l1;->OO()I

    .line 1546
    move-result v2

    .line 1547
    if-ne v2, v9, :cond_50

    .line 1549
    invoke-virtual {v4, v13}, Lm5/I1l1;->lI1(I)V

    .line 1552
    invoke-virtual {v4}, Lm5/I1l1;->OO()I

    .line 1555
    move-result v2

    .line 1556
    invoke-static {v2}, Ld7/I;->o0(I)I

    .line 1559
    move-result v2

    .line 1560
    invoke-virtual {v4, v5}, Lm5/I1l1;->Il1(I)V

    .line 1563
    if-ne v2, v9, :cond_4a

    .line 1565
    invoke-virtual {v4}, Lm5/I1l1;->OoOoO()J

    .line 1568
    move-result-wide v2

    .line 1569
    cmp-long v2, v2, v23

    .line 1571
    if-eqz v2, :cond_49

    .line 1573
    goto :goto_36

    .line 1574
    :cond_49
    const-string v1, "Variable length description in sgpd found (unsupported)"

    .line 1576
    invoke-static {v1}, Lj5/o_;->o0(Ljava/lang/String;)Lj5/o_;

    .line 1579
    move-result-object v1

    .line 1580
    throw v1

    .line 1581
    :cond_4a
    const/4 v3, 0x2

    .line 1582
    if-lt v2, v3, :cond_4b

    .line 1584
    invoke-virtual {v4, v5}, Lm5/I1l1;->Il1(I)V

    .line 1587
    :cond_4b
    :goto_36
    invoke-virtual {v4}, Lm5/I1l1;->OoOoO()J

    .line 1590
    move-result-wide v2

    .line 1591
    const-wide/16 v9, 0x1

    .line 1593
    cmp-long v2, v2, v9

    .line 1595
    if-nez v2, :cond_4f

    .line 1597
    const/4 v9, 0x1

    .line 1598
    invoke-virtual {v4, v9}, Lm5/I1l1;->Il1(I)V

    .line 1601
    invoke-virtual {v4}, Lm5/I1l1;->O0O0O()I

    .line 1604
    move-result v2

    .line 1605
    and-int/lit16 v3, v2, 0xf0

    .line 1607
    shr-int/lit8 v33, v3, 0x4

    .line 1609
    and-int/lit8 v34, v2, 0xf

    .line 1611
    invoke-virtual {v4}, Lm5/I1l1;->O0O0O()I

    .line 1614
    move-result v2

    .line 1615
    if-ne v2, v9, :cond_4c

    .line 1617
    const/16 v29, 0x1

    .line 1619
    goto :goto_37

    .line 1620
    :cond_4c
    const/16 v29, 0x0

    .line 1622
    :goto_37
    if-nez v29, :cond_4d

    .line 1624
    goto :goto_35

    .line 1625
    :cond_4d
    invoke-virtual {v4}, Lm5/I1l1;->O0O0O()I

    .line 1628
    move-result v31

    .line 1629
    move/from16 v2, v25

    .line 1631
    new-array v3, v2, [B

    .line 1633
    const/4 v13, 0x0

    .line 1634
    invoke-virtual {v4, v13, v2, v3}, Lm5/I1l1;->oO(II[B)V

    .line 1637
    if-nez v31, :cond_4e

    .line 1639
    invoke-virtual {v4}, Lm5/I1l1;->O0O0O()I

    .line 1642
    move-result v2

    .line 1643
    new-array v5, v2, [B

    .line 1645
    invoke-virtual {v4, v13, v2, v5}, Lm5/I1l1;->oO(II[B)V

    .line 1648
    move-object/from16 v35, v5

    .line 1650
    :goto_38
    const/4 v9, 0x1

    .line 1651
    goto :goto_39

    .line 1652
    :cond_4e
    move-object/from16 v35, v14

    .line 1654
    goto :goto_38

    .line 1655
    :goto_39
    iput-boolean v9, v1, Ld7/lll1;->oo0:Z

    .line 1657
    new-instance v28, Ld7/II1;

    .line 1659
    move-object/from16 v32, v3

    .line 1661
    invoke-direct/range {v28 .. v35}, Ld7/II1;-><init>(ZLjava/lang/String;I[BII[B)V

    .line 1664
    move-object/from16 v2, v28

    .line 1666
    iput-object v2, v1, Ld7/lll1;->O00:Ld7/II1;

    .line 1668
    goto :goto_3a

    .line 1669
    :cond_4f
    const-string v1, "Entry count in sgpd != 1 (unsupported)."

    .line 1671
    invoke-static {v1}, Lj5/o_;->o0(Ljava/lang/String;)Lj5/o_;

    .line 1674
    move-result-object v1

    .line 1675
    throw v1

    .line 1676
    :cond_50
    const-string v1, "Entry count in sbgp != 1 (unsupported)."

    .line 1678
    invoke-static {v1}, Lj5/o_;->o0(Ljava/lang/String;)Lj5/o_;

    .line 1681
    move-result-object v1

    .line 1682
    throw v1

    .line 1683
    :goto_3a
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1686
    move-result v2

    .line 1687
    const/4 v3, 0x0

    .line 1688
    :goto_3b
    if-ge v3, v2, :cond_15

    .line 1690
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1693
    move-result-object v4

    .line 1694
    check-cast v4, Ln5/o0O;

    .line 1696
    iget v5, v4, Ln5/Oo0;->o:I

    .line 1698
    const v6, 0x75756964

    .line 1701
    if-ne v5, v6, :cond_52

    .line 1703
    iget-object v4, v4, Ln5/o0O;->O:Lm5/I1l1;

    .line 1705
    const/16 v13, 0x8

    .line 1707
    invoke-virtual {v4, v13}, Lm5/I1l1;->lI1(I)V

    .line 1710
    iget-object v5, v0, Ld7/Il;->Oo0:[B

    .line 1712
    const/4 v6, 0x0

    .line 1713
    const/16 v10, 0x10

    .line 1715
    invoke-virtual {v4, v6, v10, v5}, Lm5/I1l1;->oO(II[B)V

    .line 1718
    sget-object v6, Ld7/Il;->IlIl:[B

    .line 1720
    invoke-static {v5, v6}, Ljava/util/Arrays;->equals([B[B)Z

    .line 1723
    move-result v5

    .line 1724
    if-nez v5, :cond_51

    .line 1726
    goto :goto_3c

    .line 1727
    :cond_51
    invoke-static {v4, v10, v1}, Ld7/Il;->oo(Lm5/I1l1;ILd7/lll1;)V

    .line 1730
    goto :goto_3c

    .line 1731
    :cond_52
    const/16 v10, 0x10

    .line 1733
    const/16 v13, 0x8

    .line 1735
    :goto_3c
    add-int/lit8 v3, v3, 0x1

    .line 1737
    goto :goto_3b

    .line 1738
    :cond_53
    move/from16 v22, v1

    .line 1740
    move-object/from16 v20, v5

    .line 1742
    move-object/from16 v48, v6

    .line 1744
    move/from16 v49, v7

    .line 1746
    const/16 v7, 0xc

    .line 1748
    const/4 v9, 0x1

    .line 1749
    const/16 v13, 0x8

    .line 1751
    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    .line 1756
    :goto_3d
    add-int/lit8 v11, v11, 0x1

    .line 1758
    move-object/from16 v5, v20

    .line 1760
    move/from16 v1, v22

    .line 1762
    move-object/from16 v6, v48

    .line 1764
    move/from16 v7, v49

    .line 1766
    goto/16 :goto_c

    .line 1768
    :cond_54
    move-object/from16 v48, v6

    .line 1770
    const/4 v14, 0x0

    .line 1771
    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    .line 1776
    invoke-static/range {v48 .. v48}, Ld7/Il;->o(Ljava/util/List;)Lj5/ll;

    .line 1779
    move-result-object v1

    .line 1780
    if-eqz v1, :cond_57

    .line 1782
    invoke-virtual {v15}, Landroid/util/SparseArray;->size()I

    .line 1785
    move-result v2

    .line 1786
    const/4 v11, 0x0

    .line 1787
    :goto_3e
    if-ge v11, v2, :cond_57

    .line 1789
    invoke-virtual {v15, v11}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 1792
    move-result-object v3

    .line 1793
    check-cast v3, Ld7/Il$o0;

    .line 1795
    iget-object v4, v3, Ld7/Il$o0;->oo:Ld7/llIl;

    .line 1797
    iget-object v4, v4, Ld7/llIl;->o:Ld7/Il1;

    .line 1799
    iget-object v5, v3, Ld7/Il$o0;->O:Ld7/lll1;

    .line 1801
    iget-object v5, v5, Ld7/lll1;->o:Ld7/ll;

    .line 1803
    sget v6, Lm5/____;->o:I

    .line 1805
    iget v5, v5, Ld7/ll;->o:I

    .line 1807
    iget-object v4, v4, Ld7/Il1;->o00:[Ld7/II1;

    .line 1809
    if-nez v4, :cond_55

    .line 1811
    move-object v4, v14

    .line 1812
    goto :goto_3f

    .line 1813
    :cond_55
    aget-object v21, v4, v5

    .line 1815
    move-object/from16 v4, v21

    .line 1817
    :goto_3f
    if-eqz v4, :cond_56

    .line 1819
    iget-object v4, v4, Ld7/II1;->O:Ljava/lang/String;

    .line 1821
    goto :goto_40

    .line 1822
    :cond_56
    move-object v4, v14

    .line 1823
    :goto_40
    invoke-virtual {v1, v4}, Lj5/ll;->o(Ljava/lang/String;)Lj5/ll;

    .line 1826
    move-result-object v4

    .line 1827
    iget-object v5, v3, Ld7/Il$o0;->oo:Ld7/llIl;

    .line 1829
    iget-object v5, v5, Ld7/llIl;->o:Ld7/Il1;

    .line 1831
    iget-object v5, v5, Ld7/Il1;->OO:Lj5/ll1;

    .line 1833
    invoke-virtual {v5}, Lj5/ll1;->o()Lj5/l1;

    .line 1836
    move-result-object v5

    .line 1837
    iget-object v6, v3, Ld7/Il$o0;->OO0:Ljava/lang/String;

    .line 1839
    invoke-static {v6}, Lj5/__________;->oOoO(Ljava/lang/String;)Ljava/lang/String;

    .line 1842
    move-result-object v6

    .line 1843
    iput-object v6, v5, Lj5/l1;->o00:Ljava/lang/String;

    .line 1845
    iput-object v4, v5, Lj5/l1;->O0O0:Lj5/ll;

    .line 1847
    new-instance v4, Lj5/ll1;

    .line 1849
    invoke-direct {v4, v5}, Lj5/ll1;-><init>(Lj5/l1;)V

    .line 1852
    iget-object v3, v3, Ld7/Il$o0;->o:Lj6/o_;

    .line 1854
    invoke-interface {v3, v4}, Lj6/o_;->o(Lj5/ll1;)V

    .line 1857
    add-int/lit8 v11, v11, 0x1

    .line 1859
    goto :goto_3e

    .line 1860
    :cond_57
    iget-wide v1, v0, Ld7/Il;->I:J

    .line 1862
    cmp-long v1, v1, v18

    .line 1864
    if-eqz v1, :cond_0

    .line 1866
    invoke-virtual {v15}, Landroid/util/SparseArray;->size()I

    .line 1869
    move-result v1

    .line 1870
    const/4 v3, 0x0

    .line 1871
    :goto_41
    if-ge v3, v1, :cond_5a

    .line 1873
    invoke-virtual {v15, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 1876
    move-result-object v2

    .line 1877
    check-cast v2, Ld7/Il$o0;

    .line 1879
    iget-wide v4, v0, Ld7/Il;->I:J

    .line 1881
    iget v6, v2, Ld7/Il$o0;->Oo:I

    .line 1883
    :goto_42
    iget-object v7, v2, Ld7/Il$o0;->O:Ld7/lll1;

    .line 1885
    iget v8, v7, Ld7/lll1;->oO:I

    .line 1887
    if-ge v6, v8, :cond_59

    .line 1889
    iget-object v8, v7, Ld7/lll1;->Oo0:[J

    .line 1891
    aget-wide v9, v8, v6

    .line 1893
    cmp-long v8, v9, v4

    .line 1895
    if-gtz v8, :cond_59

    .line 1897
    iget-object v7, v7, Ld7/lll1;->OO0:[Z

    .line 1899
    aget-boolean v7, v7, v6

    .line 1901
    if-eqz v7, :cond_58

    .line 1903
    iput v6, v2, Ld7/Il$o0;->Oo0:I

    .line 1905
    :cond_58
    add-int/lit8 v6, v6, 0x1

    .line 1907
    goto :goto_42

    .line 1908
    :cond_59
    add-int/lit8 v3, v3, 0x1

    .line 1910
    goto :goto_41

    .line 1911
    :cond_5a
    move-wide/from16 v2, v18

    .line 1913
    iput-wide v2, v0, Ld7/Il;->I:J

    .line 1915
    goto/16 :goto_0

    .line 1917
    :cond_5b
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 1920
    move-result v2

    .line 1921
    if-nez v2, :cond_0

    .line 1923
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 1926
    move-result-object v1

    .line 1927
    check-cast v1, Ln5/oo;

    .line 1929
    iget-object v1, v1, Ln5/oo;->oo:Ljava/util/ArrayList;

    .line 1931
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1934
    goto/16 :goto_0

    .line 1936
    :cond_5c
    const/4 v13, 0x0

    .line 1937
    iput v13, v0, Ld7/Il;->O0oo:I

    .line 1939
    iput v13, v0, Ld7/Il;->o0o0o:I

    .line 1941
    return-void
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method
