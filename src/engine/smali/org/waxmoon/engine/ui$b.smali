.class public final Lorg/waxmoon/engine/ui$b;
.super Ljava/util/concurrent/CompletableFuture;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/ui;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final m:Lorg/waxmoon/engine/gc;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/gc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/waxmoon/engine/ui$b;->m:Lorg/waxmoon/engine/gc;

    .line 6
    return-void
.end method


# virtual methods
.method public cancel(Z)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 3
    iget-object v0, p0, Lorg/waxmoon/engine/ui$b;->m:Lorg/waxmoon/engine/gc;

    .line 5
    invoke-interface {v0}, Lorg/waxmoon/engine/gc;->cancel()V

    .line 8
    :cond_0
    invoke-super {p0, p1}, Ljava/util/concurrent/CompletableFuture;->cancel(Z)Z

    .line 11
    move-result p1

    .line 12
    return p1
.end method
