.class public final Ln4/h$o;
.super Ln4/h;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln4/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation


# instance fields
.field private final O:Lkotlinx/coroutines/llIl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/llIl;"
        }
    .end annotation
.end field

.field private final o:Llj/lI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/lI;"
        }
    .end annotation
.end field

.field private final o0:Ln4/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ln4/x;"
        }
    .end annotation
.end field

.field private final oo:Lkotlin/coroutines/l;


# direct methods
.method public constructor <init>(Llj/lI;Lkotlinx/coroutines/llIl;Ln4/x;Lkotlin/coroutines/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/lI;",
            "Lkotlinx/coroutines/llIl;",
            "Ln4/x;",
            "Lkotlin/coroutines/l;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "transform"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "ack"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "callerContext"

    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-direct {p0, v0}, Ln4/h;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 20
    iput-object p1, p0, Ln4/h$o;->o:Llj/lI;

    .line 22
    iput-object p2, p0, Ln4/h$o;->O:Lkotlinx/coroutines/llIl;

    .line 24
    iput-object p3, p0, Ln4/h$o;->o0:Ln4/x;

    .line 26
    iput-object p4, p0, Ln4/h$o;->oo:Lkotlin/coroutines/l;

    .line 28
    return-void
.end method


# virtual methods
.method public final O()Lkotlin/coroutines/l;
    .locals 1

    .line 1
    iget-object v0, p0, Ln4/h$o;->oo:Lkotlin/coroutines/l;

    .line 3
    return-object v0
.end method

.method public final o()Lkotlinx/coroutines/llIl;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/llIl;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ln4/h$o;->O:Lkotlinx/coroutines/llIl;

    .line 3
    return-object v0
.end method

.method public o0()Ln4/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ln4/x;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ln4/h$o;->o0:Ln4/x;

    .line 3
    return-object v0
.end method

.method public final oo()Llj/lI;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Llj/lI;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ln4/h$o;->o:Llj/lI;

    .line 3
    return-object v0
.end method
