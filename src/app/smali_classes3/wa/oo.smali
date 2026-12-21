.class public final Lwa/oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final o:Lta/o0;


# direct methods
.method public constructor <init>(Lta/o0;)V
    .locals 1

    .line 1
    const-string v0, "mediaRepository"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lwa/oo;->o:Lta/o0;

    .line 11
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/String;)Lkotlinx/coroutines/flow/o0Oo;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lkotlinx/coroutines/flow/o0Oo;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lwa/oo;->o:Lta/o0;

    .line 3
    invoke-interface {v0}, Lta/o0;->o()Lkotlinx/coroutines/flow/o0Oo;

    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lwa/oo$o;

    .line 9
    invoke-direct {v1, v0, p1}, Lwa/oo$o;-><init>(Lkotlinx/coroutines/flow/o0Oo;Ljava/lang/String;)V

    .line 12
    return-object v1
.end method
