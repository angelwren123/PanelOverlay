.class public final Lw4/o0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw4/o0O$o;
    }
.end annotation


# static fields
.field public static final o0:Lw4/o0O$o;

.field public static final oo:Lw4/o0O;


# instance fields
.field private final O:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/Class<",
            "+",
            "Lw4/ll;",
            ">;>;>;"
        }
    .end annotation
.end field

.field private final o:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lw4/o0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lw4/o0O$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lw4/o0O$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lw4/o0O;->o0:Lw4/o0O$o;

    .line 9
    new-instance v0, Lw4/o0O;

    .line 11
    invoke-static {}, Lkotlin/collections/b;->oo0()Ljava/util/Set;

    .line 14
    move-result-object v2

    .line 15
    invoke-static {}, Lkotlin/collections/_l0o;->I()Ljava/util/Map;

    .line 18
    move-result-object v3

    .line 19
    invoke-direct {v0, v2, v1, v3}, Lw4/o0O;-><init>(Ljava/util/Set;Lw4/oo;Ljava/util/Map;)V

    .line 22
    sput-object v0, Lw4/o0O;->oo:Lw4/o0O;

    .line 24
    return-void
.end method

.method public constructor <init>(Ljava/util/Set;Lw4/oo;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "+",
            "Lw4/o0;",
            ">;",
            "Lw4/oo;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/Set<",
            "Ljava/lang/Class<",
            "+",
            "Lw4/ll;",
            ">;>;>;)V"
        }
    .end annotation

    .line 1
    const-string p2, "flags"

    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string p2, "allowedViolations"

    .line 8
    invoke-static {p3, p2}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lw4/o0O;->o:Ljava/util/Set;

    .line 16
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 18
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 21
    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 24
    move-result-object p2

    .line 25
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 28
    move-result-object p2

    .line 29
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    move-result p3

    .line 33
    if-eqz p3, :cond_0

    .line 35
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    move-result-object p3

    .line 39
    check-cast p3, Ljava/util/Map$Entry;

    .line 41
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Ljava/lang/String;

    .line 47
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 50
    move-result-object p3

    .line 51
    check-cast p3, Ljava/util/Set;

    .line 53
    invoke-interface {p1, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    iput-object p1, p0, Lw4/o0O;->O:Ljava/util/Map;

    .line 59
    return-void
.end method


# virtual methods
.method public final O()Lw4/oo;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final o()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lw4/o0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lw4/o0O;->o:Ljava/util/Set;

    .line 3
    return-object v0
.end method

.method public final o0()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/Class<",
            "+",
            "Lw4/ll;",
            ">;>;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lw4/o0O;->O:Ljava/util/Map;

    .line 3
    return-object v0
.end method
