.class public Lorg/waxmoon/engine/te0$b;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/te0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final m:Ljava/util/Iterator;

.field public n:Landroid/content/IntentFilter;

.field public final synthetic o:Lorg/waxmoon/engine/te0;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/te0;Ljava/util/Iterator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/te0$b;->o:Lorg/waxmoon/engine/te0;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p2, p0, Lorg/waxmoon/engine/te0$b;->m:Ljava/util/Iterator;

    .line 8
    return-void
.end method


# virtual methods
.method public b()Landroid/content/IntentFilter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/content/IntentFilter;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/te0$b;->m:Ljava/util/Iterator;

    .line 3
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/content/IntentFilter;

    .line 9
    iput-object v0, p0, Lorg/waxmoon/engine/te0$b;->n:Landroid/content/IntentFilter;

    .line 11
    return-object v0
.end method

.method public hasNext()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/te0$b;->m:Ljava/util/Iterator;

    .line 3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/te0$b;->b()Landroid/content/IntentFilter;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public remove()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/te0$b;->n:Landroid/content/IntentFilter;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v1, p0, Lorg/waxmoon/engine/te0$b;->o:Lorg/waxmoon/engine/te0;

    .line 7
    invoke-virtual {v1, v0}, Lorg/waxmoon/engine/te0;->z(Landroid/content/IntentFilter;)V

    .line 10
    :cond_0
    iget-object v0, p0, Lorg/waxmoon/engine/te0$b;->m:Ljava/util/Iterator;

    .line 12
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 15
    return-void
.end method
