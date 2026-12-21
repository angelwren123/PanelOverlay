.class public final Lw7/o0o0;
.super Lu7/b;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw7/o0o0$o;,
        Lw7/o0o0$o0;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lu7/b;"
    }
.end annotation

.annotation runtime Lu7/a;
    value = "composable"
.end annotation


# static fields
.field public static final oO:Lw7/o0o0$o;


# instance fields
.field private final oo:Lj0/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj0/x;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lw7/o0o0$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lw7/o0o0$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lw7/o0o0;->oO:Lw7/o0o0$o;

    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "composable"

    .line 3
    invoke-direct {p0, v0}, Lu7/b;-><init>(Ljava/lang/String;)V

    .line 6
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 8
    invoke-static {v0}, Lj0/o2;->Oo0(Ljava/lang/Object;)Lj0/x;

    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lw7/o0o0;->oo:Lj0/x;

    .line 14
    return-void
.end method


# virtual methods
.method public final O00()Lj0/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lj0/x;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lw7/o0o0;->oo:Lj0/x;

    .line 3
    return-object v0
.end method

.method public Oo0(Lu7/I1l1;Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lu7/b;->O()Lu7/d;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lu7/d;->o0O(Lu7/I1l1;Z)V

    .line 8
    iget-object p1, p0, Lw7/o0o0;->oo:Lj0/x;

    .line 10
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 12
    invoke-interface {p1, p2}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 15
    return-void
.end method

.method public final bridge synthetic o()Lu7/_______;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lw7/o0o0;->oo0()Lw7/o0o0$o0;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final o00()Lkotlinx/coroutines/flow/_l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/_l;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lu7/b;->O()Lu7/d;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lu7/d;->O()Lkotlinx/coroutines/flow/_l;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final o0o0(Lu7/I1l1;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lu7/b;->O()Lu7/d;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lu7/d;->oo(Lu7/I1l1;)V

    .line 8
    return-void
.end method

.method public final oOoO(Lu7/I1l1;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lu7/b;->O()Lu7/d;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lu7/d;->Oo0(Lu7/I1l1;)V

    .line 8
    return-void
.end method

.method public oo(Ljava/util/List;Lu7/_l;Lu7/_1_l_I;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lu7/I1l1;",
            ">;",
            "Lu7/_l;",
            "Lu7/_1_l_I;",
            ")V"
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/lang/Iterable;

    .line 3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object p1

    .line 7
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result p2

    .line 11
    if-eqz p2, :cond_0

    .line 13
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    move-result-object p2

    .line 17
    check-cast p2, Lu7/I1l1;

    .line 19
    invoke-virtual {p0}, Lu7/b;->O()Lu7/d;

    .line 22
    move-result-object p3

    .line 23
    invoke-virtual {p3, p2}, Lu7/d;->oo0(Lu7/I1l1;)V

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object p1, p0, Lw7/o0o0;->oo:Lj0/x;

    .line 29
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 31
    invoke-interface {p1, p2}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 34
    return-void
.end method

.method public oo0()Lw7/o0o0$o0;
    .locals 2

    .line 1
    new-instance v0, Lw7/o0o0$o0;

    .line 3
    sget-object v1, Lw7/oo;->o:Lw7/oo;

    .line 5
    invoke-virtual {v1}, Lw7/oo;->o()Llj/II;

    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, p0, v1}, Lw7/o0o0$o0;-><init>(Lw7/o0o0;Llj/II;)V

    .line 12
    return-object v0
.end method
