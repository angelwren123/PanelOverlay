.class public final Lmp/b0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmp/b0$o;
    }
.end annotation


# static fields
.field public static final oOoO:Lmp/b0$o;


# instance fields
.field private final O:Lem/ll1;

.field public O00:J

.field private final OO:Lkotlinx/coroutines/flow/IlIlI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/IlIlI;"
        }
    .end annotation
.end field

.field private final OO0:Lkotlinx/coroutines/flow/_l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/_l;"
        }
    .end annotation
.end field

.field private final Oo:Lkotlinx/coroutines/flow/_l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/_l;"
        }
    .end annotation
.end field

.field private final Oo0:Lkotlinx/coroutines/flow/IlIlI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/IlIlI;"
        }
    .end annotation
.end field

.field private final o:Landroid/content/Context;

.field private final o0:Llq/ll;

.field private final o00:Lkotlinx/coroutines/flow/o0Oo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/o0Oo;"
        }
    .end annotation
.end field

.field private final o0O:Lkotlinx/coroutines/flow/_l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/_l;"
        }
    .end annotation
.end field

.field public final o0o0:I

.field private final oO:Lkotlinx/coroutines/flow/IlIlI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/IlIlI;"
        }
    .end annotation
.end field

.field private final oo:Lem/Il1;

.field private final oo0:Landroidx/lifecycle/_ll1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/_ll1;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lmp/b0$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lmp/b0$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lmp/b0;->oOoO:Lmp/b0$o;

    .line 9
    return-void

    nop
.end method

