.class public abstract Lhk/ll;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final o:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    :try_start_0
    const-string v0, "java.lang.ClassValue"

    .line 3
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :catchall_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    sput-boolean v0, Lhk/ll;->o:Z

    .line 11
    return-void
.end method

.method public static final O(Llj/lI;)Lhk/s;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Llj/lI;",
            ")",
            "Lhk/s;"
        }
    .end annotation

    .line 1
    const-string v0, "factory"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-boolean v0, Lhk/ll;->o:Z

    .line 8
    if-eqz v0, :cond_0

    .line 10
    new-instance v0, Lhk/ll1;

    .line 12
    invoke-direct {v0, p0}, Lhk/ll1;-><init>(Llj/lI;)V

    .line 15
    return-object v0

    .line 16
    :cond_0
    new-instance v0, Lhk/llIl;

    .line 18
    invoke-direct {v0, p0}, Lhk/llIl;-><init>(Llj/lI;)V

    .line 21
    return-object v0
.end method

.method public static final o(Llj/OoOoO;)Lhk/i0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Llj/OoOoO;",
            ")",
            "Lhk/i0;"
        }
    .end annotation

    .line 1
    const-string v0, "factory"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-boolean v0, Lhk/ll;->o:Z

    .line 8
    if-eqz v0, :cond_0

    .line 10
    new-instance v0, Lhk/l1;

    .line 12
    invoke-direct {v0, p0}, Lhk/l1;-><init>(Llj/OoOoO;)V

    .line 15
    return-object v0

    .line 16
    :cond_0
    new-instance v0, Lhk/lll1;

    .line 18
    invoke-direct {v0, p0}, Lhk/lll1;-><init>(Llj/OoOoO;)V

    .line 21
    return-object v0
.end method
