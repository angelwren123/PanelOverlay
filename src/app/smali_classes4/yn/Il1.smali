.class public final Lyn/Il1;
.super Landroidx/lifecycle/v;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final _______:Lkotlinx/coroutines/flow/IlIlI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/IlIlI;"
        }
    .end annotation
.end field

.field private final ________:Lkotlinx/coroutines/flow/_l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/_l;"
        }
    .end annotation
.end field

.field private final _________:Lkotlinx/coroutines/flow/lIlIl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/lIlIl;"
        }
    .end annotation
.end field

.field private final __________:Lkotlinx/coroutines/flow/___;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/___;"
        }
    .end annotation
.end field

.field public o_:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/v;-><init>()V

    .line 4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 6
    invoke-static {v0}, Lkotlinx/coroutines/flow/_l0o;->o(Ljava/lang/Object;)Lkotlinx/coroutines/flow/IlIlI;

    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lyn/Il1;->_______:Lkotlinx/coroutines/flow/IlIlI;

    .line 12
    invoke-static {v0}, Lkotlinx/coroutines/flow/O0O0O;->o0o0(Lkotlinx/coroutines/flow/IlIlI;)Lkotlinx/coroutines/flow/_l;

    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lyn/Il1;->________:Lkotlinx/coroutines/flow/_l;

    .line 18
    const/4 v0, 0x0

    .line 19
    const/4 v1, 0x6

    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-static {v2, v2, v0, v1, v0}, Lkotlinx/coroutines/flow/______;->O(IILkotlinx/coroutines/channels/o0;ILjava/lang/Object;)Lkotlinx/coroutines/flow/lIlIl;

    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lyn/Il1;->_________:Lkotlinx/coroutines/flow/lIlIl;

    .line 27
    invoke-static {v0}, Lkotlinx/coroutines/flow/O0O0O;->O00(Lkotlinx/coroutines/flow/lIlIl;)Lkotlinx/coroutines/flow/___;

    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lyn/Il1;->__________:Lkotlinx/coroutines/flow/___;

    .line 33
    return-void

    nop
.end method

.method public static final synthetic oo0(Lyn/Il1;)Lkotlinx/coroutines/flow/lIlIl;
    .locals 0

    .line 1
    iget-object p0, p0, Lyn/Il1;->_________:Lkotlinx/coroutines/flow/lIlIl;

    .line 3
    return-object p0

    nop
.end method


# virtual methods
.method public final O00()Lkotlinx/coroutines/flow/___;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/___;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lyn/Il1;->__________:Lkotlinx/coroutines/flow/___;

    .line 3
    return-object v0

    nop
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
    iget-object v0, p0, Lyn/Il1;->________:Lkotlinx/coroutines/flow/_l;

    .line 3
    return-object v0

    nop
.end method

.method public final o0o0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyn/Il1;->_______:Lkotlinx/coroutines/flow/IlIlI;

    .line 3
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 5
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/IlIlI;->setValue(Ljava/lang/Object;)V

    .line 8
    return-void
.end method

.method public final oOoO()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyn/Il1;->_______:Lkotlinx/coroutines/flow/IlIlI;

    .line 3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 5
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/IlIlI;->setValue(Ljava/lang/Object;)V

    .line 8
    return-void
.end method
