.class public final Lhk/l1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lhk/i0;


# instance fields
.field private final O:Lhk/lI1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhk/lI1;"
        }
    .end annotation
.end field

.field private final o:Llj/OoOoO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/OoOoO;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Llj/OoOoO;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/OoOoO;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "compute"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lhk/l1;->o:Llj/OoOoO;

    .line 11
    new-instance p1, Lhk/lI1;

    .line 13
    invoke-direct {p1}, Lhk/lI1;-><init>()V

    .line 16
    iput-object p1, p0, Lhk/l1;->O:Lhk/lI1;

    .line 18
    return-void
.end method


# virtual methods
.method public final O()Llj/OoOoO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Llj/OoOoO;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lhk/l1;->o:Llj/OoOoO;

    .line 3
    return-object v0
.end method

.method public o(Lsj/oo;)Ldk/oo;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsj/oo;",
            ")",
            "Ldk/oo;"
        }
    .end annotation

    .line 1
    const-string v0, "key"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lhk/l1;->O:Lhk/lI1;

    .line 8
    invoke-static {p1}, Lkj/o;->oO(Lsj/oo;)Ljava/lang/Class;

    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/ClassValue;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    const-string v1, "get(...)"

    .line 18
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    check-cast v0, Lhk/e;

    .line 23
    iget-object v1, v0, Lhk/e;->o:Ljava/lang/ref/SoftReference;

    .line 25
    invoke-virtual {v1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 28
    move-result-object v1

    .line 29
    if-eqz v1, :cond_0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v1, Lhk/l1$o;

    .line 34
    invoke-direct {v1, p0, p1}, Lhk/l1$o;-><init>(Lhk/l1;Lsj/oo;)V

    .line 37
    invoke-virtual {v0, v1}, Lhk/e;->o(Llj/o;)Ljava/lang/Object;

    .line 40
    move-result-object v1

    .line 41
    :goto_0
    check-cast v1, Lhk/l;

    .line 43
    iget-object p1, v1, Lhk/l;->o:Ldk/oo;

    .line 45
    return-object p1
.end method
