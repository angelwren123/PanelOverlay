.class public final Lya/o0;
.super Landroidx/lifecycle/v;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final _______:Lua/o0;

.field private final ________:Lua/o;

.field private final _________:Lkotlinx/coroutines/flow/IlIlI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/IlIlI;"
        }
    .end annotation
.end field

.field private final __________:Lkotlinx/coroutines/flow/_l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/_l;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lua/o0;Lua/o;)V
    .locals 1

    .line 1
    const-string v0, "getAlbumsUseCase"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "createAlbumUseCase"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Landroidx/lifecycle/v;-><init>()V

    .line 14
    iput-object p1, p0, Lya/o0;->_______:Lua/o0;

    .line 16
    iput-object p2, p0, Lya/o0;->________:Lua/o;

    .line 18
    sget-object p1, Lya/o;->o:Lya/o;

    .line 20
    invoke-static {p1}, Lkotlinx/coroutines/flow/_l0o;->o(Ljava/lang/Object;)Lkotlinx/coroutines/flow/IlIlI;

    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lya/o0;->_________:Lkotlinx/coroutines/flow/IlIlI;

    .line 26
    invoke-static {p1}, Lkotlinx/coroutines/flow/O0O0O;->o0o0(Lkotlinx/coroutines/flow/IlIlI;)Lkotlinx/coroutines/flow/_l;

    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lya/o0;->__________:Lkotlinx/coroutines/flow/_l;

    .line 32
    return-void
.end method
