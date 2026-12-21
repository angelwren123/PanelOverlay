.class public final Lkotlinx/coroutines/f;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lkotlinx/coroutines/u;


# instance fields
.field private final l:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Lkotlinx/coroutines/f;->l:Z

    .line 6
    return-void
.end method


# virtual methods
.method public Oo()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lkotlinx/coroutines/f;->l:Z

    .line 3
    return v0

    nop
.end method

.method public o()Lkotlinx/coroutines/n0;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "Empty{"

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {p0}, Lkotlinx/coroutines/f;->Oo()Z

    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 14
    const-string v1, "Active"

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string v1, "New"

    .line 19
    :goto_0
    const/16 v2, 0x7d

    .line 21
    invoke-static {v0, v1, v2}, Llll1/llIl;->oOoO(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 24
    move-result-object v0

    .line 25
    return-object v0

    nop
.end method
