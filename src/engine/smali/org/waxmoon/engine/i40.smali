.class public final synthetic Lorg/waxmoon/engine/i40;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lorg/waxmoon/engine/j40;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lorg/waxmoon/engine/j40;Ljava/util/List;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/waxmoon/engine/i40;->a:Lorg/waxmoon/engine/j40;

    .line 6
    iput-object p2, p0, Lorg/waxmoon/engine/i40;->b:Ljava/util/List;

    .line 8
    iput p3, p0, Lorg/waxmoon/engine/i40;->c:I

    .line 10
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/i40;->a:Lorg/waxmoon/engine/j40;

    .line 3
    iget-object v1, p0, Lorg/waxmoon/engine/i40;->b:Ljava/util/List;

    .line 5
    iget v2, p0, Lorg/waxmoon/engine/i40;->c:I

    .line 7
    check-cast p1, Landroid/credentials/CredentialProviderInfo;

    .line 9
    invoke-static {v0, v1, v2, p1}, Lorg/waxmoon/engine/j40;->c(Lorg/waxmoon/engine/j40;Ljava/util/List;ILandroid/credentials/CredentialProviderInfo;)V

    .line 12
    return-void
.end method
