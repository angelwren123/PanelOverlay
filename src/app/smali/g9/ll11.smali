.class public abstract Lg9/ll11;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final O:J

.field private static final o:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "UnfinishedWorkListener"

    .line 3
    invoke-static {v0}, Lf9/lll1;->o0O(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    const-string v1, "tagWithPrefix(\"UnfinishedWorkListener\")"

    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    sput-object v0, Lg9/ll11;->o:Ljava/lang/String;

    .line 14
    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 16
    const-wide/16 v1, 0x1

    .line 18
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 21
    move-result-wide v0

    .line 22
    sput-wide v0, Lg9/ll11;->O:J

    .line 24
    return-void
.end method

.method public static final O(Lkotlinx/coroutines/________;Landroid/content/Context;Landroidx/work/o;Landroidx/work/impl/WorkDatabase;)V
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "appContext"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "configuration"

    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const-string v0, "db"

    .line 18
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-static {p1, p2}, Lp9/II;->o(Landroid/content/Context;Landroidx/work/o;)Z

    .line 24
    move-result p2

    .line 25
    if-eqz p2, :cond_0

    .line 27
    invoke-virtual {p3}, Landroidx/work/impl/WorkDatabase;->lIlIl()Lo9/II1;

    .line 30
    move-result-object p2

    .line 31
    invoke-interface {p2}, Lo9/II1;->O0O0()Lkotlinx/coroutines/flow/o0Oo;

    .line 34
    move-result-object p2

    .line 35
    new-instance p3, Lg9/l1I1;

    .line 37
    const/4 v0, 0x4

    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-direct {p3, v0, v1}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    .line 42
    invoke-static {p2, p3}, Lkotlinx/coroutines/flow/O0O0O;->m0(Lkotlinx/coroutines/flow/o0Oo;Llj/II;)Lkotlinx/coroutines/flow/o0Oo;

    .line 45
    move-result-object p2

    .line 46
    invoke-static {p2}, Lkotlinx/coroutines/flow/O0O0O;->______(Lkotlinx/coroutines/flow/o0Oo;)Lkotlinx/coroutines/flow/o0Oo;

    .line 49
    move-result-object p2

    .line 50
    invoke-static {p2}, Lkotlinx/coroutines/flow/O0O0O;->_o0l(Lkotlinx/coroutines/flow/o0Oo;)Lkotlinx/coroutines/flow/o0Oo;

    .line 53
    move-result-object p2

    .line 54
    new-instance p3, Lbp/IlIl;

    .line 56
    invoke-direct {p3, p1, v1}, Lbp/IlIl;-><init>(Landroid/content/Context;Lkotlin/coroutines/o0O;)V

    .line 59
    invoke-static {p2, p3}, Lkotlinx/coroutines/flow/O0O0O;->T(Lkotlinx/coroutines/flow/o0Oo;Llj/lI;)Lkotlinx/coroutines/flow/o0Oo;

    .line 62
    move-result-object p1

    .line 63
    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/O0O0O;->G(Lkotlinx/coroutines/flow/o0Oo;Lkotlinx/coroutines/________;)Lkotlinx/coroutines/b0;

    .line 66
    :cond_0
    return-void
.end method

.method public static final synthetic o()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lg9/ll11;->o:Ljava/lang/String;

    .line 3
    return-object v0
.end method
