.class public final LOo/llIl$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LOo/llIl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation


# instance fields
.field private O:Landroid/content/Intent;

.field private final o:Landroid/content/IntentSender;

.field public o0:I

.field public oo:I


# direct methods
.method public constructor <init>(Landroid/app/PendingIntent;)V
    .locals 1

    const-string v0, "pendingIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    move-result-object p1

    const-string v0, "getIntentSender(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, LOo/llIl$o;-><init>(Landroid/content/IntentSender;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/IntentSender;)V
    .locals 1

    const-string v0, "intentSender"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LOo/llIl$o;->o:Landroid/content/IntentSender;

    return-void
.end method


# virtual methods
.method public final O(Landroid/content/Intent;)LOo/llIl$o;
    .locals 0

    .line 1
    iput-object p1, p0, LOo/llIl$o;->O:Landroid/content/Intent;

    .line 3
    return-object p0
.end method

.method public final o()LOo/llIl;
    .locals 5

    .line 1
    new-instance v0, LOo/llIl;

    .line 3
    iget-object v1, p0, LOo/llIl$o;->o:Landroid/content/IntentSender;

    .line 5
    iget-object v2, p0, LOo/llIl$o;->O:Landroid/content/Intent;

    .line 7
    iget v3, p0, LOo/llIl$o;->o0:I

    .line 9
    iget v4, p0, LOo/llIl$o;->oo:I

    .line 11
    invoke-direct {v0, v1, v2, v3, v4}, LOo/llIl;-><init>(Landroid/content/IntentSender;Landroid/content/Intent;II)V

    .line 14
    return-object v0
.end method

.method public final o0(II)LOo/llIl$o;
    .locals 0

    .line 1
    iput p1, p0, LOo/llIl$o;->oo:I

    .line 3
    iput p2, p0, LOo/llIl$o;->o0:I

    .line 5
    return-object p0
.end method
