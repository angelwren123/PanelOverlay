.class public final synthetic Lorg/waxmoon/engine/sn;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Ljava/util/function/Predicate;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Landroid/credentials/CredentialProviderInfo;

    .line 3
    invoke-static {p1}, Lorg/waxmoon/engine/un;->b(Landroid/credentials/CredentialProviderInfo;)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method
