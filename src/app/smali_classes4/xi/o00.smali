.class public final Lxi/o00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroidx/lifecycle/a0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxi/o00$o;,
        Lxi/o00$o0;
    }
.end annotation


# static fields
.field public static final oO:Lxb/_______;


# instance fields
.field public final O:Ljava/util/Map;

.field public final o0:Landroidx/lifecycle/a0;

.field public final oo:Lxi/Oo0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lxb/_______;

    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Lxb/_______;-><init>(I)V

    .line 7
    sput-object v0, Lxi/o00;->oO:Lxb/_______;

    .line 9
    return-void

    nop
.end method

.method public constructor <init>(Ljava/util/Map;Landroidx/lifecycle/a0;Lwi/o00;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/lifecycle/a0;",
            "Lwi/o00;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lxi/o00;->O:Ljava/util/Map;

    .line 6
    iput-object p2, p0, Lxi/o00;->o0:Landroidx/lifecycle/a0;

    .line 8
    new-instance p1, Lxi/Oo0;

    .line 10
    invoke-direct {p1, p3}, Lxi/Oo0;-><init>(Lwi/o00;)V

    .line 13
    iput-object p1, p0, Lxi/o00;->oo:Lxi/Oo0;

    .line 15
    return-void

    nop
.end method

.method public static oo(Lo0/O0O0O;Landroidx/lifecycle/a0;)Lxi/o00;
    .locals 2

    .line 1
    const-class v0, Lxi/o00$o;

    .line 3
    invoke-static {v0, p0}, LlIlI/o00;->OO0(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lxi/o00$o;

    .line 9
    new-instance v0, Lxi/o00;

    .line 11
    invoke-interface {p0}, Lxi/o00$o;->getViewModelKeys()Ljava/util/Map;

    .line 14
    move-result-object v1

    .line 15
    invoke-interface {p0}, Lxi/o00$o;->getViewModelComponentBuilder()Lwi/o00;

    .line 18
    move-result-object p0

    .line 19
    invoke-direct {v0, v1, p1, p0}, Lxi/o00;-><init>(Ljava/util/Map;Landroidx/lifecycle/a0;Lwi/o00;)V

    .line 22
    return-object v0
.end method


# virtual methods
.method public final O(Ljava/lang/Class;)Landroidx/lifecycle/v;
    .locals 1

    .line 1
    iget-object v0, p0, Lxi/o00;->O:Ljava/util/Map;

    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lxi/o00;->oo:Lxi/Oo0;

    .line 11
    invoke-interface {v0, p1}, Landroidx/lifecycle/a0;->O(Ljava/lang/Class;)Landroidx/lifecycle/v;

    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    iget-object v0, p0, Lxi/o00;->o0:Landroidx/lifecycle/a0;

    .line 18
    invoke-interface {v0, p1}, Landroidx/lifecycle/a0;->O(Ljava/lang/Class;)Landroidx/lifecycle/v;

    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method public final o0(Ljava/lang/Class;Le5/o;)Landroidx/lifecycle/v;
    .locals 1

    .line 1
    iget-object v0, p0, Lxi/o00;->O:Ljava/util/Map;

    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lxi/o00;->oo:Lxi/Oo0;

    .line 11
    invoke-virtual {v0, p1, p2}, Lxi/Oo0;->o0(Ljava/lang/Class;Le5/o;)Landroidx/lifecycle/v;

    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    iget-object v0, p0, Lxi/o00;->o0:Landroidx/lifecycle/a0;

    .line 18
    invoke-interface {v0, p1, p2}, Landroidx/lifecycle/a0;->o0(Ljava/lang/Class;Le5/o;)Landroidx/lifecycle/v;

    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method
