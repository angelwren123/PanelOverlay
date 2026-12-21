.class public final Lpn/Oo0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpn/Oo0$o;,
        Lpn/Oo0$o0;,
        Lpn/Oo0$oo;
    }
.end annotation

.annotation runtime Ldk/O0O0O;
.end annotation


# static fields
.field public static final Companion:Lpn/Oo0$o;

.field private static final oOoO:[Lkotlin/I;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/I;"
        }
    .end annotation
.end field


# instance fields
.field private final O:Ljava/lang/String;

.field private final O00:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lpn/Oo0$oo;",
            ">;"
        }
    .end annotation
.end field

.field private final OO:Ljava/lang/String;

.field private final OO0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final Oo:Ljava/lang/String;

.field private final Oo0:Ljava/lang/String;

.field public final o:I

.field private final o0:Ljava/lang/String;

.field private final o00:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lpn/Oo0$o0;",
            ">;"
        }
    .end annotation
.end field

.field private final o0O:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final o0o0:Ljava/lang/String;

.field private final oO:Ljava/lang/String;

.field private final oo:Ljava/lang/String;

.field public final oo0:J


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lpn/Oo0$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lpn/Oo0$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lpn/Oo0;->Companion:Lpn/Oo0$o;

    .line 9
    sget-object v0, Lkotlin/Il;->_______:Lkotlin/Il;

    .line 11
    new-instance v2, Lmp/lI1;

    .line 13
    const/16 v3, 0x15

    .line 15
    invoke-direct {v2, v3}, Lmp/lI1;-><init>(I)V

    .line 18
    invoke-static {v0, v2}, Lkotlin/lI;->O(Lkotlin/Il;Llj/o;)Lkotlin/I;

    .line 21
    move-result-object v2

    .line 22
    new-instance v3, Lmp/lI1;

    .line 24
    const/16 v4, 0x16

    .line 26
    invoke-direct {v3, v4}, Lmp/lI1;-><init>(I)V

    .line 29
    invoke-static {v0, v3}, Lkotlin/lI;->O(Lkotlin/Il;Llj/o;)Lkotlin/I;

    .line 32
    move-result-object v3

    .line 33
    new-instance v4, Lmp/lI1;

    .line 35
    const/16 v5, 0x17

    .line 37
    invoke-direct {v4, v5}, Lmp/lI1;-><init>(I)V

    .line 40
    invoke-static {v0, v4}, Lkotlin/lI;->O(Lkotlin/Il;Llj/o;)Lkotlin/I;

    .line 43
    move-result-object v4

    .line 44
    new-instance v5, Lmp/lI1;

    .line 46
    const/16 v6, 0x18

    .line 48
    invoke-direct {v5, v6}, Lmp/lI1;-><init>(I)V

    .line 51
    invoke-static {v0, v5}, Lkotlin/lI;->O(Lkotlin/Il;Llj/o;)Lkotlin/I;

    .line 54
    move-result-object v0

    .line 55
    const/16 v5, 0xe

    .line 57
    new-array v5, v5, [Lkotlin/I;

    .line 59
    const/4 v6, 0x0

    .line 60
    aput-object v1, v5, v6

    .line 62
    const/4 v6, 0x1

    .line 63
    aput-object v1, v5, v6

    .line 65
    const/4 v6, 0x2

    .line 66
    aput-object v1, v5, v6

    .line 68
    const/4 v6, 0x3

    .line 69
    aput-object v1, v5, v6

    .line 71
    const/4 v6, 0x4

    .line 72
    aput-object v1, v5, v6

    .line 74
    const/4 v6, 0x5

    .line 75
    aput-object v1, v5, v6

    .line 77
    const/4 v6, 0x6

    .line 78
    aput-object v1, v5, v6

    .line 80
    const/4 v6, 0x7

    .line 81
    aput-object v2, v5, v6

    .line 83
    const/16 v2, 0x8

    .line 85
    aput-object v1, v5, v2

    .line 87
    const/16 v2, 0x9

    .line 89
    aput-object v3, v5, v2

    .line 91
    const/16 v2, 0xa

    .line 93
    aput-object v1, v5, v2

    .line 95
    const/16 v2, 0xb

    .line 97
    aput-object v4, v5, v2

    .line 99
    const/16 v2, 0xc

    .line 101
    aput-object v0, v5, v2

    .line 103
    const/16 v0, 0xd

    .line 105
    aput-object v1, v5, v0

    .line 107
    sput-object v5, Lpn/Oo0;->oOoO:[Lkotlin/I;

    .line 109
    return-void

    nop
.end method

.method public synthetic constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;JLjava/util/List;Ljava/util/List;Ljava/lang/String;Lhk/h0;)V
    .locals 2

    and-int/lit16 v0, p1, 0x57f

    const/16 v1, 0x57f

    if-eq v1, v0, :cond_0

    .line 1
    sget-object v0, Lpn/o0O;->o:Lpn/o0O;

    invoke-virtual {v0}, Lpn/o0O;->getDescriptor()Lfk/Il;

    move-result-object v0

    invoke-static {p1, v1, v0}, Lhk/v;->o(IILfk/Il;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lpn/Oo0;->o:I

    iput-object p3, p0, Lpn/Oo0;->O:Ljava/lang/String;

    iput-object p4, p0, Lpn/Oo0;->o0:Ljava/lang/String;

    iput-object p5, p0, Lpn/Oo0;->oo:Ljava/lang/String;

    iput-object p6, p0, Lpn/Oo0;->oO:Ljava/lang/String;

    iput-object p7, p0, Lpn/Oo0;->Oo:Ljava/lang/String;

    iput-object p8, p0, Lpn/Oo0;->OO:Ljava/lang/String;

    and-int/lit16 p2, p1, 0x80

    const/4 p3, 0x0

    if-nez p2, :cond_1

    iput-object p3, p0, Lpn/Oo0;->o0O:Ljava/util/Map;

    goto :goto_0

    :cond_1
    iput-object p9, p0, Lpn/Oo0;->o0O:Ljava/util/Map;

    :goto_0
    iput-object p10, p0, Lpn/Oo0;->Oo0:Ljava/lang/String;

    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_2

    iput-object p3, p0, Lpn/Oo0;->OO0:Ljava/util/List;

    goto :goto_1

    :cond_2
    iput-object p11, p0, Lpn/Oo0;->OO0:Ljava/util/List;

    :goto_1
    iput-wide p12, p0, Lpn/Oo0;->oo0:J

    and-int/lit16 p2, p1, 0x800

    if-nez p2, :cond_3

    iput-object p3, p0, Lpn/Oo0;->o00:Ljava/util/List;

    goto :goto_2

    :cond_3
    move-object/from16 p2, p14

    iput-object p2, p0, Lpn/Oo0;->o00:Ljava/util/List;

    :goto_2
    and-int/lit16 p2, p1, 0x1000

    if-nez p2, :cond_4

    iput-object p3, p0, Lpn/Oo0;->O00:Ljava/util/List;

    goto :goto_3

    :cond_4
    move-object/from16 p2, p15

    iput-object p2, p0, Lpn/Oo0;->O00:Ljava/util/List;

    :goto_3
    and-int/lit16 p1, p1, 0x2000

    if-nez p1, :cond_5

    iput-object p3, p0, Lpn/Oo0;->o0o0:Ljava/lang/String;

    return-void

    :cond_5
    move-object/from16 p1, p16

    iput-object p1, p0, Lpn/Oo0;->o0o0:Ljava/lang/String;

    return-void

    nop
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;JLjava/util/List;Ljava/util/List;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;J",
            "Ljava/util/List<",
            "Lpn/Oo0$o0;",
            ">;",
            "Ljava/util/List<",
            "Lpn/Oo0$oo;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "packageName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "versionCode"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "versionName"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "minSdkVersion"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "targetSdkVersion"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "icon"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lpn/Oo0;->o:I

    .line 4
    iput-object p2, p0, Lpn/Oo0;->O:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lpn/Oo0;->o0:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lpn/Oo0;->oo:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lpn/Oo0;->oO:Ljava/lang/String;

    .line 8
    iput-object p6, p0, Lpn/Oo0;->Oo:Ljava/lang/String;

    .line 9
    iput-object p7, p0, Lpn/Oo0;->OO:Ljava/lang/String;

    .line 10
    iput-object p8, p0, Lpn/Oo0;->o0O:Ljava/util/Map;

    .line 11
    iput-object p9, p0, Lpn/Oo0;->Oo0:Ljava/lang/String;

    .line 12
    iput-object p10, p0, Lpn/Oo0;->OO0:Ljava/util/List;

    .line 13
    iput-wide p11, p0, Lpn/Oo0;->oo0:J

    .line 14
    iput-object p13, p0, Lpn/Oo0;->o00:Ljava/util/List;

    .line 15
    iput-object p14, p0, Lpn/Oo0;->O00:Ljava/util/List;

    move-object/from16 p1, p15

    .line 16
    iput-object p1, p0, Lpn/Oo0;->o0o0:Ljava/lang/String;

    return-void

    nop
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;JLjava/util/List;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/ll1;)V
    .locals 19

    move/from16 v0, p16

    and-int/lit16 v1, v0, 0x80

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v11, v2

    goto :goto_0

    :cond_0
    move-object/from16 v11, p8

    :goto_0
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_1

    move-object v13, v2

    goto :goto_1

    :cond_1
    move-object/from16 v13, p10

    :goto_1
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_2

    move-object/from16 v16, v2

    goto :goto_2

    :cond_2
    move-object/from16 v16, p13

    :goto_2
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_3

    move-object/from16 v17, v2

    goto :goto_3

    :cond_3
    move-object/from16 v17, p14

    :goto_3
    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_4

    move-object/from16 v18, v2

    :goto_4
    move-object/from16 v3, p0

    move/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v12, p9

    move-wide/from16 v14, p11

    goto :goto_5

    :cond_4
    move-object/from16 v18, p15

    goto :goto_4

    .line 17
    :goto_5
    invoke-direct/range {v3 .. v18}, Lpn/Oo0;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;JLjava/util/List;Ljava/util/List;Ljava/lang/String;)V

    return-void

    nop
