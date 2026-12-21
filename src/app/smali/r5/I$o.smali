.class public final Lr5/I$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr5/I;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation


# instance fields
.field public o:Landroid/media/metrics/LogSessionId;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-static {}, Lr5/o0o0;->Oo()Landroid/media/metrics/LogSessionId;

    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lr5/I$o;->o:Landroid/media/metrics/LogSessionId;

    .line 10
    return-void
.end method


# virtual methods
.method public final o(Landroid/media/metrics/LogSessionId;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lr5/I$o;->o:Landroid/media/metrics/LogSessionId;

    .line 3
    invoke-static {}, Lr5/o0o0;->Oo()Landroid/media/metrics/LogSessionId;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Landroid/media/metrics/LogSessionId;->equals(Ljava/lang/Object;)Z

    .line 10
    move-result v0

    .line 11
    invoke-static {v0}, Lm5/l1;->OO0(Z)V

    .line 14
    iput-object p1, p0, Lr5/I$o;->o:Landroid/media/metrics/LogSessionId;

    .line 16
    return-void
.end method
