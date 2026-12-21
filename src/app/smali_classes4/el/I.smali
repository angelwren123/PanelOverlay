.class public final Lel/I;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:Z

.field private final OO:Ljava/lang/Long;

.field private final Oo:Ljava/lang/Long;

.field public final o:Z

.field private final o0:Lel/lIlIl;

.field private final o0O:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lsj/oo;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final oO:Ljava/lang/Long;

.field private final oo:Ljava/lang/Long;


# direct methods
.method public constructor <init>()V
    .locals 11

    const/16 v9, 0xff

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    .line 1
    invoke-direct/range {v0 .. v10}, Lel/I;-><init>(ZZLel/lIlIl;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/Map;ILkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(ZZLel/lIlIl;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lel/lIlIl;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/util/Map<",
            "Lsj/oo;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "extras"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Lel/I;->o:Z

    .line 4
    iput-boolean p2, p0, Lel/I;->O:Z

    .line 5
    iput-object p3, p0, Lel/I;->o0:Lel/lIlIl;

    .line 6
    iput-object p4, p0, Lel/I;->oo:Ljava/lang/Long;

    .line 7
    iput-object p5, p0, Lel/I;->oO:Ljava/lang/Long;

    .line 8
    iput-object p6, p0, Lel/I;->Oo:Ljava/lang/Long;

    .line 9
    iput-object p7, p0, Lel/I;->OO:Ljava/lang/Long;

    .line 10
    invoke-static {p8}, Lkotlin/collections/_l0o;->m(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lel/I;->o0O:Ljava/util/Map;

    return-void

    nop
.end method

.method public synthetic constructor <init>(ZZLel/lIlIl;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/Map;ILkotlin/jvm/internal/ll1;)V
    .locals 1

    and-int/lit8 p10, p9, 0x1

    const/4 v0, 0x0

    if-eqz p10, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p10, p9, 0x4

    const/4 v0, 0x0

    if-eqz p10, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    move-object p4, v0

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    move-object p5, v0

    :cond_4
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_5

    move-object p6, v0

    :cond_5
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_6

    move-object p7, v0

    :cond_6
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_7

    .line 11
    invoke-static {}, Lkotlin/collections/_l0o;->I()Ljava/util/Map;

    move-result-object p8

    :cond_7
    move-object p9, p8

    move-object p8, p7

    move-object p7, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move p3, p2

    move p2, p1

    move-object p1, p0

    .line 12
    invoke-direct/range {p1 .. p9}, Lel/I;-><init>(ZZLel/lIlIl;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic O(Lel/I;Lel/lIlIl;)Lel/I;
    .locals 9

    .line 1
    iget-boolean v1, p0, Lel/I;->o:Z

    .line 3
    iget-boolean v2, p0, Lel/I;->O:Z

    .line 5
    iget-object v4, p0, Lel/I;->oo:Ljava/lang/Long;

    .line 7
    iget-object v5, p0, Lel/I;->oO:Ljava/lang/Long;

    .line 9
    iget-object v6, p0, Lel/I;->Oo:Ljava/lang/Long;

    .line 11
    iget-object v7, p0, Lel/I;->OO:Ljava/lang/Long;

    .line 13
    iget-object v8, p0, Lel/I;->o0O:Ljava/util/Map;

    .line 15
    move-object v0, p0

    .line 16
    move-object v3, p1

    .line 17
    invoke-virtual/range {v0 .. v8}, Lel/I;->o(ZZLel/lIlIl;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/Map;)Lel/I;

    .line 20
    move-result-object p0

    .line 21
    return-object p0

    nop
.end method


# virtual methods
.method public final o(ZZLel/lIlIl;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/Map;)Lel/I;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lel/lIlIl;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/util/Map<",
            "Lsj/oo;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Lel/I;"
        }
    .end annotation

    .line 1
    const-string v0, "extras"

    .line 3
    move-object/from16 v9, p8

    .line 5
    invoke-static {v9, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    new-instance v1, Lel/I;

    .line 10
    move v2, p1

    .line 11
    move v3, p2

    .line 12
    move-object v4, p3

    .line 13
    move-object v5, p4

    .line 14
    move-object v6, p5

    .line 15
    move-object/from16 v7, p6

    .line 17
    move-object/from16 v8, p7

    .line 19
    invoke-direct/range {v1 .. v9}, Lel/I;-><init>(ZZLel/lIlIl;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/Map;)V

    .line 22
    return-object v1
.end method

.method public final o0()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lel/I;->oo:Ljava/lang/Long;

    .line 3
    return-object v0

    nop
.end method

.method public final oo()Lel/lIlIl;
    .locals 1

    .line 1
    iget-object v0, p0, Lel/I;->o0:Lel/lIlIl;

    .line 3
    return-object v0

    nop
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    iget-boolean v1, p0, Lel/I;->o:Z

    .line 8
    if-eqz v1, :cond_0

    .line 10
    const-string v1, "isRegularFile"

    .line 12
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 15
    :cond_0
    iget-boolean v1, p0, Lel/I;->O:Z

    .line 17
    if-eqz v1, :cond_1

    .line 19
    const-string v1, "isDirectory"

    .line 21
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 24
    :cond_1
    iget-object v1, p0, Lel/I;->oo:Ljava/lang/Long;

    .line 26
    if-eqz v1, :cond_2

    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    const-string v2, "byteCount="

    .line 32
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    iget-object v2, p0, Lel/I;->oo:Ljava/lang/Long;

    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    move-result-object v1

    .line 44
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 47
    :cond_2
    iget-object v1, p0, Lel/I;->oO:Ljava/lang/Long;

    .line 49
    if-eqz v1, :cond_3

    .line 51
    new-instance v1, Ljava/lang/StringBuilder;

    .line 53
    const-string v2, "createdAt="

    .line 55
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    iget-object v2, p0, Lel/I;->oO:Ljava/lang/Long;

    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    move-result-object v1

    .line 67
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 70
    :cond_3
    iget-object v1, p0, Lel/I;->Oo:Ljava/lang/Long;

    .line 72
    if-eqz v1, :cond_4

    .line 74
    new-instance v1, Ljava/lang/StringBuilder;

    .line 76
    const-string v2, "lastModifiedAt="

    .line 78
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    iget-object v2, p0, Lel/I;->Oo:Ljava/lang/Long;

    .line 83
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    move-result-object v1

    .line 90
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 93
    :cond_4
    iget-object v1, p0, Lel/I;->OO:Ljava/lang/Long;

    .line 95
    if-eqz v1, :cond_5

    .line 97
    new-instance v1, Ljava/lang/StringBuilder;

    .line 99
    const-string v2, "lastAccessedAt="

    .line 101
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 104
    iget-object v2, p0, Lel/I;->OO:Ljava/lang/Long;

    .line 106
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 109
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    move-result-object v1

    .line 113
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 116
    :cond_5
    iget-object v1, p0, Lel/I;->o0O:Ljava/util/Map;

    .line 118
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 121
    move-result v1

    .line 122
    if-nez v1, :cond_6

    .line 124
    new-instance v1, Ljava/lang/StringBuilder;

    .line 126
    const-string v2, "extras="

    .line 128
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 131
    iget-object v2, p0, Lel/I;->o0O:Ljava/util/Map;

    .line 133
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 136
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    move-result-object v1

    .line 140
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 143
    :cond_6
    const/16 v7, 0x38

    .line 145
    const/4 v8, 0x0

    .line 146
    const-string v1, ", "

    .line 148
    const-string v2, "FileMetadata("

    .line 150
    const-string v3, ")"

    .line 152
    const/4 v4, 0x0

    .line 153
    const/4 v5, 0x0

    .line 154
    const/4 v6, 0x0

    .line 155
    invoke-static/range {v0 .. v8}, Lkotlin/collections/I1I1I;->f2(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Llj/OoOoO;ILjava/lang/Object;)Ljava/lang/String;

    .line 158
    move-result-object v0

    .line 159
    return-object v0

    nop
.end method
