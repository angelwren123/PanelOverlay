.class public final Lq4/oOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final o:Lq4/oOoO;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lq4/oOoO;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lq4/oOoO;->o:Lq4/oOoO;

    .line 8
    return-void
.end method


# virtual methods
.method public final O(Lo4/o0;Ljava/util/List;Lkotlinx/coroutines/________;Llj/o;)Ln4/l;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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
    const-string v0, "migrations"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "scope"

    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "produceFile"

    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    new-instance v1, Ln4/_11l;

    .line 18
    sget-object v2, Lq4/OoOoO;->o:Lq4/OoOoO;

    .line 20
    new-instance v4, Lq4/o0o0;

    .line 22
    invoke-direct {v4, p4}, Lq4/o0o0;-><init>(Llj/o;)V

    .line 25
    const/4 v5, 0x2

    .line 26
    const/4 v6, 0x0

    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-direct/range {v1 .. v6}, Ln4/_11l;-><init>(Ln4/p;Llj/OoOoO;Llj/o;ILkotlin/jvm/internal/ll1;)V

    .line 31
    invoke-virtual {p0, v1, p1, p2, p3}, Lq4/oOoO;->o(Ln4/y;Lo4/o0;Ljava/util/List;Lkotlinx/coroutines/________;)Ln4/l;

    .line 34
    move-result-object p1

    .line 35
    new-instance p2, Lq4/o00;

    .line 37
    invoke-direct {p2, p1}, Lq4/o00;-><init>(Ln4/l;)V

    .line 40
    return-object p2
.end method

.method public final o(Ln4/y;Lo4/o0;Ljava/util/List;Lkotlinx/coroutines/________;)Ln4/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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
    new-instance v0, Lq4/o00;

    .line 18
    sget-object v1, Ln4/I;->o:Ln4/I;

    .line 20
    invoke-virtual {v1, p1, p2, p3, p4}, Ln4/I;->O(Ln4/y;Lo4/o0;Ljava/util/List;Lkotlinx/coroutines/________;)Ln4/l;

    .line 23
    move-result-object p1

    .line 24
    invoke-direct {v0, p1}, Lq4/o00;-><init>(Ln4/l;)V

    .line 27
    return-object v0
.end method