.end method

.method public static final synthetic o()[Lkotlin/I;
    .locals 1

    .line 1
    sget-object v0, Lpn/Oo0;->oOoO:[Lkotlin/I;

    .line 3
    return-object v0

    nop
.end method

.method public static final synthetic oo(Lpn/Oo0;Lgk/Oo0;Lfk/Il;)V
    .locals 4

    .line 1
    sget-object v0, Lpn/Oo0;->oOoO:[Lkotlin/I;

    .line 3
    const/4 v1, 0x0

    .line 4
    iget v2, p0, Lpn/Oo0;->o:I

    .line 6
    invoke-interface {p1, p2, v1, v2}, Lgk/Oo0;->I(Lfk/Il;II)V

    .line 9
    const/4 v1, 0x1

    .line 10
    iget-object v2, p0, Lpn/Oo0;->O:Ljava/lang/String;

    .line 12
    invoke-interface {p1, p2, v1, v2}, Lgk/Oo0;->o0O(Lfk/Il;ILjava/lang/String;)V

    .line 15
    const/4 v1, 0x2

    .line 16
    iget-object v2, p0, Lpn/Oo0;->o0:Ljava/lang/String;

    .line 18
    invoke-interface {p1, p2, v1, v2}, Lgk/Oo0;->o0O(Lfk/Il;ILjava/lang/String;)V

    .line 21
    const/4 v1, 0x3

    .line 22
    iget-object v2, p0, Lpn/Oo0;->oo:Ljava/lang/String;

    .line 24
    invoke-interface {p1, p2, v1, v2}, Lgk/Oo0;->o0O(Lfk/Il;ILjava/lang/String;)V

    .line 27
    const/4 v1, 0x4

    .line 28
    iget-object v2, p0, Lpn/Oo0;->oO:Ljava/lang/String;

    .line 30
    invoke-interface {p1, p2, v1, v2}, Lgk/Oo0;->o0O(Lfk/Il;ILjava/lang/String;)V

    .line 33
    const/4 v1, 0x5

    .line 34
    iget-object v2, p0, Lpn/Oo0;->Oo:Ljava/lang/String;

    .line 36
    invoke-interface {p1, p2, v1, v2}, Lgk/Oo0;->o0O(Lfk/Il;ILjava/lang/String;)V

    .line 39
    const/4 v1, 0x6

    .line 40
    iget-object v2, p0, Lpn/Oo0;->OO:Ljava/lang/String;

    .line 42
    invoke-interface {p1, p2, v1, v2}, Lgk/Oo0;->o0O(Lfk/Il;ILjava/lang/String;)V

    .line 45
    const/4 v1, 0x7

    .line 46
    invoke-interface {p1, p2, v1}, Lgk/Oo0;->oOoO(Lfk/Il;I)Z

    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_0

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iget-object v2, p0, Lpn/Oo0;->o0O:Ljava/util/Map;

    .line 55
    if-eqz v2, :cond_1

    .line 57
    :goto_0
    aget-object v2, v0, v1

    .line 59
    invoke-interface {v2}, Lkotlin/I;->getValue()Ljava/lang/Object;

    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Ldk/l;

    .line 65
    iget-object v3, p0, Lpn/Oo0;->o0O:Ljava/util/Map;

    .line 67
    invoke-interface {p1, p2, v1, v2, v3}, Lgk/Oo0;->oo00(Lfk/Il;ILdk/l;Ljava/lang/Object;)V

    .line 70
    :cond_1
    const/16 v1, 0x8

    .line 72
    iget-object v2, p0, Lpn/Oo0;->Oo0:Ljava/lang/String;

    .line 74
    invoke-interface {p1, p2, v1, v2}, Lgk/Oo0;->o0O(Lfk/Il;ILjava/lang/String;)V

    .line 77
    const/16 v1, 0x9

    .line 79
    invoke-interface {p1, p2, v1}, Lgk/Oo0;->oOoO(Lfk/Il;I)Z

    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_2

    .line 85
    goto :goto_1

    .line 86
    :cond_2
    iget-object v2, p0, Lpn/Oo0;->OO0:Ljava/util/List;

    .line 88
    if-eqz v2, :cond_3

    .line 90
    :goto_1
    aget-object v2, v0, v1

    .line 92
    invoke-interface {v2}, Lkotlin/I;->getValue()Ljava/lang/Object;

    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Ldk/l;

    .line 98
    iget-object v3, p0, Lpn/Oo0;->OO0:Ljava/util/List;

    .line 100
    invoke-interface {p1, p2, v1, v2, v3}, Lgk/Oo0;->oo00(Lfk/Il;ILdk/l;Ljava/lang/Object;)V

    .line 103
    :cond_3
    const/16 v1, 0xa

    .line 105
    iget-wide v2, p0, Lpn/Oo0;->oo0:J

    .line 107
    invoke-interface {p1, p2, v1, v2, v3}, Lgk/Oo0;->o0o0(Lfk/Il;IJ)V

    .line 110
    const/16 v1, 0xb

    .line 112
    invoke-interface {p1, p2, v1}, Lgk/Oo0;->oOoO(Lfk/Il;I)Z

    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_4

    .line 118
    goto :goto_2

    .line 119
    :cond_4
    iget-object v2, p0, Lpn/Oo0;->o00:Ljava/util/List;

    .line 121
    if-eqz v2, :cond_5

    .line 123
    :goto_2
    aget-object v2, v0, v1

    .line 125
    invoke-interface {v2}, Lkotlin/I;->getValue()Ljava/lang/Object;

    .line 128
    move-result-object v2

    .line 129
    check-cast v2, Ldk/l;

    .line 131
    iget-object v3, p0, Lpn/Oo0;->o00:Ljava/util/List;

    .line 133
    invoke-interface {p1, p2, v1, v2, v3}, Lgk/Oo0;->oo00(Lfk/Il;ILdk/l;Ljava/lang/Object;)V

    .line 136
    :cond_5
    const/16 v1, 0xc

    .line 138
    invoke-interface {p1, p2, v1}, Lgk/Oo0;->oOoO(Lfk/Il;I)Z

    .line 141
    move-result v2

    .line 142
    if-eqz v2, :cond_6

    .line 144
    goto :goto_3

    .line 145
    :cond_6
    iget-object v2, p0, Lpn/Oo0;->O00:Ljava/util/List;

    .line 147
    if-eqz v2, :cond_7

    .line 149
    :goto_3
    aget-object v0, v0, v1

    .line 151
    invoke-interface {v0}, Lkotlin/I;->getValue()Ljava/lang/Object;

    .line 154
    move-result-object v0

    .line 155
    check-cast v0, Ldk/l;

    .line 157
    iget-object v2, p0, Lpn/Oo0;->O00:Ljava/util/List;

    .line 159
    invoke-interface {p1, p2, v1, v0, v2}, Lgk/Oo0;->oo00(Lfk/Il;ILdk/l;Ljava/lang/Object;)V

    .line 162
    :cond_7
    const/16 v0, 0xd

    .line 164
    invoke-interface {p1, p2, v0}, Lgk/Oo0;->oOoO(Lfk/Il;I)Z

    .line 167
    move-result v1

    .line 168
    if-eqz v1, :cond_8

    .line 170
    goto :goto_4

    .line 171
    :cond_8
    iget-object v1, p0, Lpn/Oo0;->o0o0:Ljava/lang/String;

    .line 173
    if-eqz v1, :cond_9

    .line 175
    :goto_4
    sget-object v1, Lhk/m0;->o:Lhk/m0;

    .line 177
    iget-object p0, p0, Lpn/Oo0;->o0o0:Ljava/lang/String;

    .line 179
    invoke-interface {p1, p2, v0, v1, p0}, Lgk/Oo0;->oo00(Lfk/Il;ILdk/l;Ljava/lang/Object;)V

    .line 182
    :cond_9
    return-void
.end method


# virtual methods
.method public final O()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lpn/Oo0$oo;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    iget-object v1, p0, Lpn/Oo0;->O00:Ljava/util/List;

    .line 8
    if-eqz v1, :cond_0

    .line 10
    check-cast v1, Ljava/lang/Iterable;

    .line 12
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    move-result-object v1

    .line 16
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lpn/Oo0$oo;

    .line 28
    invoke-virtual {v2}, Lpn/Oo0$oo;->o()Ljava/lang/String;

    .line 31
    move-result-object v2

    .line 32
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object v0, p0, Lpn/Oo0;->O00:Ljava/util/List;

    .line 38
    check-cast v0, Ljava/util/Collection;

    .line 40
    if-eqz v0, :cond_2

    .line 42
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    iget-object v0, p0, Lpn/Oo0;->O00:Ljava/util/List;

    .line 51
    return-object v0

    .line 52
    :cond_2
    :goto_1
    new-instance v0, Lpn/Oo0$oo;

    .line 54
    iget-object v1, p0, Lpn/Oo0;->o0o0:Ljava/lang/String;

    .line 56
    invoke-static {v1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 59
    const-string v2, "base"

    .line 61
    invoke-direct {v0, v1, v2}, Lpn/Oo0$oo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    invoke-static {v0}, Lkotlin/collections/lll1;->o00(Ljava/lang/Object;)Ljava/util/List;

    .line 67
    move-result-object v0

    .line 68
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lpn/Oo0;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lpn/Oo0;

    .line 13
    iget v1, p0, Lpn/Oo0;->o:I

    .line 15
    iget v3, p1, Lpn/Oo0;->o:I

    .line 17
    if-eq v1, v3, :cond_2

    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lpn/Oo0;->O:Ljava/lang/String;

    .line 22
    iget-object v3, p1, Lpn/Oo0;->O:Ljava/lang/String;

    .line 24
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_3

    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lpn/Oo0;->o0:Ljava/lang/String;

    .line 33
    iget-object v3, p1, Lpn/Oo0;->o0:Ljava/lang/String;

    .line 35
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_4

    .line 41
    return v2

    .line 42
    :cond_4
    iget-object v1, p0, Lpn/Oo0;->oo:Ljava/lang/String;

    .line 44
    iget-object v3, p1, Lpn/Oo0;->oo:Ljava/lang/String;

    .line 46
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_5

    .line 52
    return v2

    .line 53
    :cond_5
    iget-object v1, p0, Lpn/Oo0;->oO:Ljava/lang/String;

    .line 55
    iget-object v3, p1, Lpn/Oo0;->oO:Ljava/lang/String;

    .line 57
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_6

    .line 63
    return v2

    .line 64
    :cond_6
    iget-object v1, p0, Lpn/Oo0;->Oo:Ljava/lang/String;

    .line 66
    iget-object v3, p1, Lpn/Oo0;->Oo:Ljava/lang/String;

    .line 68
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_7

    .line 74
    return v2

    .line 75
    :cond_7
    iget-object v1, p0, Lpn/Oo0;->OO:Ljava/lang/String;

    .line 77
    iget-object v3, p1, Lpn/Oo0;->OO:Ljava/lang/String;

    .line 79
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    move-result v1

    .line 83
    if-nez v1, :cond_8

    .line 85
    return v2

    .line 86
    :cond_8
    iget-object v1, p0, Lpn/Oo0;->o0O:Ljava/util/Map;

    .line 88
    iget-object v3, p1, Lpn/Oo0;->o0O:Ljava/util/Map;

    .line 90
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    move-result v1

    .line 94
    if-nez v1, :cond_9

    .line 96
    return v2

    .line 97
    :cond_9
    iget-object v1, p0, Lpn/Oo0;->Oo0:Ljava/lang/String;

    .line 99
    iget-object v3, p1, Lpn/Oo0;->Oo0:Ljava/lang/String;

    .line 101
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    move-result v1

    .line 105
    if-nez v1, :cond_a

    .line 107
    return v2

    .line 108
    :cond_a
    iget-object v1, p0, Lpn/Oo0;->OO0:Ljava/util/List;

    .line 110
    iget-object v3, p1, Lpn/Oo0;->OO0:Ljava/util/List;

    .line 112
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    move-result v1

    .line 116
    if-nez v1, :cond_b

    .line 118
    return v2

    .line 119
    :cond_b
    iget-wide v3, p0, Lpn/Oo0;->oo0:J

    .line 121
    iget-wide v5, p1, Lpn/Oo0;->oo0:J

    .line 123
    cmp-long v1, v3, v5

    .line 125
    if-eqz v1, :cond_c

    .line 127
    return v2

    .line 128
    :cond_c
    iget-object v1, p0, Lpn/Oo0;->o00:Ljava/util/List;

    .line 130
    iget-object v3, p1, Lpn/Oo0;->o00:Ljava/util/List;

    .line 132
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    move-result v1

    .line 136
    if-nez v1, :cond_d

    .line 138
    return v2

    .line 139
    :cond_d
    iget-object v1, p0, Lpn/Oo0;->O00:Ljava/util/List;

    .line 141
    iget-object v3, p1, Lpn/Oo0;->O00:Ljava/util/List;

    .line 143
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    move-result v1

    .line 147
    if-nez v1, :cond_e

    .line 149
    return v2

    .line 150
    :cond_e
    iget-object v1, p0, Lpn/Oo0;->o0o0:Ljava/lang/String;

    .line 152
    iget-object p1, p1, Lpn/Oo0;->o0o0:Ljava/lang/String;

    .line 154
    invoke-static {v1, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    move-result p1

    .line 158
    if-nez p1, :cond_f

    .line 160
    return v2

    .line 161
    :cond_f
    return v0

    nop
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    iget v0, p0, Lpn/Oo0;->o:I

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lpn/Oo0;->O:Ljava/lang/String;

    .line 12
    invoke-static {v0, v1, v2}, Lra/o;->o0(IILjava/lang/String;)I

    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lpn/Oo0;->o0:Ljava/lang/String;

    .line 18
    invoke-static {v0, v1, v2}, Lra/o;->o0(IILjava/lang/String;)I

    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lpn/Oo0;->oo:Ljava/lang/String;

    .line 24
    invoke-static {v0, v1, v2}, Lra/o;->o0(IILjava/lang/String;)I

    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lpn/Oo0;->oO:Ljava/lang/String;

    .line 30
    invoke-static {v0, v1, v2}, Lra/o;->o0(IILjava/lang/String;)I

    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lpn/Oo0;->Oo:Ljava/lang/String;

    .line 36
    invoke-static {v0, v1, v2}, Lra/o;->o0(IILjava/lang/String;)I

    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, Lpn/Oo0;->OO:Ljava/lang/String;

    .line 42
    invoke-static {v0, v1, v2}, Lra/o;->o0(IILjava/lang/String;)I

    .line 45
    move-result v0

    .line 46
    iget-object v2, p0, Lpn/Oo0;->o0O:Ljava/util/Map;

    .line 48
    const/4 v3, 0x0

    .line 49
    if-nez v2, :cond_0

    .line 51
    move v2, v3

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 56
    move-result v2

    .line 57
    :goto_0
    add-int/2addr v0, v2

    .line 58
    mul-int/2addr v0, v1

    .line 59
    iget-object v2, p0, Lpn/Oo0;->Oo0:Ljava/lang/String;

    .line 61
    invoke-static {v0, v1, v2}, Lra/o;->o0(IILjava/lang/String;)I

    .line 64
    move-result v0

    .line 65
    iget-object v2, p0, Lpn/Oo0;->OO0:Ljava/util/List;

    .line 67
    if-nez v2, :cond_1

    .line 69
    move v2, v3

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 74
    move-result v2

    .line 75
    :goto_1
    add-int/2addr v0, v2

    .line 76
    mul-int/2addr v0, v1

    .line 77
    iget-wide v4, p0, Lpn/Oo0;->oo0:J

    .line 79
    invoke-static {v0, v1, v4, v5}, Llll1/llIl;->lI(IIJ)I

    .line 82
    move-result v0

    .line 83
    iget-object v2, p0, Lpn/Oo0;->o00:Ljava/util/List;

    .line 85
    if-nez v2, :cond_2

    .line 87
    move v2, v3

    .line 88
    goto :goto_2

    .line 89
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 92
    move-result v2

    .line 93
    :goto_2
    add-int/2addr v0, v2

    .line 94
    mul-int/2addr v0, v1

    .line 95
    iget-object v2, p0, Lpn/Oo0;->O00:Ljava/util/List;

    .line 97
    if-nez v2, :cond_3

    .line 99
    move v2, v3

    .line 100
    goto :goto_3

    .line 101
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 104
    move-result v2

    .line 105
    :goto_3
    add-int/2addr v0, v2

    .line 106
    mul-int/2addr v0, v1

    .line 107
    iget-object v1, p0, Lpn/Oo0;->o0o0:Ljava/lang/String;

    .line 109
    if-nez v1, :cond_4

    .line 111
    goto :goto_4

    .line 112
    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 115
    move-result v3

    .line 116
    :goto_4
    add-int/2addr v0, v3

    .line 117
    return v0

    nop
.end method

.method public final o0()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lpn/Oo0$o0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lpn/Oo0;->o00:Ljava/util/List;

    .line 3
    return-object v0

    nop
.end method

.method public toString()Ljava/lang/String;
    .locals 14

    .line 1
    iget-object v0, p0, Lpn/Oo0;->O:Ljava/lang/String;

    .line 3
    iget-object v1, p0, Lpn/Oo0;->o0:Ljava/lang/String;

    .line 5
    iget-object v2, p0, Lpn/Oo0;->oo:Ljava/lang/String;

    .line 7
    iget-object v3, p0, Lpn/Oo0;->oO:Ljava/lang/String;

    .line 9
    iget-object v4, p0, Lpn/Oo0;->Oo:Ljava/lang/String;

    .line 11
    iget-object v5, p0, Lpn/Oo0;->OO:Ljava/lang/String;

    .line 13
    iget-object v6, p0, Lpn/Oo0;->o0O:Ljava/util/Map;

    .line 15
    iget-object v7, p0, Lpn/Oo0;->Oo0:Ljava/lang/String;

    .line 17
    iget-object v8, p0, Lpn/Oo0;->OO0:Ljava/util/List;

    .line 19
    iget-object v9, p0, Lpn/Oo0;->o00:Ljava/util/List;

    .line 21
    iget-object v10, p0, Lpn/Oo0;->O00:Ljava/util/List;

    .line 23
    iget-object v11, p0, Lpn/Oo0;->o0o0:Ljava/lang/String;

    .line 25
    new-instance v12, Ljava/lang/StringBuilder;

    .line 27
    const-string v13, "XapkManifest(xapkVersion="

    .line 29
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    iget v13, p0, Lpn/Oo0;->o:I

    .line 34
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    const-string v13, ", packageName="

    .line 39
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    const-string v0, ", versionCode="

    .line 47
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    const-string v0, ", versionName="

    .line 52
    const-string v13, ", minSdkVersion="

    .line 54
    invoke-static {v12, v1, v0, v2, v13}, Lcom/google/android/gms/internal/play_billing/o;->O0O0O(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    const-string v0, ", targetSdkVersion="

    .line 59
    const-string v1, ", name="

    .line 61
    invoke-static {v12, v3, v0, v4, v1}, Lcom/google/android/gms/internal/play_billing/o;->O0O0O(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    const-string v0, ", localesName="

    .line 69
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    const-string v0, ", icon="

    .line 77
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    const-string v0, ", permissions="

    .line 85
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    const-string v0, ", totalSize="

    .line 93
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    iget-wide v0, p0, Lpn/Oo0;->oo0:J

    .line 98
    invoke-virtual {v12, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 101
    const-string v0, ", expansions="

    .line 103
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 109
    const-string v0, ", splitApks="

    .line 111
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 117
    const-string v0, ", apkFile="

    .line 119
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    const-string v0, ")"

    .line 127
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    move-result-object v0

    .line 134
    return-object v0
.end method
