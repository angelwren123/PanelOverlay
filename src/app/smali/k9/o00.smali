.class public final Lk9/o00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ll9/Oo0;


# instance fields
.field public final O:J

.field private final o:Landroid/net/ConnectivityManager;


# direct methods
.method public constructor <init>(Landroid/net/ConnectivityManager;J)V
    .locals 1

    const-string v0, "connManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lk9/o00;->o:Landroid/net/ConnectivityManager;

    .line 5
    iput-wide p2, p0, Lk9/o00;->O:J

    return-void
.end method

.method public synthetic constructor <init>(Landroid/net/ConnectivityManager;JILkotlin/jvm/internal/ll1;)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    .line 1
    sget-wide p2, Lk9/O0O0O;->O:J

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lk9/o00;-><init>(Landroid/net/ConnectivityManager;J)V

    return-void
.end method

.method public static final synthetic oo(Lk9/o00;)Landroid/net/ConnectivityManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lk9/o00;->o:Landroid/net/ConnectivityManager;

    .line 3
    return-object p0
.end method


# virtual methods
.method public O(Lf9/o0O;)Lkotlinx/coroutines/flow/o0Oo;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf9/o0O;",
            ")",
            "Lkotlinx/coroutines/flow/o0Oo;"
        }
    .end annotation

    .line 1
    const-string v0, "constraints"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, L_0ol/oOoO;

    .line 8
    const/4 v1, 0x0

    .line 9
    const/16 v2, 0x18

    .line 11
    invoke-direct {v0, p1, p0, v1, v2}, L_0ol/oOoO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 14
    invoke-static {v0}, Lkotlinx/coroutines/flow/O0O0O;->oo00(Llj/lI;)Lkotlinx/coroutines/flow/o0Oo;

    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public o(Lo9/Il1;)Z
    .locals 1

    .line 1
    const-string v0, "workSpec"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0, p1}, Lk9/o00;->o0(Lo9/Il1;)Z

    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_0

    .line 12
    const/4 p1, 0x0

    .line 13
    return p1

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16
    const-string v0, "isCurrentlyConstrained() must never be called onNetworkRequestConstraintController. isCurrentlyConstrained() is called only on older platforms where NetworkRequest isn\'t supported"

    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    throw p1
.end method

.method public o0(Lo9/Il1;)Z
    .locals 1

    .line 1
    const-string v0, "workSpec"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object p1, p1, Lo9/Il1;->OO0:Lf9/o0O;

    .line 8
    invoke-virtual {p1}, Lf9/o0O;->O()Landroid/net/NetworkRequest;

    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 14
    const/4 p1, 0x1

    .line 15
    return p1

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return p1
.end method
