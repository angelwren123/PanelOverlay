.class public final synthetic Lorg/waxmoon/engine/l51;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Landroid/service/credentials/BeginGetCredentialRequest$Builder;

.field public final synthetic b:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Landroid/service/credentials/BeginGetCredentialRequest$Builder;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/waxmoon/engine/l51;->a:Landroid/service/credentials/BeginGetCredentialRequest$Builder;

    .line 6
    iput-object p2, p0, Lorg/waxmoon/engine/l51;->b:Ljava/util/Map;

    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/l51;->a:Landroid/service/credentials/BeginGetCredentialRequest$Builder;

    .line 3
    iget-object v1, p0, Lorg/waxmoon/engine/l51;->b:Ljava/util/Map;

    .line 5
    check-cast p1, Landroid/credentials/CredentialOption;

    .line 7
    invoke-static {v0, v1, p1}, Lorg/waxmoon/engine/y51;->x(Landroid/service/credentials/BeginGetCredentialRequest$Builder;Ljava/util/Map;Landroid/credentials/CredentialOption;)V

    .line 10
    return-void
.end method
