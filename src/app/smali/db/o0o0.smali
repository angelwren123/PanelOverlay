.class public final Ldb/o0o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final o:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Ldb/o0o0;->o:Landroid/content/Context;

    .line 11
    return-void
.end method

.method public static final synthetic o(Ldb/o0o0;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Ldb/o0o0;->o:Landroid/content/Context;

    .line 3
    return-object p0
.end method


# virtual methods
.method public final O(Ljava/io/File;Lsa/o;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Lsa/o;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lkotlinx/coroutines/a;->o0()Lkotlinx/coroutines/__;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lap/o0Oo;

    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v6, 0x1

    .line 9
    move-object v2, p0

    .line 10
    move-object v4, p1

    .line 11
    move-object v3, p2

    .line 12
    invoke-direct/range {v1 .. v6}, Lap/o0Oo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 15
    invoke-static {v0, v1, p3}, Lkotlinx/coroutines/o0Oo;->o0O(Lkotlin/coroutines/l;Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method public final o0(Lgb/o;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgb/o;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lkotlinx/coroutines/a;->o0()Lkotlinx/coroutines/__;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroidx/lifecycle/II;

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x7

    .line 9
    invoke-direct {v1, p1, p0, v2, v3}, Landroidx/lifecycle/II;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 12
    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/o0Oo;->o0O(Lkotlin/coroutines/l;Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
