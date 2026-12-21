.class public final Ln4/I;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final o:Ln4/I;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ln4/I;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Ln4/I;->o:Ln4/I;

    .line 8
    return-void
.end method

.method public static synthetic o0(Ln4/I;Ln4/p;Lkotlinx/coroutines/________;Llj/o;)Ln4/l;
    .locals 6

    .line 1
    const/4 v2, 0x0

    .line 2
    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    .line 5
    move-result-object v3

    .line 6
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move-object v4, p2

    .line 9
    move-object v5, p3

    .line 10
    invoke-virtual/range {v0 .. v5}, Ln4/I;->o(Ln4/p;Lo4/o0;Ljava/util/List;Lkotlinx/coroutines/________;Llj/o;)Ln4/l;

    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method


# virtual methods
.method public final O(Ln4/y;Lo4/o0;Ljava/util/List;Lkotlinx/coroutines/________;)Ln4/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ln4/y;",
            "Lo4/o0;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlinx/coroutines/________;",
            ")",
            "Ln4/l;"
        }
    .end annotation

    .line 1
    const-string v0, "storage"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "migrations"

    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "scope"

    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    if-eqz p2, :cond_0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance p2, Lo4/o;

    .line 21
    invoke-direct {p2}, Lo4/o;-><init>()V

    .line 24
    :goto_0
    sget-object v0, Ln4/OoOoO;->o:Ln4/OoOoO$o;

    .line 26
    invoke-virtual {v0, p3}, Ln4/OoOoO$o;->O(Ljava/util/List;)Llj/lI;

    .line 29
    move-result-object p3

    .line 30
    invoke-static {p3}, Lkotlin/collections/lll1;->o00(Ljava/lang/Object;)Ljava/util/List;

    .line 33
    move-result-object p3

    .line 34
    new-instance v0, Ln4/ll;

    .line 36
    invoke-direct {v0, p1, p3, p2, p4}, Ln4/ll;-><init>(Ln4/y;Ljava/util/List;Ln4/o00;Lkotlinx/coroutines/________;)V

    .line 39
    return-object v0
.end method

.method public final o(Ln4/p;Lo4/o0;Ljava/util/List;Lkotlinx/coroutines/________;Llj/o;)Ln4/l;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ln4/p;",
            "Lo4/o0;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlinx/coroutines/________;",
            "Llj/o;",
            ")",
            "Ln4/l;"
        }
    .end annotation

    .line 1
    const-string v0, "serializer"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "migrations"

    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "scope"

    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const-string v0, "produceFile"

    .line 18
    invoke-static {p5, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    new-instance v1, Ln4/_11l;

    .line 23
    const/4 v5, 0x2

    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v3, 0x0

    .line 26
    move-object v2, p1

    .line 27
    move-object v4, p5

    .line 28
    invoke-direct/range {v1 .. v6}, Ln4/_11l;-><init>(Ln4/p;Llj/OoOoO;Llj/o;ILkotlin/jvm/internal/ll1;)V

    .line 31
    invoke-virtual {p0, v1, p2, p3, p4}, Ln4/I;->O(Ln4/y;Lo4/o0;Ljava/util/List;Lkotlinx/coroutines/________;)Ln4/l;

    .line 34
    move-result-object p1

    .line 35
    return-object p1
.end method
