.class public abstract Ldk/ll;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final O:Lhk/i0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhk/i0;"
        }
    .end annotation
.end field

.field private static final o:Lhk/i0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhk/i0;"
        }
    .end annotation
.end field

.field private static final o0:Lhk/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhk/s;"
        }
    .end annotation
.end field

.field private static final oo:Lhk/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhk/s;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, L_o0l/n0;

    .line 3
    const/16 v1, 0x19

    .line 5
    invoke-direct {v0, v1}, L_o0l/n0;-><init>(I)V

    .line 8
    invoke-static {v0}, Lhk/ll;->o(Llj/OoOoO;)Lhk/i0;

    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Ldk/ll;->o:Lhk/i0;

    .line 14
    new-instance v0, L_o0l/n0;

    .line 16
    const/16 v1, 0x1a

    .line 18
    invoke-direct {v0, v1}, L_o0l/n0;-><init>(I)V

    .line 21
    invoke-static {v0}, Lhk/ll;->o(Llj/OoOoO;)Lhk/i0;

    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Ldk/ll;->O:Lhk/i0;

    .line 27
    new-instance v0, Lbp/O0O0O;

    .line 29
    const/16 v1, 0x19

    .line 31
    invoke-direct {v0, v1}, Lbp/O0O0O;-><init>(I)V

    .line 34
    invoke-static {v0}, Lhk/ll;->O(Llj/lI;)Lhk/s;

    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Ldk/ll;->o0:Lhk/s;

    .line 40
    new-instance v0, Lbp/O0O0O;

    .line 42
    const/16 v1, 0x1a

    .line 44
    invoke-direct {v0, v1}, Lbp/O0O0O;-><init>(I)V

    .line 47
    invoke-static {v0}, Lhk/ll;->O(Llj/lI;)Lhk/s;

    .line 50
    move-result-object v0

    .line 51
    sput-object v0, Ldk/ll;->oo:Lhk/s;

    .line 53
    return-void
.end method

.method public static final O(Lsj/oo;Ljava/util/List;Z)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsj/oo;",
            "Ljava/util/List<",
            "+",
            "Lsj/II1;",
            ">;Z)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const-string v0, "clazz"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "types"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    if-nez p2, :cond_0

    .line 13
    sget-object p2, Ldk/ll;->o0:Lhk/s;

    .line 15
    invoke-interface {p2, p0, p1}, Lhk/s;->o(Lsj/oo;Ljava/util/List;)Ljava/lang/Object;

    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    sget-object p2, Ldk/ll;->oo:Lhk/s;

    .line 22
    invoke-interface {p2, p0, p1}, Lhk/s;->o(Lsj/oo;Ljava/util/List;)Ljava/lang/Object;

    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public static final o(Lsj/oo;Z)Ldk/oo;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsj/oo;",
            "Z)",
            "Ldk/oo;"
        }
    .end annotation

    .line 1
    const-string v0, "clazz"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    if-nez p1, :cond_1

    .line 8
    sget-object p1, Ldk/ll;->o:Lhk/i0;

    .line 10
    invoke-interface {p1, p0}, Lhk/i0;->o(Lsj/oo;)Ldk/oo;

    .line 13
    move-result-object p0

    .line 14
    if-eqz p0, :cond_0

    .line 16
    return-object p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_1
    sget-object p1, Ldk/ll;->O:Lhk/i0;

    .line 21
    invoke-interface {p1, p0}, Lhk/i0;->o(Lsj/oo;)Ldk/oo;

    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method
