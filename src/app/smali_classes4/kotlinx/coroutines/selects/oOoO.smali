.class public final Lkotlinx/coroutines/selects/oOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lkotlinx/coroutines/selects/o0o0;


# instance fields
.field private final O:Llj/Il;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/Il;"
        }
    .end annotation
.end field

.field private final o:Ljava/lang/Object;

.field private final o0:Llj/Il;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/Il;"
        }
    .end annotation
.end field

.field private final oo:Llj/Il;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/Il;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;Llj/Il;Llj/Il;Llj/Il;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Llj/Il;",
            "Llj/Il;",
            "Llj/Il;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lkotlinx/coroutines/selects/oOoO;->o:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, Lkotlinx/coroutines/selects/oOoO;->O:Llj/Il;

    .line 4
    iput-object p3, p0, Lkotlinx/coroutines/selects/oOoO;->o0:Llj/Il;

    .line 5
    iput-object p4, p0, Lkotlinx/coroutines/selects/oOoO;->oo:Llj/Il;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Llj/Il;Llj/Il;Llj/Il;ILkotlin/jvm/internal/ll1;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lkotlinx/coroutines/selects/oOoO;-><init>(Ljava/lang/Object;Llj/Il;Llj/Il;Llj/Il;)V

    return-void

    nop
.end method


# virtual methods
.method public O()Llj/Il;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Llj/Il;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/selects/oOoO;->oo:Llj/Il;

    .line 3
    return-object v0

    nop
.end method

.method public o()Llj/Il;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Llj/Il;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/selects/oOoO;->O:Llj/Il;

    .line 3
    return-object v0

    nop
.end method

.method public o0()Llj/Il;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Llj/Il;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/selects/oOoO;->o0:Llj/Il;

    .line 3
    return-object v0

    nop
.end method

.method public oo()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/selects/oOoO;->o:Ljava/lang/Object;

    .line 3
    return-object v0

    nop
.end method
