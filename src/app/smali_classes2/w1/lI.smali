.class public final Lw1/lI;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lw1/z;


# instance fields
.field public final o:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lw1/lI;->o:I

    .line 6
    return-void
.end method


# virtual methods
.method public O(Lw1/y;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lw1/y;->size()I

    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lw1/lI;->o:I

    .line 7
    if-le v0, v1, :cond_0

    .line 9
    invoke-virtual {p1, v1}, Lw1/y;->oo(I)V

    .line 12
    :cond_0
    return-void
.end method

.method public o(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method
