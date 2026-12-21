.class final Lcom/apm/insight/k/b$2;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/apm/insight/k/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private synthetic a:Lcom/apm/insight/k/b;


# direct methods
.method public constructor <init>(Lcom/apm/insight/k/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/apm/insight/k/b$2;->a:Lcom/apm/insight/k/b;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/apm/insight/k/b$2;->a:Lcom/apm/insight/k/b;

    .line 3
    invoke-static {v0}, Lcom/apm/insight/k/b;->b(Lcom/apm/insight/k/b;)V

    .line 6
    return-void
.end method
