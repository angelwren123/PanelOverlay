.class public final Lorg/waxmoon/play/product/ma/sync/migration/db/MoonDataBase_Impl;
.super Lorg/waxmoon/play/product/ma/sync/migration/db/MoonDataBase;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final synthetic o0Oo:I


# instance fields
.field private final O0O0:Lkotlin/I;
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
    invoke-direct {p0}, Lorg/waxmoon/play/product/ma/sync/migration/db/MoonDataBase;-><init>()V

    .line 4
    new-instance v0, Lu/I;

    .line 6
    const/16 v1, 0xe

    .line 8
    invoke-direct {v0, p0, v1}, Lu/I;-><init>(Ljava/lang/Object;I)V

    .line 11
    invoke-static {v0}, Lkotlin/lI;->o0(Llj/o;)Lkotlin/I;

    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lorg/waxmoon/play/product/ma/sync/migration/db/MoonDataBase_Impl;->O0O0:Lkotlin/I;

    .line 17
    return-void

    nop
.end method


# virtual methods
.method public I1l1()Lj8/o_;
    .locals 1

    .line 1
    new-instance v0, Lzo/oo;

    .line 3
    invoke-direct {v0, p0}, Lzo/oo;-><init>(Lorg/waxmoon/play/product/ma/sync/migration/db/MoonDataBase_Impl;)V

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
    invoke-virtual {p0}, Lorg/waxmoon/play/product/ma/sync/migration/db/MoonDataBase_Impl;->I1l1()Lj8/o_;

    .line 4
    move-result-object v0

    .line 5
    return-object v0

    nop
.end method

.method public lIlI()Lzo/o;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/play/product/ma/sync/migration/db/MoonDataBase_Impl;->O0O0:Lkotlin/I;

    .line 3
    invoke-interface {v0}, Lkotlin/I;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lzo/o;

    .line 9
    return-object v0

    nop
.end method

.method public o0O()Lj8/ll1;
    .locals 4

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
    const-string v3, "items"

    .line 15
    filled-new-array {v3}, [Ljava/lang/String;

    .line 18
    move-result-object v3

    .line 19
    invoke-direct {v2, p0, v0, v1, v3}, Lj8/ll1;-><init>(Lj8/___;Ljava/util/Map;Ljava/util/Map;[Ljava/lang/String;)V

    .line 22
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
    const-class v1, Lzo/o;

    .line 8
    invoke-static {v1}, Lkotlin/jvm/internal/_0ol;->oo(Ljava/lang/Class;)Lsj/oo;

    .line 11
    move-result-object v1

    .line 12
    sget-object v2, Lorg/waxmoon/play/product/ma/sync/migration/db/o;->oo:Lorg/waxmoon/play/product/ma/sync/migration/db/o$o;

    .line 14
    invoke-virtual {v2}, Lorg/waxmoon/play/product/ma/sync/migration/db/o$o;->o()Ljava/util/List;

    .line 17
    move-result-object v2

    .line 18
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    return-object v0

    nop
.end method
