.class public final Ln4/_11l;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ln4/y;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln4/_11l$o;
    }
.end annotation


# static fields
.field private static final Oo:Ljava/lang/Object;

.field private static final oO:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final oo:Ln4/_11l$o;


# instance fields
.field private final O:Llj/OoOoO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/OoOoO;"
        }
    .end annotation
.end field

.field private final o:Ln4/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ln4/p;"
        }
    .end annotation
.end field

.field private final o0:Llj/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/o;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ln4/_11l$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ln4/_11l$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Ln4/_11l;->oo:Ln4/_11l$o;

    .line 9
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 11
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 14
    sput-object v0, Ln4/_11l;->oO:Ljava/util/Set;

    .line 16
    new-instance v0, Ljava/lang/Object;

    .line 18
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    sput-object v0, Ln4/_11l;->Oo:Ljava/lang/Object;

    .line 23
    return-void
.end method

.method public constructor <init>(Ln4/p;Llj/OoOoO;Llj/o;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln4/p;",
            "Llj/OoOoO;",
            "Llj/o;",
            ")V"
        }
    .end annotation

    const-string v0, "serializer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coordinatorProducer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "produceFile"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ln4/_11l;->o:Ln4/p;

    .line 3
    iput-object p2, p0, Ln4/_11l;->O:Llj/OoOoO;

    .line 4
    iput-object p3, p0, Ln4/_11l;->o0:Llj/o;

    return-void
.end method

.method public synthetic constructor <init>(Ln4/p;Llj/OoOoO;Llj/o;ILkotlin/jvm/internal/ll1;)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    .line 5
    sget-object p2, Ln4/_ll1;->l:Ln4/_ll1;

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Ln4/_11l;-><init>(Ln4/p;Llj/OoOoO;Llj/o;)V

    return-void
.end method

.method public static final synthetic O()Ljava/util/Set;
    .locals 1

    .line 1
    sget-object v0, Ln4/_11l;->oO:Ljava/util/Set;

    .line 3
    return-object v0
.end method

.method public static final synthetic o0()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Ln4/_11l;->Oo:Ljava/lang/Object;

    .line 3
    return-object v0
.end method


# virtual methods
.method public o()Ln4/z;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ln4/z;"
        }
    .end annotation

    .line 1
    const-string v0, "There are multiple DataStores active for the same file: "

    .line 3
    iget-object v1, p0, Ln4/_11l;->o0:Llj/o;

    .line 5
    invoke-interface {v1}, Llj/o;->invoke()Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/io/File;

    .line 11
    invoke-virtual {v1}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 14
    move-result-object v1

    .line 15
    sget-object v2, Ln4/_11l;->Oo:Ljava/lang/Object;

    .line 17
    monitor-enter v2

    .line 18
    :try_start_0
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 21
    move-result-object v3

    .line 22
    sget-object v4, Ln4/_11l;->oO:Ljava/util/Set;

    .line 24
    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 27
    move-result v5

    .line 28
    if-nez v5, :cond_0

    .line 30
    const-string v0, "path"

    .line 32
    invoke-static {v3, v0}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    invoke-interface {v4, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    monitor-exit v2

    .line 39
    new-instance v0, Ln4/_1_l_I;

    .line 41
    const-string v2, "file"

    .line 43
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    iget-object v2, p0, Ln4/_11l;->o:Ln4/p;

    .line 48
    iget-object v3, p0, Ln4/_11l;->O:Llj/OoOoO;

    .line 50
    invoke-interface {v3, v1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Ln4/e;

    .line 56
    new-instance v4, Ln4/_oO0_;

    .line 58
    invoke-direct {v4, v1}, Ln4/_oO0_;-><init>(Ljava/io/File;)V

    .line 61
    invoke-direct {v0, v1, v2, v3, v4}, Ln4/_1_l_I;-><init>(Ljava/io/File;Ln4/p;Ln4/e;Llj/o;)V

    .line 64
    return-object v0

    .line 65
    :catchall_0
    move-exception v0

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 69
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    const-string v0, ". You should either maintain your DataStore as a singleton or confirm that there is no two DataStore\'s active on the same file (by confirming that the scope is cancelled)."

    .line 77
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    move-result-object v0

    .line 84
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 86
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 89
    move-result-object v0

    .line 90
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 93
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 94
    :goto_0
    monitor-exit v2

    .line 95
    throw v0
.end method
