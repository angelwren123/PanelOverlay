.class public final Lorg/waxmoon/play/core/data/db/VirtualInfoDatabase_Impl;
.super Lorg/waxmoon/play/core/data/db/VirtualInfoDatabase;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final synthetic o0o0o:I


# instance fields
.field private final O0O0O:Lkotlin/I;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/I;"
        }
    .end annotation
.end field

.field private final O0oo:Lkotlin/I;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/I;"
        }
    .end annotation
.end field

.field private final oo00:Lkotlin/I;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/I;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/play/core/data/db/VirtualInfoDatabase;-><init>()V

    .line 4
    new-instance v0, Lzl/o0;

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lzl/o0;-><init>(Lorg/waxmoon/play/core/data/db/VirtualInfoDatabase_Impl;I)V

    .line 10
    invoke-static {v0}, Lkotlin/lI;->o0(Llj/o;)Lkotlin/I;

    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lorg/waxmoon/play/core/data/db/VirtualInfoDatabase_Impl;->O0oo:Lkotlin/I;

    .line 16
    new-instance v0, Lzl/o0;

    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {v0, p0, v1}, Lzl/o0;-><init>(Lorg/waxmoon/play/core/data/db/VirtualInfoDatabase_Impl;I)V

    .line 22
    invoke-static {v0}, Lkotlin/lI;->o0(Llj/o;)Lkotlin/I;

    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lorg/waxmoon/play/core/data/db/VirtualInfoDatabase_Impl;->oo00:Lkotlin/I;

    .line 28
    new-instance v0, Lzl/o0;

    .line 30
    const/4 v1, 0x2

    .line 31
    invoke-direct {v0, p0, v1}, Lzl/o0;-><init>(Lorg/waxmoon/play/core/data/db/VirtualInfoDatabase_Impl;I)V

    .line 34
    invoke-static {v0}, Lkotlin/lI;->o0(Llj/o;)Lkotlin/I;

    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lorg/waxmoon/play/core/data/db/VirtualInfoDatabase_Impl;->O0O0O:Lkotlin/I;

    .line 40
    return-void
.end method


# virtual methods
.method public IlIlI()Lj8/o_;
    .locals 1

    .line 1
    new-instance v0, Lzl/oo;

    .line 3
    invoke-direct {v0, p0}, Lzl/oo;-><init>(Lorg/waxmoon/play/core/data/db/VirtualInfoDatabase_Impl;)V

    .line 6
    return-object v0
.end method

.method public Oo(Ljava/util/Map;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lsj/oo;",
            "+",
            "Lm8/o;",
            ">;)",
            "Ljava/util/List<",
            "Lm8/o0;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "autoMigrationSpecs"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    return-object p1

    nop
.end method

.method public final bridge synthetic Oo0()Lj8/l_;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/play/core/data/db/VirtualInfoDatabase_Impl;->IlIlI()Lj8/o_;

    .line 4
    move-result-object v0

    .line 5
    return-object v0

    nop
.end method

.method public l1I1()Lam/o;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/play/core/data/db/VirtualInfoDatabase_Impl;->O0oo:Lkotlin/I;

    .line 3
    invoke-interface {v0}, Lkotlin/I;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lam/o;

    .line 9
    return-object v0

    nop
.end method

.method public lIlIl()Lam/O0O0O;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/play/core/data/db/VirtualInfoDatabase_Impl;->oo00:Lkotlin/I;

    .line 3
    invoke-interface {v0}, Lkotlin/I;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lam/O0O0O;

    .line 9
    return-object v0

    nop
.end method

.method public ll11()Lam/o0o0;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/play/core/data/db/VirtualInfoDatabase_Impl;->O0O0O:Lkotlin/I;

    .line 3
    invoke-interface {v0}, Lkotlin/I;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lam/o0o0;

    .line 9
    return-object v0

    nop
.end method

.method public o0O()Lj8/ll1;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 6
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 8
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 11
    new-instance v2, Lj8/ll1;

    .line 13
    const-string v3, "moon_info_space"

    .line 15
    const-string v4, "moon_tb_app"

    .line 17
    filled-new-array {v3, v4}, [Ljava/lang/String;

    .line 20
    move-result-object v3

    .line 21
    invoke-direct {v2, p0, v0, v1, v3}, Lj8/ll1;-><init>(Lj8/___;Ljava/util/Map;Ljava/util/Map;[Ljava/lang/String;)V

    .line 24
    return-object v2
.end method

.method public o0Oo()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lsj/oo;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 6
    return-object v0
.end method

.method public oo00()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lsj/oo;",
            "Ljava/util/List<",
            "Lsj/oo;",
            ">;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 6
    const-class v1, Lam/o;

    .line 8
    invoke-static {v1}, Lkotlin/jvm/internal/_0ol;->oo(Ljava/lang/Class;)Lsj/oo;

    .line 11
    move-result-object v1

    .line 12
    sget-object v2, Lam/o00;->oO:Lam/o00$o;

    .line 14
    invoke-virtual {v2}, Lam/o00$o;->o()Ljava/util/List;

    .line 17
    move-result-object v2

    .line 18
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    const-class v1, Lam/O0O0O;

    .line 23
    invoke-static {v1}, Lkotlin/jvm/internal/_0ol;->oo(Ljava/lang/Class;)Lsj/oo;

    .line 26
    move-result-object v1

    .line 27
    sget-object v2, Lam/lI;->oo:Lam/lI$o;

    .line 29
    invoke-virtual {v2}, Lam/lI$o;->o()Ljava/util/List;

    .line 32
    move-result-object v2

    .line 33
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    const-class v1, Lam/o0o0;

    .line 38
    invoke-static {v1}, Lkotlin/jvm/internal/_0ol;->oo(Ljava/lang/Class;)Lsj/oo;

    .line 41
    move-result-object v1

    .line 42
    sget-object v2, Lam/oo00;->o0:Lam/oo00$o;

    .line 44
    invoke-virtual {v2}, Lam/oo00$o;->o()Ljava/util/List;

    .line 47
    move-result-object v2

    .line 48
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    return-object v0

    nop
.end method
