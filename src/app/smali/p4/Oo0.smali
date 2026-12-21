.class public final Lp4/Oo0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Loj/o;


# instance fields
.field private final O:Lo4/o0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo4/o0;"
        }
    .end annotation
.end field

.field private volatile Oo:Ln4/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ln4/l;"
        }
    .end annotation
.end field

.field private final o:Ljava/lang/String;

.field private final o0:Llj/OoOoO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/OoOoO;"
        }
    .end annotation
.end field

.field private final oO:Ljava/lang/Object;

.field private final oo:Lkotlinx/coroutines/________;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lo4/o0;Llj/OoOoO;Lkotlinx/coroutines/________;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lo4/o0;",
            "Llj/OoOoO;",
            "Lkotlinx/coroutines/________;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "name"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "produceMigrations"

    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "scope"

    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Lp4/Oo0;->o:Ljava/lang/String;

    .line 21
    iput-object p2, p0, Lp4/Oo0;->O:Lo4/o0;

    .line 23
    iput-object p3, p0, Lp4/Oo0;->o0:Llj/OoOoO;

    .line 25
    iput-object p4, p0, Lp4/Oo0;->oo:Lkotlinx/coroutines/________;

    .line 27
    new-instance p1, Ljava/lang/Object;

    .line 29
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 32
    iput-object p1, p0, Lp4/Oo0;->oO:Ljava/lang/Object;

    .line 34
    return-void
.end method

.method public static final synthetic o0(Lp4/Oo0;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lp4/Oo0;->o:Ljava/lang/String;

    .line 3
    return-object p0
.end method


# virtual methods
.method public final bridge synthetic o(Ljava/lang/Object;Lsj/Il1;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/content/Context;

    .line 3
    invoke-virtual {p0, p1, p2}, Lp4/Oo0;->oo(Landroid/content/Context;Lsj/Il1;)Ln4/l;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public oo(Landroid/content/Context;Lsj/Il1;)Ln4/l;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lsj/Il1;",
            ")",
            "Ln4/l;"
        }
    .end annotation

    .line 1
    const-string v0, "thisRef"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "property"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    iget-object p2, p0, Lp4/Oo0;->Oo:Ln4/l;

    .line 13
    if-nez p2, :cond_1

    .line 15
    iget-object p2, p0, Lp4/Oo0;->oO:Ljava/lang/Object;

    .line 17
    monitor-enter p2

    .line 18
    :try_start_0
    iget-object v0, p0, Lp4/Oo0;->Oo:Ln4/l;

    .line 20
    if-nez v0, :cond_0

    .line 22
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 25
    move-result-object p1

    .line 26
    sget-object v0, Lq4/oOoO;->o:Lq4/oOoO;

    .line 28
    iget-object v1, p0, Lp4/Oo0;->O:Lo4/o0;

    .line 30
    iget-object v2, p0, Lp4/Oo0;->o0:Llj/OoOoO;

    .line 32
    const-string v3, "applicationContext"

    .line 34
    invoke-static {p1, v3}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    invoke-interface {v2, p1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Ljava/util/List;

    .line 43
    iget-object v3, p0, Lp4/Oo0;->oo:Lkotlinx/coroutines/________;

    .line 45
    new-instance v4, Lp4/o0O;

    .line 47
    invoke-direct {v4, p1, p0}, Lp4/o0O;-><init>(Landroid/content/Context;Lp4/Oo0;)V

    .line 50
    invoke-virtual {v0, v1, v2, v3, v4}, Lq4/oOoO;->O(Lo4/o0;Ljava/util/List;Lkotlinx/coroutines/________;Llj/o;)Ln4/l;

    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lp4/Oo0;->Oo:Ln4/l;

    .line 56
    goto :goto_0

    .line 57
    :catchall_0
    move-exception p1

    .line 58
    goto :goto_1

    .line 59
    :cond_0
    :goto_0
    iget-object p1, p0, Lp4/Oo0;->Oo:Ln4/l;

    .line 61
    invoke-static {p1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    monitor-exit p2

    .line 65
    return-object p1

    .line 66
    :goto_1
    monitor-exit p2

    .line 67
    throw p1

    .line 68
    :cond_1
    return-object p2
.end method
