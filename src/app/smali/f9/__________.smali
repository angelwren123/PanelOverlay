.class public abstract Lf9/__________;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf9/__________$o;
    }
.end annotation


# static fields
.field public static final o:Lf9/__________$o;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lf9/__________$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lf9/__________$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lf9/__________;->o:Lf9/__________$o;

    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static oO(Landroid/content/Context;Landroidx/work/o;)V
    .locals 1

    .line 1
    sget-object v0, Lf9/__________;->o:Lf9/__________$o;

    .line 3
    invoke-virtual {v0, p0, p1}, Lf9/__________$o;->O(Landroid/content/Context;Landroidx/work/o;)V

    .line 6
    return-void
.end method

.method public static oo(Landroid/content/Context;)Lf9/__________;
    .locals 1

    .line 1
    sget-object v0, Lf9/__________;->o:Lf9/__________$o;

    .line 3
    invoke-virtual {v0, p0}, Lf9/__________$o;->o(Landroid/content/Context;)Lf9/__________;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method


# virtual methods
.method public final O(Lf9/o_;)Lf9/ll11;
    .locals 1

    .line 1
    const-string v0, "request"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p1}, Lkotlin/collections/lll1;->o00(Ljava/lang/Object;)Ljava/util/List;

    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Lf9/__________;->o0(Ljava/util/List;)Lf9/ll11;

    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public abstract o(Ljava/lang/String;)Lf9/ll11;
.end method

.method public abstract o0(Ljava/util/List;)Lf9/ll11;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lf9/o_;",
            ">;)",
            "Lf9/ll11;"
        }
    .end annotation
.end method
