.class final Lcom/apm/insight/runtime/l$2$1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/apm/insight/runtime/l$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private synthetic a:Lcom/apm/insight/runtime/l$2;


# direct methods
.method public constructor <init>(Lcom/apm/insight/runtime/l$2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/apm/insight/runtime/l$2$1;->a:Lcom/apm/insight/runtime/l$2;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/apm/insight/runtime/l;->r()Z

    .line 4
    invoke-static {}, Lcom/apm/insight/nativecrash/NativeImpl;->i()V

    .line 7
    return-void
.end method
