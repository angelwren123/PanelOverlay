.class public final Landroidx/compose/ui/layout/OoOoO$o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/layout/OoOoO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o0"
.end annotation


# instance fields
.field private O:Llj/lI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/lI;"
        }
    .end annotation
.end field

.field private OO:Lj0/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj0/x;"
        }
    .end annotation
.end field

.field private Oo:Lj0/n0;

.field private o:Ljava/lang/Object;

.field private o0:Lj0/s1;

.field public o0O:Z

.field public oO:Z

.field public oo:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Llj/lI;Lj0/s1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Llj/lI;",
            "Lj0/s1;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Landroidx/compose/ui/layout/OoOoO$o0;->o:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, Landroidx/compose/ui/layout/OoOoO$o0;->O:Llj/lI;

    .line 4
    iput-object p3, p0, Landroidx/compose/ui/layout/OoOoO$o0;->o0:Lj0/s1;

    .line 5
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Lj0/o2;->Oo0(Ljava/lang/Object;)Lj0/x;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/ui/layout/OoOoO$o0;->OO:Lj0/x;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Llj/lI;Lj0/s1;ILkotlin/jvm/internal/ll1;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Landroidx/compose/ui/layout/OoOoO$o0;-><init>(Ljava/lang/Object;Llj/lI;Lj0/s1;)V

    return-void
.end method


# virtual methods
.method public final O()Lj0/s1;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/layout/OoOoO$o0;->o0:Lj0/s1;

    .line 3
    return-object v0
.end method

.method public final OO(Lj0/x;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj0/x;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/ui/layout/OoOoO$o0;->OO:Lj0/x;

    .line 3
    return-void
.end method

.method public final OO0(Lj0/n0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/ui/layout/OoOoO$o0;->Oo:Lj0/n0;

    .line 3
    return-void
.end method

.method public final Oo()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/layout/OoOoO$o0;->OO:Lj0/x;

    .line 3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 5
    invoke-interface {v0, v1}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 8
    return-void
.end method

.method public final Oo0(Llj/lI;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/lI;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/ui/layout/OoOoO$o0;->O:Llj/lI;

    .line 3
    return-void
.end method

.method public final o()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/layout/OoOoO$o0;->OO:Lj0/x;

    .line 3
    invoke-interface {v0}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final o0()Llj/lI;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Llj/lI;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/layout/OoOoO$o0;->O:Llj/lI;

    .line 3
    return-object v0
.end method

.method public final o0O(Lj0/s1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/ui/layout/OoOoO$o0;->o0:Lj0/s1;

    .line 3
    return-void
.end method

.method public final oO()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/layout/OoOoO$o0;->o:Ljava/lang/Object;

    .line 3
    return-object v0
.end method

.method public final oo()Lj0/n0;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/layout/OoOoO$o0;->Oo:Lj0/n0;

    .line 3
    return-object v0
.end method

.method public final oo0(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/ui/layout/OoOoO$o0;->o:Ljava/lang/Object;

    .line 3
    return-void
.end method
