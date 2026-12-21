.class public final Lc/______;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lj0/_l;


# instance fields
.field public final synthetic o:Lc/_ll1;


# direct methods
.method public constructor <init>(Lc/_ll1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc/______;->o:Lc/_ll1;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 3

    .line 1
    iget-object v0, p0, Lc/______;->o:Lc/_ll1;

    .line 3
    invoke-virtual {v0}, Lc/_ll1;->o0()Lc/u;

    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 9
    const/4 v2, 0x0

    .line 10
    iput-boolean v2, v1, Lc/u;->oo:Z

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Lc/_ll1;->OO(Lc/u;)V

    .line 16
    return-void
.end method
