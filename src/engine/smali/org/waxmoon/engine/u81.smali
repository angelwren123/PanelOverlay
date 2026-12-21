.class public final synthetic Lorg/waxmoon/engine/u81;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Ljava/util/function/Function;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/os/IBinder;

    .line 3
    invoke-static {p1}, Landroid/service/credentials/ICredentialProviderService$Stub;->asInterface(Landroid/os/IBinder;)Landroid/service/credentials/ICredentialProviderService;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
