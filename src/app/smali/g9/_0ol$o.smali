.class public final Lg9/_0ol$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg9/_0ol;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation


# instance fields
.field private final O:Lq9/o;

.field private final OO:Landroid/content/Context;

.field private final Oo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private Oo0:Landroidx/work/WorkerParameters$o;

.field private final o:Landroidx/work/o;

.field private final o0:Ln9/o;

.field private o0O:Lf9/II1;

.field private final oO:Lo9/Il1;

.field private final oo:Landroidx/work/impl/WorkDatabase;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/o;Lq9/o;Ln9/o;Landroidx/work/impl/WorkDatabase;Lo9/Il1;Ljava/util/List;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "LambdaLast"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroidx/work/o;",
            "Lq9/o;",
            "Ln9/o;",
            "Landroidx/work/impl/WorkDatabase;",
            "Lo9/Il1;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "context"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "configuration"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "workTaskExecutor"

    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const-string v0, "foregroundProcessor"

    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    const-string v0, "workDatabase"

    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    const-string v0, "workSpec"

    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    const-string v0, "tags"

    .line 33
    invoke-static {p7, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    iput-object p2, p0, Lg9/_0ol$o;->o:Landroidx/work/o;

    .line 41
    iput-object p3, p0, Lg9/_0ol$o;->O:Lq9/o;

    .line 43
    iput-object p4, p0, Lg9/_0ol$o;->o0:Ln9/o;

    .line 45
    iput-object p5, p0, Lg9/_0ol$o;->oo:Landroidx/work/impl/WorkDatabase;

    .line 47
    iput-object p6, p0, Lg9/_0ol$o;->oO:Lo9/Il1;

    .line 49
    iput-object p7, p0, Lg9/_0ol$o;->Oo:Ljava/util/List;

    .line 51
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 54
    move-result-object p1

    .line 55
    const-string p2, "context.applicationContext"

    .line 57
    invoke-static {p1, p2}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    iput-object p1, p0, Lg9/_0ol$o;->OO:Landroid/content/Context;

    .line 62
    new-instance p1, Landroidx/work/WorkerParameters$o;

    .line 64
    invoke-direct {p1}, Landroidx/work/WorkerParameters$o;-><init>()V

    .line 67
    iput-object p1, p0, Lg9/_0ol$o;->Oo0:Landroidx/work/WorkerParameters$o;

    .line 69
    return-void
.end method


# virtual methods
.method public final O()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lg9/_0ol$o;->OO:Landroid/content/Context;

    .line 3
    return-object v0
.end method

.method public final OO()Landroidx/work/impl/WorkDatabase;
    .locals 1

    .line 1
    iget-object v0, p0, Lg9/_0ol$o;->oo:Landroidx/work/impl/WorkDatabase;

    .line 3
    return-object v0
.end method

.method public final OO0()Lf9/II1;
    .locals 1

    .line 1
    iget-object v0, p0, Lg9/_0ol$o;->o0O:Lf9/II1;

    .line 3
    return-object v0
.end method

.method public final Oo()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lg9/_0ol$o;->Oo:Ljava/util/List;

    .line 3
    return-object v0
.end method

.method public final Oo0()Lq9/o;
    .locals 1

    .line 1
    iget-object v0, p0, Lg9/_0ol$o;->O:Lq9/o;

    .line 3
    return-object v0
.end method

.method public final o()Lg9/_0ol;
    .locals 1

    .line 1
    new-instance v0, Lg9/_0ol;

    .line 3
    invoke-direct {v0, p0}, Lg9/_0ol;-><init>(Lg9/_0ol$o;)V

    .line 6
    return-object v0
.end method

.method public final o0()Landroidx/work/o;
    .locals 1

    .line 1
    iget-object v0, p0, Lg9/_0ol$o;->o:Landroidx/work/o;

    .line 3
    return-object v0
.end method

.method public final o0O()Lo9/Il1;
    .locals 1

    .line 1
    iget-object v0, p0, Lg9/_0ol$o;->oO:Lo9/Il1;

    .line 3
    return-object v0
.end method

.method public final oO()Landroidx/work/WorkerParameters$o;
    .locals 1

    .line 1
    iget-object v0, p0, Lg9/_0ol$o;->Oo0:Landroidx/work/WorkerParameters$o;

    .line 3
    return-object v0
.end method

.method public final oo()Ln9/o;
    .locals 1

    .line 1
    iget-object v0, p0, Lg9/_0ol$o;->o0:Ln9/o;

    .line 3
    return-object v0
.end method

.method public final oo0(Landroidx/work/WorkerParameters$o;)Lg9/_0ol$o;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 3
    iput-object p1, p0, Lg9/_0ol$o;->Oo0:Landroidx/work/WorkerParameters$o;

    .line 5
    :cond_0
    return-object p0
.end method
