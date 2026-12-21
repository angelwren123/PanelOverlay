.class public final Lza/o0o0;
.super Landroidx/lifecycle/v;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final _______:Lwa/oo;

.field private final ________:Lkotlinx/coroutines/flow/IlIlI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/IlIlI;"
        }
    .end annotation
.end field

.field private final _________:Lkotlinx/coroutines/flow/_l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/_l;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lwa/oo;)V
    .locals 1

    .line 1
    const-string v0, "getMediaItemsUseCase"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Landroidx/lifecycle/v;-><init>()V

    .line 9
    iput-object p1, p0, Lza/o0o0;->_______:Lwa/oo;

    .line 11
    sget-object p1, Lza/o0O;->o:Lza/o0O;

    .line 13
    invoke-static {p1}, Lkotlinx/coroutines/flow/_l0o;->o(Ljava/lang/Object;)Lkotlinx/coroutines/flow/IlIlI;

    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lza/o0o0;->________:Lkotlinx/coroutines/flow/IlIlI;

    .line 19
    invoke-static {p1}, Lkotlinx/coroutines/flow/O0O0O;->o0o0(Lkotlinx/coroutines/flow/IlIlI;)Lkotlinx/coroutines/flow/_l;

    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lza/o0o0;->_________:Lkotlinx/coroutines/flow/_l;

    .line 25
    return-void
.end method
