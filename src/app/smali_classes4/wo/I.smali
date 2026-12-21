.class public final Lwo/I;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lwo/l;


# instance fields
.field private final O:Lorg/waxmoon/play/product/ma/network/o;

.field private final o:Lyp/I;

.field private final o0:Lio/l1I1;


# direct methods
.method public constructor <init>(Lyp/I;Lorg/waxmoon/play/product/ma/network/o;Lio/l1I1;)V
    .locals 1

    .line 1
    const-string v0, "deviceManager"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "businessNetworkDataSource"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "userInfoFlow"

    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Lwo/I;->o:Lyp/I;

    .line 21
    iput-object p2, p0, Lwo/I;->O:Lorg/waxmoon/play/product/ma/network/o;

    .line 23
    iput-object p3, p0, Lwo/I;->o0:Lio/l1I1;

    .line 25
    return-void

    nop
.end method

.method public static final synthetic O(Lwo/I;)Lorg/waxmoon/play/product/ma/network/o;
    .locals 0

    .line 1
    iget-object p0, p0, Lwo/I;->O:Lorg/waxmoon/play/product/ma/network/o;

    .line 3
    return-object p0

    nop
.end method

.method public static final synthetic o0(Lwo/I;)Lyp/I;
    .locals 0

    .line 1
    iget-object p0, p0, Lwo/I;->o:Lyp/I;

    .line 3
    return-object p0

    nop
.end method

.method public static final synthetic oo(Lwo/I;)Lio/l1I1;
    .locals 0

    .line 1
    iget-object p0, p0, Lwo/I;->o0:Lio/l1I1;

    .line 3
    return-object p0

    nop
.end method


# virtual methods
.method public o(Lwo/OoOoO;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwo/OoOoO;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lwo/Oo0;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, p0, v1, v2}, Lwo/Oo0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 8
    invoke-static {p1, v0, p2}, Lwo/o0o0;->o(Lwo/OoOoO;Llj/OoOoO;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method
