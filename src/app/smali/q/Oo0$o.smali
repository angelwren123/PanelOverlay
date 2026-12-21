.class public final Lq/Oo0$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lj0/_l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq/Oo0;->O(Llj/l1;Lj0/l1;I)Lq/o0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic o:Lq/o0;


# direct methods
.method public constructor <init>(Lq/o0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq/Oo0$o;->o:Lq/o0;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    .line 1
    iget-object v0, p0, Lq/Oo0$o;->o:Lq/o0;

    .line 3
    invoke-virtual {v0}, Lq/o0;->oo()Lq/o0$o;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {v0}, Lq/o0$o;->close()V

    .line 12
    :cond_0
    return-void
.end method
