.class public final Lp9/OoOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final o:Lp9/OoOoO;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lp9/OoOoO;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lp9/OoOoO;->o:Lp9/OoOoO;

    .line 8
    return-void
.end method

.method public static final o([I[I)Landroid/net/NetworkRequest;
    .locals 10

    .line 1
    const-string v0, "capabilities"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "transports"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    new-instance v0, Landroid/net/NetworkRequest$Builder;

    .line 13
    invoke-direct {v0}, Landroid/net/NetworkRequest$Builder;-><init>()V

    .line 16
    array-length v1, p0

    .line 17
    const/4 v2, 0x0

    .line 18
    move v3, v2

    .line 19
    :goto_0
    if-ge v3, v1, :cond_0

    .line 21
    aget v4, p0, v3

    .line 23
    :try_start_0
    invoke-virtual {v0, v4}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    goto :goto_1

    .line 27
    :catch_0
    move-exception v5

    .line 28
    invoke-static {}, Lf9/lll1;->oO()Lf9/lll1;

    .line 31
    move-result-object v6

    .line 32
    sget-object v7, Lp9/I;->O:Lp9/I$o;

    .line 34
    invoke-virtual {v7}, Lp9/I$o;->o()Ljava/lang/String;

    .line 37
    move-result-object v7

    .line 38
    const-string v8, "Ignoring adding capability \'"

    .line 40
    const/16 v9, 0x27

    .line 42
    invoke-static {v8, v4, v9}, Lkotlin/sequences/l1;->OO0(Ljava/lang/String;IC)Ljava/lang/String;

    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v6, v7, v4, v5}, Lf9/lll1;->oo0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/RuntimeException;)V

    .line 49
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    array-length p0, p1

    .line 53
    :goto_2
    if-ge v2, p0, :cond_1

    .line 55
    aget v1, p1, v2

    .line 57
    invoke-virtual {v0, v1}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    .line 60
    add-int/lit8 v2, v2, 0x1

    .line 62
    goto :goto_2

    .line 63
    :cond_1
    invoke-virtual {v0}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    .line 66
    move-result-object p0

    .line 67
    const-string p1, "networkRequest.build()"

    .line 69
    invoke-static {p0, p1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    return-object p0
.end method


# virtual methods
.method public final O([I[I)Lp9/I;
    .locals 1

    .line 1
    const-string v0, "capabilities"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "transports"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    new-instance v0, Lp9/I;

    .line 13
    invoke-static {p1, p2}, Lp9/OoOoO;->o([I[I)Landroid/net/NetworkRequest;

    .line 16
    move-result-object p1

    .line 17
    invoke-direct {v0, p1}, Lp9/I;-><init>(Ljava/lang/Object;)V

    .line 20
    return-object v0
.end method

.method public final o0(Landroid/net/NetworkRequest;I)Z
    .locals 1

    .line 1
    const-string v0, "request"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1, p2}, Landroid/net/NetworkRequest;->hasCapability(I)Z

    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method public final oo(Landroid/net/NetworkRequest;I)Z
    .locals 1

    .line 1
    const-string v0, "request"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1, p2}, Landroid/net/NetworkRequest;->hasTransport(I)Z

    .line 9
    move-result p1

    .line 10
    return p1
.end method
