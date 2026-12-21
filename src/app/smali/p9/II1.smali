.class public abstract Lp9/II1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final o:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "WorkForegroundRunnable"

    .line 3
    invoke-static {v0}, Lf9/lll1;->o0O(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    const-string v1, "tagWithPrefix(\"WorkForegroundRunnable\")"

    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    sput-object v0, Lp9/II1;->o:Ljava/lang/String;

    .line 14
    return-void
.end method

.method public static final O(Landroid/content/Context;Lo9/Il1;Lf9/II1;Lf9/l;Lq9/o;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lo9/Il1;",
            "Lf9/II1;",
            "Lf9/l;",
            "Lq9/o;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p1, Lo9/Il1;->O0O0:Z

    .line 3
    if-eqz v0, :cond_2

    .line 5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    const/16 v1, 0x1f

    .line 9
    if-lt v0, v1, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    check-cast p4, Lq9/o0;

    .line 14
    iget-object p4, p4, Lq9/o0;->oo:LlIlI/Oo0;

    .line 16
    const-string v0, "taskExecutor.mainThreadExecutor"

    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-static {p4}, Lkotlinx/coroutines/r;->o0(Ljava/util/concurrent/Executor;)Lkotlinx/coroutines/__;

    .line 24
    move-result-object p4

    .line 25
    new-instance v0, L_ll1/l;

    .line 27
    const/4 v5, 0x0

    .line 28
    const/16 v6, 0xb

    .line 30
    move-object v4, p0

    .line 31
    move-object v2, p1

    .line 32
    move-object v1, p2

    .line 33
    move-object v3, p3

    .line 34
    invoke-direct/range {v0 .. v6}, L_ll1/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 37
    invoke-static {p4, v0, p5}, Lkotlinx/coroutines/o0Oo;->o0O(Lkotlin/coroutines/l;Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 40
    move-result-object p0

    .line 41
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 44
    move-result-object p1

    .line 45
    if-ne p0, p1, :cond_1

    .line 47
    return-object p0

    .line 48
    :cond_1
    sget-object p0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 50
    return-object p0

    .line 51
    :cond_2
    :goto_0
    sget-object p0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 53
    return-object p0
.end method

.method public static final synthetic o()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lp9/II1;->o:Ljava/lang/String;

    .line 3
    return-object v0
.end method
