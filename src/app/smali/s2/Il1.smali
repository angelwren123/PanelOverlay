.class public final Ls2/Il1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final O:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Lj2/o0O$oo;",
            "Landroid/text/style/URLSpan;",
            ">;"
        }
    .end annotation
.end field

.field private final o:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Lj2/d;",
            "Landroid/text/style/URLSpan;",
            ">;"
        }
    .end annotation
.end field

.field private final o0:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Lj2/o0O$oo;",
            "Ls2/OoOoO;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/WeakHashMap;

    .line 6
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 9
    iput-object v0, p0, Ls2/Il1;->o:Ljava/util/WeakHashMap;

    .line 11
    new-instance v0, Ljava/util/WeakHashMap;

    .line 13
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 16
    iput-object v0, p0, Ls2/Il1;->O:Ljava/util/WeakHashMap;

    .line 18
    new-instance v0, Ljava/util/WeakHashMap;

    .line 20
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 23
    iput-object v0, p0, Ls2/Il1;->o0:Ljava/util/WeakHashMap;

    .line 25
    return-void
.end method


# virtual methods
.method public final O(Lj2/o0O$oo;)Landroid/text/style/URLSpan;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj2/o0O$oo;",
            ")",
            "Landroid/text/style/URLSpan;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ls2/Il1;->O:Ljava/util/WeakHashMap;

    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 9
    new-instance v1, Landroid/text/style/URLSpan;

    .line 11
    iget-object v2, p1, Lj2/o0O$oo;->o:Ljava/lang/Object;

    .line 13
    check-cast v2, Lj2/l$o0;

    .line 15
    invoke-virtual {v2}, Lj2/l$o0;->o0()Ljava/lang/String;

    .line 18
    move-result-object v2

    .line 19
    invoke-direct {v1, v2}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    .line 22
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    :cond_0
    check-cast v1, Landroid/text/style/URLSpan;

    .line 27
    return-object v1
.end method

.method public final o(Lj2/o0O$oo;)Landroid/text/style/ClickableSpan;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj2/o0O$oo;",
            ")",
            "Landroid/text/style/ClickableSpan;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ls2/Il1;->o0:Ljava/util/WeakHashMap;

    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 9
    new-instance v1, Ls2/OoOoO;

    .line 11
    iget-object v2, p1, Lj2/o0O$oo;->o:Ljava/lang/Object;

    .line 13
    check-cast v2, Lj2/l;

    .line 15
    invoke-direct {v1, v2}, Ls2/OoOoO;-><init>(Lj2/l;)V

    .line 18
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    :cond_0
    check-cast v1, Landroid/text/style/ClickableSpan;

    .line 23
    return-object v1
.end method

.method public final o0(Lj2/d;)Landroid/text/style/URLSpan;
    .locals 3

    .line 1
    iget-object v0, p0, Ls2/Il1;->o:Ljava/util/WeakHashMap;

    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 9
    new-instance v1, Landroid/text/style/URLSpan;

    .line 11
    invoke-virtual {p1}, Lj2/d;->o()Ljava/lang/String;

    .line 14
    move-result-object v2

    .line 15
    invoke-direct {v1, v2}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    .line 18
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    :cond_0
    check-cast v1, Landroid/text/style/URLSpan;

    .line 23
    return-object v1
.end method