.method public constructor <init>(Landroid/content/Context;Lem/ll1;Llq/ll;Lem/Il1;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "virtualAppInfoRepository"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "virtualAppHelper"

    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const-string v0, "virtualSpaceInfoRepository"

    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object p1, p0, Lmp/b0;->o:Landroid/content/Context;

    .line 26
    iput-object p2, p0, Lmp/b0;->O:Lem/ll1;

    .line 28
    iput-object p3, p0, Lmp/b0;->o0:Llq/ll;

    .line 30
    iput-object p4, p0, Lmp/b0;->oo:Lem/Il1;

    .line 32
    sget-object p1, Lmp/lI;->o:Lmp/lI;

    .line 34
    invoke-static {p1}, Lkotlinx/coroutines/flow/_l0o;->o(Ljava/lang/Object;)Lkotlinx/coroutines/flow/IlIlI;

    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lmp/b0;->oO:Lkotlinx/coroutines/flow/IlIlI;

    .line 40
    invoke-static {p1}, Lkotlinx/coroutines/flow/O0O0O;->o0o0(Lkotlinx/coroutines/flow/IlIlI;)Lkotlinx/coroutines/flow/_l;

    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lmp/b0;->Oo:Lkotlinx/coroutines/flow/_l;

    .line 46
    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    .line 49
    move-result-object p1

    .line 50
    invoke-static {p1}, Lkotlinx/coroutines/flow/_l0o;->o(Ljava/lang/Object;)Lkotlinx/coroutines/flow/IlIlI;

    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lmp/b0;->OO:Lkotlinx/coroutines/flow/IlIlI;

    .line 56
    invoke-static {p1}, Lkotlinx/coroutines/flow/O0O0O;->o0o0(Lkotlinx/coroutines/flow/IlIlI;)Lkotlinx/coroutines/flow/_l;

    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Lmp/b0;->o0O:Lkotlinx/coroutines/flow/_l;

    .line 62
    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    .line 65
    move-result-object p1

    .line 66
    invoke-static {p1}, Lkotlinx/coroutines/flow/_l0o;->o(Ljava/lang/Object;)Lkotlinx/coroutines/flow/IlIlI;

    .line 69
    move-result-object p1

    .line 70
    iput-object p1, p0, Lmp/b0;->Oo0:Lkotlinx/coroutines/flow/IlIlI;

    .line 72
    invoke-static {p1}, Lkotlinx/coroutines/flow/O0O0O;->o0o0(Lkotlinx/coroutines/flow/IlIlI;)Lkotlinx/coroutines/flow/_l;

    .line 75
    move-result-object p1

    .line 76
    iput-object p1, p0, Lmp/b0;->OO0:Lkotlinx/coroutines/flow/_l;

    .line 78
    new-instance p1, Landroidx/lifecycle/_ll1;

    .line 80
    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    .line 83
    move-result-object p2

    .line 84
    invoke-direct {p1, p2}, Landroidx/lifecycle/_ll1;-><init>(Ljava/lang/Object;)V

    .line 87
    iput-object p1, p0, Lmp/b0;->oo0:Landroidx/lifecycle/_ll1;

    .line 89
    invoke-static {p1}, Landroidx/lifecycle/ll1;->o(Landroidx/lifecycle/_o;)Lkotlinx/coroutines/flow/o0Oo;

    .line 92
    move-result-object p1

    .line 93
    iput-object p1, p0, Lmp/b0;->o00:Lkotlinx/coroutines/flow/o0Oo;

    .line 95
    const/16 p1, 0x12c

    .line 97
    iput p1, p0, Lmp/b0;->o0o0:I

    .line 99
    return-void

    nop
.end method

.method public static final synthetic O(Lmp/b0;)Lem/ll1;
    .locals 0

    .line 1
    iget-object p0, p0, Lmp/b0;->O:Lem/ll1;

    .line 3
    return-object p0

    nop
.end method

.method public static synthetic O0oo(Lmp/b0;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;ZI)V
    .locals 16

    .line 1
    move/from16 v0, p9

    .line 3
    and-int/lit16 v1, v0, 0x80

    .line 5
    if-eqz v1, :cond_0

    .line 7
    const-string v1, ""

    .line 9
    move-object v10, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object/from16 v10, p7

    .line 13
    :goto_0
    and-int/lit16 v1, v0, 0x400

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_1

    .line 18
    move v13, v2

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move/from16 v13, p8

    .line 22
    :goto_1
    and-int/lit16 v0, v0, 0x1000

    .line 24
    if-eqz v0, :cond_2

    .line 26
    :goto_2
    move v15, v2

    .line 27
    goto :goto_3

    .line 28
    :cond_2
    const/4 v2, 0x1

    .line 29
    goto :goto_2

    .line 30
    :goto_3
    const-string v9, ""

    .line 32
    const/4 v11, 0x0

    .line 33
    const/4 v12, 0x0

    .line 34
    const/4 v14, 0x0

    .line 35
    move-object/from16 v2, p0

    .line 37
    move-object/from16 v3, p1

    .line 39
    move/from16 v4, p2

    .line 41
    move-object/from16 v5, p3

    .line 43
    move-object/from16 v6, p4

    .line 45
    move/from16 v7, p5

    .line 47
    move-object/from16 v8, p6

    .line 49
    invoke-virtual/range {v2 .. v15}, Lmp/b0;->o0Oo(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    .line 52
    return-void
.end method

.method public static final synthetic o(Lmp/b0;)Llq/ll;
    .locals 0

    .line 1
    iget-object p0, p0, Lmp/b0;->o0:Llq/ll;

    .line 3
    return-object p0

    nop
.end method

.method public static final synthetic o0(Lmp/b0;)Lem/Il1;
    .locals 0

    .line 1
    iget-object p0, p0, Lmp/b0;->oo:Lem/Il1;

    .line 3
    return-object p0

    nop
.end method

.method public static final synthetic oo(Lmp/b0;)Landroidx/lifecycle/_ll1;
    .locals 0

    .line 1
    iget-object p0, p0, Lmp/b0;->oo0:Landroidx/lifecycle/_ll1;

    .line 3
    return-object p0

    nop
.end method


# virtual methods
.method public final O00(ILjava/lang/String;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Ldm/Oo0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lkotlinx/coroutines/a;->o0()Lkotlinx/coroutines/__;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lmp/c0;

    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v6, 0x0

    .line 9
    move-object v2, p0

    .line 10
    move v3, p1

    .line 11
    move-object v4, p2

    .line 12
    invoke-direct/range {v1 .. v6}, Lmp/c0;-><init>(Lmp/b0;ILjava/lang/String;Lkotlin/coroutines/o0O;I)V

    .line 15
    invoke-static {v0, v1, p3}, Lkotlinx/coroutines/o0Oo;->o0O(Lkotlin/coroutines/l;Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 18
    move-result-object p1

    .line 19
    return-object p1

    nop
.end method

.method public final O0O0(Lmp/y0;ILkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmp/y0;",
            "I",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p1, Lmp/y0;->oo0:Z

    .line 3
    if-eqz v0, :cond_4

    .line 5
    invoke-virtual {p1}, Lmp/y0;->oo()Ljava/lang/String;

    .line 8
    move-result-object v2

    .line 9
    iget v3, p1, Lmp/y0;->o0:I

    .line 11
    invoke-virtual {p1}, Lmp/y0;->o0()Ljava/lang/String;

    .line 14
    move-result-object v4

    .line 15
    invoke-virtual {p1}, Lmp/y0;->OO()Ljava/lang/String;

    .line 18
    move-result-object v5

    .line 19
    const/16 v0, -0x3e7

    .line 21
    const/4 v11, 0x1

    .line 22
    if-eq p2, v0, :cond_1

    .line 24
    if-eq p2, v11, :cond_0

    .line 26
    sget-object v1, Lmm/o0O;->o:Lmm/o0O;

    .line 28
    const v6, 0x7f130241

    .line 31
    invoke-virtual {v1, v6}, Lmm/o0O;->oo(I)Ljava/lang/String;

    .line 34
    move-result-object v1

    .line 35
    :goto_0
    move-object v7, v1

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    sget-object v1, Lmm/o0O;->o:Lmm/o0O;

    .line 39
    const v6, 0x7f130243

    .line 42
    invoke-virtual {v1, v6}, Lmm/o0O;->oo(I)Ljava/lang/String;

    .line 45
    move-result-object v1

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    sget-object v1, Lmm/o0O;->o:Lmm/o0O;

    .line 49
    const v6, 0x7f130242

    .line 52
    invoke-virtual {v1, v6}, Lmm/o0O;->oo(I)Ljava/lang/String;

    .line 55
    move-result-object v1

    .line 56
    goto :goto_0

    .line 57
    :goto_1
    invoke-virtual {p1}, Lmp/y0;->Oo()Ljava/lang/String;

    .line 60
    move-result-object v8

    .line 61
    if-ne p2, v0, :cond_2

    .line 63
    move v9, v11

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    const/4 v0, 0x0

    .line 66
    move v9, v0

    .line 67
    :goto_2
    const/16 v10, 0x1800

    .line 69
    const/high16 v6, 0x3f800000    # 1.0f

    .line 71
    move-object v1, p0

    .line 72
    invoke-static/range {v1 .. v10}, Lmp/b0;->O0oo(Lmp/b0;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;ZI)V

    .line 75
    if-ne p2, v11, :cond_5

    .line 77
    new-instance p2, Ljava/io/File;

    .line 79
    invoke-virtual {p1}, Lmp/y0;->Oo()Ljava/lang/String;

    .line 82
    move-result-object v0

    .line 83
    invoke-direct {p2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 86
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    .line 89
    sget-object p2, Lyp/II1;->o:Lyp/II1;

    .line 91
    new-instance v0, Ljava/io/File;

    .line 93
    invoke-virtual {p1}, Lmp/y0;->o0O()Ljava/lang/String;

    .line 96
    move-result-object v2

    .line 97
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 100
    invoke-virtual {p2, v0}, Lyp/II1;->o0(Ljava/io/File;)Z

    .line 103
    invoke-virtual {p1}, Lmp/y0;->OO()Ljava/lang/String;

    .line 106
    move-result-object p2

    .line 107
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 110
    move-result p2

    .line 111
    if-lez p2, :cond_5

    .line 113
    iget-object p2, v1, Lmp/b0;->o0:Llq/ll;

    .line 115
    iget v0, p1, Lmp/y0;->o0:I

    .line 117
    invoke-virtual {p1}, Lmp/y0;->oo()Ljava/lang/String;

    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {p1}, Lmp/y0;->OO()Ljava/lang/String;

    .line 124
    move-result-object p1

    .line 125
    invoke-interface {p2, v0, v2, p1, p3}, Llq/ll;->o00(ILjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 128
    move-result-object p1

    .line 129
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 132
    move-result-object p2

    .line 133
    if-ne p1, p2, :cond_3

    .line 135
    return-object p1

    .line 136
    :cond_3
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 138
    return-object p1

    .line 139
    :cond_4
    move-object v1, p0

    .line 140
    :cond_5
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 142
    return-object p1
.end method

.method public final OO()V
    .locals 2

    .line 1
    iget-object v0, p0, Lmp/b0;->OO:Lkotlinx/coroutines/flow/IlIlI;

    .line 3
    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/IlIlI;->setValue(Ljava/lang/Object;)V

    .line 10
    return-void
.end method

.method public final OO0(Ljava/lang/String;)Lmp/y0;
    .locals 3

    .line 1
    const-string v0, "zipPrefix"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lmp/b0;->Oo0:Lkotlinx/coroutines/flow/IlIlI;

    .line 8
    invoke-interface {v0}, Lkotlinx/coroutines/flow/IlIlI;->getValue()Ljava/lang/Object;

    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/util/List;

    .line 14
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x0

    .line 19
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1

    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lmp/y0;

    .line 31
    invoke-virtual {v2}, Lmp/y0;->Oo0()Ljava/lang/String;

    .line 34
    move-result-object v2

    .line 35
    invoke-static {v2, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_0

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 v1, -0x1

    .line 46
    :goto_1
    if-ltz v1, :cond_2

    .line 48
    iget-object p1, p0, Lmp/b0;->Oo0:Lkotlinx/coroutines/flow/IlIlI;

    .line 50
    invoke-interface {p1}, Lkotlinx/coroutines/flow/IlIlI;->getValue()Ljava/lang/Object;

    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Ljava/util/List;

    .line 56
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Lmp/y0;

    .line 62
    return-object p1

    .line 63
    :cond_2
    const/4 p1, 0x0

    .line 64
    return-object p1
.end method

.method public final Oo()V
    .locals 2

    .line 1
    iget-object v0, p0, Lmp/b0;->Oo0:Lkotlinx/coroutines/flow/IlIlI;

    .line 3
    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/IlIlI;->setValue(Ljava/lang/Object;)V

    .line 10
    iget-object v0, p0, Lmp/b0;->oO:Lkotlinx/coroutines/flow/IlIlI;

    .line 12
    sget-object v1, Lmp/lI;->o:Lmp/lI;

    .line 14
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/IlIlI;->setValue(Ljava/lang/Object;)V

    .line 17
    return-void

    nop
.end method

.method public final Oo0()Lkotlinx/coroutines/flow/o0Oo;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/o0Oo;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lmp/b0;->o00:Lkotlinx/coroutines/flow/o0Oo;

    .line 3
    return-object v0

    nop
.end method

.method public final OoOo(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 8

    .line 1
    const-string v0, "label"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "progressText"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    move-result-wide v0

    .line 15
    if-eqz p3, :cond_0

    .line 17
    const/16 v2, 0x64

    .line 19
    if-eq p3, v2, :cond_0

    .line 21
    iget-wide v2, p0, Lmp/b0;->O00:J

    .line 23
    sub-long v2, v0, v2

    .line 25
    iget v4, p0, Lmp/b0;->o0o0:I

    .line 27
    int-to-long v4, v4

    .line 28
    cmp-long v2, v2, v4

    .line 30
    if-gez v2, :cond_0

    .line 32
    return-void

    .line 33
    :cond_0
    iput-wide v0, p0, Lmp/b0;->O00:J

    .line 35
    new-instance v0, Landroid/content/Intent;

    .line 37
    const-string v1, "org.waxmoon.play.UPDATE_PROGRESS"

    .line 39
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 42
    const-string v1, "progress_title"

    .line 44
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 47
    const-string p1, "progress_type"

    .line 49
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 52
    const-string p1, "progress_percent"

    .line 54
    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 57
    iget-object p1, p0, Lmp/b0;->o:Landroid/content/Context;

    .line 59
    sget-object p2, Li5/o;->oO:Ljava/lang/Object;

    .line 61
    monitor-enter p2

    .line 62
    :try_start_0
    sget-object p3, Li5/o;->Oo:Li5/o;

    .line 64
    if-nez p3, :cond_1

    .line 66
    new-instance p3, Li5/o;

    .line 68
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 71
    move-result-object p1

    .line 72
    invoke-direct {p3, p1}, Li5/o;-><init>(Landroid/content/Context;)V

    .line 75
    sput-object p3, Li5/o;->Oo:Li5/o;

    .line 77
    goto :goto_0

    .line 78
    :catchall_0
    move-exception p1

    .line 79
    goto/16 :goto_4

    .line 81
    :cond_1
    :goto_0
    sget-object p1, Li5/o;->Oo:Li5/o;

    .line 83
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    const-string p2, "Action list: "

    .line 86
    const-string p3, "Resolving type "

    .line 88
    iget-object v1, p1, Li5/o;->O:Ljava/util/HashMap;

    .line 90
    monitor-enter v1

    .line 91
    :try_start_1
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 94
    iget-object v2, p1, Li5/o;->o:Landroid/content/Context;

    .line 96
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v0, v2}, Landroid/content/Intent;->resolveTypeIfNeeded(Landroid/content/ContentResolver;)Ljava/lang/String;

    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 107
    invoke-virtual {v0}, Landroid/content/Intent;->getScheme()Ljava/lang/String;

    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {v0}, Landroid/content/Intent;->getCategories()Ljava/util/Set;

    .line 114
    invoke-virtual {v0}, Landroid/content/Intent;->getFlags()I

    .line 117
    move-result v4

    .line 118
    and-int/lit8 v4, v4, 0x8

    .line 120
    const/4 v5, 0x0

    .line 121
    if-eqz v4, :cond_2

    .line 123
    const/4 v4, 0x1

    .line 124
    goto :goto_1

    .line 125
    :cond_2
    move v4, v5

    .line 126
    :goto_1
    if-eqz v4, :cond_3

    .line 128
    const-string v6, "LocalBroadcastManager"

    .line 130
    new-instance v7, Ljava/lang/StringBuilder;

    .line 132
    invoke-direct {v7, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 135
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    const-string p3, " scheme "

    .line 140
    invoke-virtual {v7, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    const-string p3, " of intent "

    .line 148
    invoke-virtual {v7, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 154
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    move-result-object p3

    .line 158
    invoke-static {v6, p3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 161
    goto :goto_2

    .line 162
    :catchall_1
    move-exception p1

    .line 163
    goto :goto_3

    .line 164
    :cond_3
    :goto_2
    iget-object p1, p1, Li5/o;->o0:Ljava/util/HashMap;

    .line 166
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 169
    move-result-object p3

    .line 170
    invoke-virtual {p1, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    move-result-object p1

    .line 174
    check-cast p1, Ljava/util/ArrayList;

    .line 176
    if-eqz p1, :cond_7

    .line 178
    if-eqz v4, :cond_4

    .line 180
    const-string p3, "LocalBroadcastManager"

    .line 182
    new-instance v0, Ljava/lang/StringBuilder;

    .line 184
    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 187
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 190
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    move-result-object p2

    .line 194
    invoke-static {p3, p2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 197
    :cond_4
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 200
    move-result p2

    .line 201
    if-lez p2, :cond_7

    .line 203
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 206
    move-result-object p1

    .line 207
    if-nez p1, :cond_6

    .line 209
    const/4 p1, 0x0

    .line 210
    if-eqz v4, :cond_5

    .line 212
    throw p1

    .line 213
    :cond_5
    throw p1

    .line 214
    :cond_6
    new-instance p1, Ljava/lang/ClassCastException;

    .line 216
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 219
    throw p1

    .line 220
    :cond_7
    monitor-exit v1

    .line 221
    return-void

    .line 222
    :goto_3
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 223
    throw p1

    .line 224
    :goto_4
    :try_start_2
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 225
    throw p1

    nop
.end method

.method public final o00()Lkotlinx/coroutines/flow/_l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/_l;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lmp/b0;->o0O:Lkotlinx/coroutines/flow/_l;

    .line 3
    return-object v0

    nop
.end method

.method public final o0O()Lkotlinx/coroutines/flow/_l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/_l;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lmp/b0;->Oo:Lkotlinx/coroutines/flow/_l;

    .line 3
    return-object v0

    nop
.end method

.method public final o0Oo(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    move/from16 v4, p2

    move-object/from16 v2, p3

    move-object/from16 v5, p6

    const-string v1, "pkg"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "label"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "seed"

    move-object/from16 v6, p4

    invoke-static {v6, v1}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "progressText"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "unzipDirPath"

    move-object/from16 v7, p7

    invoke-static {v7, v1}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "receiveZipFilePath"

    move-object/from16 v9, p8

    invoke-static {v9, v1}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x64

    int-to-float v1, v1

    mul-float v1, v1, p5

    float-to-int v1, v1

    .line 1
    invoke-virtual {v0, v2, v5, v1}, Lmp/b0;->OoOo(Ljava/lang/String;Ljava/lang/String;I)V

    .line 2
    iget-object v1, v0, Lmp/b0;->oO:Lkotlinx/coroutines/flow/IlIlI;

    sget-object v8, Lmp/Il;->o:Lmp/Il;

    invoke-interface {v1, v8}, Lkotlinx/coroutines/flow/IlIlI;->setValue(Ljava/lang/Object;)V

    .line 3
    iget-object v1, v0, Lmp/b0;->Oo0:Lkotlinx/coroutines/flow/IlIlI;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/IlIlI;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v8, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const-string v11, "-"

    if-eqz v10, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    .line 5
    check-cast v10, Lmp/y0;

    .line 6
    invoke-virtual {v10}, Lmp/y0;->Oo0()Ljava/lang/String;

    move-result-object v10

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v10, v12}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    :goto_1
    move v13, v8

    goto :goto_2

    :cond_0
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_1
    const/4 v8, -0x1

    goto :goto_1

    :goto_2
    if-ltz v13, :cond_3

    if-eqz p13, :cond_2

    .line 7
    iget-object v1, v0, Lmp/b0;->Oo0:Lkotlinx/coroutines/flow/IlIlI;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/IlIlI;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, Lkotlin/collections/I1I1I;->R4(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    .line 8
    invoke-interface {v1, v13}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 9
    iget-object v2, v0, Lmp/b0;->Oo0:Lkotlinx/coroutines/flow/IlIlI;

    invoke-interface {v2, v1}, Lkotlinx/coroutines/flow/IlIlI;->setValue(Ljava/lang/Object;)V

    return-void

    .line 10
    :cond_2
    iget-object v14, v0, Lmp/b0;->Oo0:Lkotlinx/coroutines/flow/IlIlI;

    invoke-interface {v14}, Lkotlinx/coroutines/flow/IlIlI;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, Lkotlin/collections/I1I1I;->R4(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v15

    .line 11
    invoke-interface {v15, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmp/y0;

    const/4 v12, 0x7

    move/from16 v4, p5

    move/from16 v8, p10

    move/from16 v10, p11

    move/from16 v11, p12

    move-object v3, v6

    move-object v6, v9

    move/from16 v9, p9

    invoke-static/range {v1 .. v12}, Lmp/y0;->O(Lmp/y0;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZI)Lmp/y0;

    move-result-object v1

    .line 12
    invoke-interface {v15, v13, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    invoke-interface {v14, v15}, Lkotlinx/coroutines/flow/IlIlI;->setValue(Ljava/lang/Object;)V

    return-void

    .line 14
    :cond_3
    iget-object v15, v0, Lmp/b0;->Oo0:Lkotlinx/coroutines/flow/IlIlI;

    invoke-interface {v15}, Lkotlinx/coroutines/flow/IlIlI;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    .line 15
    invoke-static {v4, v3, v11}, Lcom/google/android/gms/internal/play_billing/o;->oo0(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object v5, v1

    .line 16
    new-instance v1, Lmp/y0;

    move-object/from16 v6, p4

    move/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v10, p7

    move-object/from16 v9, p8

    move/from16 v12, p9

    move/from16 v11, p10

    move/from16 v13, p11

    move/from16 v14, p12

    move-object v0, v5

    move-object/from16 v5, p3

    invoke-direct/range {v1 .. v14}, Lmp/y0;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    invoke-static {v0, v1}, Lkotlin/collections/I1I1I;->x3(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v15, v0}, Lkotlinx/coroutines/flow/IlIlI;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final o0o0(ILjava/lang/String;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lvn/o0o0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lkotlinx/coroutines/a;->o0()Lkotlinx/coroutines/__;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lmp/c0;

    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v6, 0x1

    .line 9
    move-object v2, p0

    .line 10
    move v3, p1

    .line 11
    move-object v4, p2

    .line 12
    invoke-direct/range {v1 .. v6}, Lmp/c0;-><init>(Lmp/b0;ILjava/lang/String;Lkotlin/coroutines/o0O;I)V

    .line 15
    invoke-static {v0, v1, p3}, Lkotlinx/coroutines/o0Oo;->o0O(Lkotlin/coroutines/l;Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 18
    move-result-object p1

    .line 19
    return-object p1

    nop
.end method

.method public final oO()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lmp/b0;->Oo0:Lkotlinx/coroutines/flow/IlIlI;

    .line 5
    invoke-interface {v1}, Lkotlinx/coroutines/flow/IlIlI;->getValue()Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/lang/Iterable;

    .line 11
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    move-result-object v14

    .line 15
    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    move-result v1

    .line 19
    const v11, 0x7f1302f1

    .line 22
    const/high16 v12, 0x3f800000    # 1.0f

    .line 24
    if-eqz v1, :cond_1

    .line 26
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lmp/y0;

    .line 32
    iget v2, v1, Lmp/y0;->Oo:F

    .line 34
    cmpg-float v2, v2, v12

    .line 36
    if-nez v2, :cond_0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {v1}, Lmp/y0;->oo()Ljava/lang/String;

    .line 42
    move-result-object v2

    .line 43
    move-object v3, v2

    .line 44
    iget v2, v1, Lmp/y0;->o0:I

    .line 46
    move-object v4, v3

    .line 47
    invoke-virtual {v1}, Lmp/y0;->o0()Ljava/lang/String;

    .line 50
    move-result-object v3

    .line 51
    move-object v5, v4

    .line 52
    invoke-virtual {v1}, Lmp/y0;->OO()Ljava/lang/String;

    .line 55
    move-result-object v4

    .line 56
    move-object v6, v5

    .line 57
    iget v5, v1, Lmp/y0;->Oo:F

    .line 59
    sget-object v7, Lmm/o0O;->o:Lmm/o0O;

    .line 61
    invoke-virtual {v7, v11}, Lmm/o0O;->oo(I)Ljava/lang/String;

    .line 64
    move-result-object v7

    .line 65
    move-object v8, v6

    .line 66
    move-object v6, v7

    .line 67
    invoke-virtual {v1}, Lmp/y0;->o0O()Ljava/lang/String;

    .line 70
    move-result-object v7

    .line 71
    move-object v9, v8

    .line 72
    invoke-virtual {v1}, Lmp/y0;->Oo()Ljava/lang/String;

    .line 75
    move-result-object v8

    .line 76
    move-object v10, v9

    .line 77
    iget-boolean v9, v1, Lmp/y0;->oo0:Z

    .line 79
    move-object v11, v10

    .line 80
    iget-boolean v10, v1, Lmp/y0;->OO0:Z

    .line 82
    iget-boolean v1, v1, Lmp/y0;->o00:Z

    .line 84
    const/4 v12, 0x0

    .line 85
    const/4 v13, 0x0

    .line 86
    move-object v15, v11

    .line 87
    move v11, v1

    .line 88
    move-object v1, v15

    .line 89
    invoke-virtual/range {v0 .. v13}, Lmp/b0;->o0Oo(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    .line 92
    goto :goto_0

    .line 93
    :cond_1
    iget-object v1, v0, Lmp/b0;->OO:Lkotlinx/coroutines/flow/IlIlI;

    .line 95
    invoke-interface {v1}, Lkotlinx/coroutines/flow/IlIlI;->getValue()Ljava/lang/Object;

    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Ljava/lang/Iterable;

    .line 101
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 104
    move-result-object v13

    .line 105
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_4

    .line 111
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    move-result-object v1

    .line 115
    check-cast v1, Lmp/y0;

    .line 117
    iget v2, v1, Lmp/y0;->Oo:F

    .line 119
    const/4 v3, 0x0

    .line 120
    cmpg-float v3, v2, v3

    .line 122
    if-nez v3, :cond_2

    .line 124
    invoke-virtual {v1}, Lmp/y0;->oo()Ljava/lang/String;

    .line 127
    move-result-object v2

    .line 128
    move-object v3, v2

    .line 129
    iget v2, v1, Lmp/y0;->o0:I

    .line 131
    move-object v4, v3

    .line 132
    invoke-virtual {v1}, Lmp/y0;->o0()Ljava/lang/String;

    .line 135
    move-result-object v3

    .line 136
    move-object v5, v4

    .line 137
    iget v4, v1, Lmp/y0;->Oo:F

    .line 139
    sget-object v6, Lmm/o0O;->o:Lmm/o0O;

    .line 141
    const v7, 0x7f1302f0

    .line 144
    invoke-virtual {v6, v7}, Lmm/o0O;->oo(I)Ljava/lang/String;

    .line 147
    move-result-object v6

    .line 148
    move-object v7, v5

    .line 149
    move-object v5, v6

    .line 150
    iget-boolean v6, v1, Lmp/y0;->oo0:Z

    .line 152
    move-object v8, v7

    .line 153
    iget-boolean v7, v1, Lmp/y0;->OO0:Z

    .line 155
    move-object v9, v8

    .line 156
    iget-boolean v8, v1, Lmp/y0;->o00:Z

    .line 158
    move-object v1, v9

    .line 159
    const/4 v9, 0x0

    .line 160
    const/4 v10, 0x0

    .line 161
    invoke-virtual/range {v0 .. v10}, Lmp/b0;->oo00(Ljava/lang/String;ILjava/lang/String;FLjava/lang/String;ZZZZZ)V

    .line 164
    goto :goto_2

    .line 165
    :cond_2
    cmpg-float v0, v2, v12

    .line 167
    if-nez v0, :cond_3

    .line 169
    goto :goto_2

    .line 170
    :cond_3
    invoke-virtual {v1}, Lmp/y0;->oo()Ljava/lang/String;

    .line 173
    move-result-object v0

    .line 174
    iget v2, v1, Lmp/y0;->o0:I

    .line 176
    invoke-virtual {v1}, Lmp/y0;->o0()Ljava/lang/String;

    .line 179
    move-result-object v3

    .line 180
    iget v4, v1, Lmp/y0;->Oo:F

    .line 182
    sget-object v5, Lmm/o0O;->o:Lmm/o0O;

    .line 184
    invoke-virtual {v5, v11}, Lmm/o0O;->oo(I)Ljava/lang/String;

    .line 187
    move-result-object v5

    .line 188
    iget-boolean v6, v1, Lmp/y0;->oo0:Z

    .line 190
    iget-boolean v7, v1, Lmp/y0;->OO0:Z

    .line 192
    iget-boolean v8, v1, Lmp/y0;->o00:Z

    .line 194
    const/4 v9, 0x0

    .line 195
    const/4 v10, 0x0

    .line 196
    move-object v1, v0

    .line 197
    move-object/from16 v0, p0

    .line 199
    invoke-virtual/range {v0 .. v10}, Lmp/b0;->oo00(Ljava/lang/String;ILjava/lang/String;FLjava/lang/String;ZZZZZ)V

    .line 202
    :goto_2
    move-object/from16 v0, p0

    .line 204
    goto :goto_1

    .line 205
    :cond_4
    return-void

    nop
.end method

.method public final oOoO(Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lkotlinx/coroutines/a;->o0()Lkotlinx/coroutines/__;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lap/IlIlI;

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, v2}, Lap/IlIlI;-><init>(Lmp/b0;Lkotlin/coroutines/o0O;)V

    .line 11
    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/o0Oo;->o0O(Lkotlin/coroutines/l;Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 14
    move-result-object p1

    .line 15
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    if-ne p1, v0, :cond_0

    .line 21
    return-object p1

    .line 22
    :cond_0
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 24
    return-object p1
.end method

.method public final oo0()Lkotlinx/coroutines/flow/_l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/_l;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lmp/b0;->OO0:Lkotlinx/coroutines/flow/_l;

    .line 3
    return-object v0

    nop
.end method

.method public final oo00(Ljava/lang/String;ILjava/lang/String;FLjava/lang/String;ZZZZZ)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v3, p1

    .line 5
    move/from16 v4, p2

    .line 7
    move-object/from16 v5, p3

    .line 9
    move-object/from16 v8, p5

    .line 11
    const-string v1, "pkg"

    .line 13
    invoke-static {v3, v1}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const-string v1, "label"

    .line 18
    invoke-static {v5, v1}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    const-string v1, "progressText"

    .line 23
    invoke-static {v8, v1}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    const/16 v1, 0x64

    .line 28
    int-to-float v1, v1

    .line 29
    mul-float v1, v1, p4

    .line 31
    float-to-int v1, v1

    .line 32
    invoke-virtual {v0, v5, v8, v1}, Lmp/b0;->OoOo(Ljava/lang/String;Ljava/lang/String;I)V

    .line 35
    iget-object v1, v0, Lmp/b0;->OO:Lkotlinx/coroutines/flow/IlIlI;

    .line 37
    invoke-interface {v1}, Lkotlinx/coroutines/flow/IlIlI;->getValue()Ljava/lang/Object;

    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Ljava/util/List;

    .line 43
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 46
    move-result-object v1

    .line 47
    const/4 v2, 0x0

    .line 48
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    move-result v6

    .line 52
    const-string v7, "-"

    .line 54
    if-eqz v6, :cond_1

    .line 56
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    move-result-object v6

    .line 60
    check-cast v6, Lmp/y0;

    .line 62
    invoke-virtual {v6}, Lmp/y0;->Oo0()Ljava/lang/String;

    .line 65
    move-result-object v6

    .line 66
    new-instance v9, Ljava/lang/StringBuilder;

    .line 68
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    move-result-object v9

    .line 84
    invoke-static {v6, v9}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    move-result v6

    .line 88
    if-eqz v6, :cond_0

    .line 90
    :goto_1
    move v13, v2

    .line 91
    goto :goto_2

    .line 92
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 94
    goto :goto_0

    .line 95
    :cond_1
    const/4 v2, -0x1

    .line 96
    goto :goto_1

    .line 97
    :goto_2
    if-ltz v13, :cond_3

    .line 99
    if-eqz p10, :cond_2

    .line 101
    iget-object v1, v0, Lmp/b0;->OO:Lkotlinx/coroutines/flow/IlIlI;

    .line 103
    invoke-interface {v1}, Lkotlinx/coroutines/flow/IlIlI;->getValue()Ljava/lang/Object;

    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Ljava/util/Collection;

    .line 109
    invoke-static {v1}, Lkotlin/collections/I1I1I;->R4(Ljava/util/Collection;)Ljava/util/List;

    .line 112
    move-result-object v1

    .line 113
    invoke-interface {v1, v13}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 116
    iget-object v2, v0, Lmp/b0;->OO:Lkotlinx/coroutines/flow/IlIlI;

    .line 118
    invoke-interface {v2, v1}, Lkotlinx/coroutines/flow/IlIlI;->setValue(Ljava/lang/Object;)V

    .line 121
    return-void

    .line 122
    :cond_2
    iget-object v14, v0, Lmp/b0;->OO:Lkotlinx/coroutines/flow/IlIlI;

    .line 124
    invoke-interface {v14}, Lkotlinx/coroutines/flow/IlIlI;->getValue()Ljava/lang/Object;

    .line 127
    move-result-object v1

    .line 128
    check-cast v1, Ljava/util/Collection;

    .line 130
    invoke-static {v1}, Lkotlin/collections/I1I1I;->R4(Ljava/util/Collection;)Ljava/util/List;

    .line 133
    move-result-object v15

    .line 134
    invoke-interface {v15, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 137
    move-result-object v1

    .line 138
    check-cast v1, Lmp/y0;

    .line 140
    const/4 v7, 0x0

    .line 141
    const/16 v12, 0x197

    .line 143
    const/4 v3, 0x0

    .line 144
    const/4 v6, 0x0

    .line 145
    move/from16 v4, p4

    .line 147
    move/from16 v9, p6

    .line 149
    move/from16 v10, p8

    .line 151
    move/from16 v11, p9

    .line 153
    move-object v2, v5

    .line 154
    move-object v5, v8

    .line 155
    move/from16 v8, p7

    .line 157
    invoke-static/range {v1 .. v12}, Lmp/y0;->O(Lmp/y0;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZI)Lmp/y0;

    .line 160
    move-result-object v1

    .line 161
    invoke-interface {v15, v13, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 164
    invoke-interface {v14, v15}, Lkotlinx/coroutines/flow/IlIlI;->setValue(Ljava/lang/Object;)V

    .line 167
    return-void

    .line 168
    :cond_3
    iget-object v1, v0, Lmp/b0;->OO:Lkotlinx/coroutines/flow/IlIlI;

    .line 170
    invoke-interface {v1}, Lkotlinx/coroutines/flow/IlIlI;->getValue()Ljava/lang/Object;

    .line 173
    move-result-object v2

    .line 174
    check-cast v2, Ljava/util/Collection;

    .line 176
    invoke-static {v4, v3, v7}, Lcom/google/android/gms/internal/play_billing/o;->oo0(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 179
    move-result-object v5

    .line 180
    move-object v6, v1

    .line 181
    new-instance v1, Lmp/y0;

    .line 183
    const/16 v15, 0x180

    .line 185
    const/16 v16, 0x0

    .line 187
    move-object v7, v6

    .line 188
    const-string v6, ""

    .line 190
    const/4 v9, 0x0

    .line 191
    const/4 v10, 0x0

    .line 192
    move-object/from16 v8, p5

    .line 194
    move/from16 v12, p6

    .line 196
    move/from16 v11, p7

    .line 198
    move/from16 v13, p8

    .line 200
    move/from16 v14, p9

    .line 202
    move-object v0, v2

    .line 203
    move-object v2, v5

    .line 204
    move-object/from16 p10, v7

    .line 206
    move-object/from16 v5, p3

    .line 208
    move/from16 v7, p4

    .line 210
    invoke-direct/range {v1 .. v16}, Lmp/y0;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZILkotlin/jvm/internal/ll1;)V

    .line 213
    invoke-static {v0, v1}, Lkotlin/collections/I1I1I;->x3(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    .line 216
    move-result-object v0

    .line 217
    move-object/from16 v6, p10

    .line 219
    invoke-interface {v6, v0}, Lkotlinx/coroutines/flow/IlIlI;->setValue(Ljava/lang/Object;)V

    .line 222
    return-void
.end method
