.class public final Lqa/oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lta/o0;


# instance fields
.field private final o:Lpa/o;


# direct methods
.method public constructor <init>(Lpa/o;)V
    .locals 1

    .line 1
    const-string v0, "mediaManager"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lqa/oo;->o:Lpa/o;

    .line 11
    return-void
.end method

.method public static final synthetic O(Lqa/oo;)Lpa/o;
    .locals 0

    .line 1
    iget-object p0, p0, Lqa/oo;->o:Lpa/o;

    .line 3
    return-object p0
.end method


# virtual methods
.method public o()Lkotlinx/coroutines/flow/o0Oo;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/o0Oo;"
        }
    .end annotation

    .line 1
    new-instance v0, Lnn/Oo0;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    invoke-direct {v0, p0, v1, v2}, Lnn/Oo0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 8
    invoke-static {v0}, Lkotlinx/coroutines/flow/O0O0O;->u(Llj/lI;)Lkotlinx/coroutines/flow/o0Oo;

    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method
