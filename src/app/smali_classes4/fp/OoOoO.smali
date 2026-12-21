.class public final Lfp/OoOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final o:Lem/II;


# direct methods
.method public constructor <init>(Lem/II;)V
    .locals 1

    .line 1
    const-string v0, "virtualAllAppsRepository"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lfp/OoOoO;->o:Lem/II;

    .line 11
    return-void

    nop
.end method


# virtual methods
.method public final o(I)Lkotlinx/coroutines/flow/o0Oo;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lkotlinx/coroutines/flow/o0Oo;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lfp/OoOoO;->o:Lem/II;

    .line 3
    invoke-interface {v0, p1}, Lem/II;->O(I)Lkotlinx/coroutines/flow/o0Oo;

    .line 6
    move-result-object p1

    .line 7
    return-object p1

    nop
.end method
