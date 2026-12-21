.class public final La6/ll$o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lj6/II;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La6/ll;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o0"
.end annotation


# instance fields
.field public final o:Lj5/ll1;


# direct methods
.method public constructor <init>(Lj5/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, La6/ll$o0;->o:Lj5/ll1;

    .line 6
    return-void
.end method


# virtual methods
.method public final O(Lj6/l1;Lj6/__;)I
    .locals 0

    .line 1
    const p2, 0x7fffffff

    .line 4
    invoke-interface {p1, p2}, Lj6/l1;->oo0(I)I

    .line 7
    move-result p1

    .line 8
    const/4 p2, -0x1

    .line 9
    if-ne p1, p2, :cond_0

    .line 11
    return p2

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return p1
.end method

.method public final Oo(Lj6/l1;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public final o0(JJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final o0O(Lj6/ll1;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x3

    .line 3
    invoke-interface {p1, v0, v1}, Lj6/ll1;->o0o0o(II)Lj6/o_;

    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lj6/____;

    .line 9
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    invoke-direct {v1, v2, v3}, Lj6/____;-><init>(J)V

    .line 17
    invoke-interface {p1, v1}, Lj6/ll1;->o0Oo(Lj6/_____;)V

    .line 20
    invoke-interface {p1}, Lj6/ll1;->oo00()V

    .line 23
    iget-object p1, p0, La6/ll$o0;->o:Lj5/ll1;

    .line 25
    invoke-virtual {p1}, Lj5/ll1;->o()Lj5/l1;

    .line 28
    move-result-object v1

    .line 29
    const-string v2, "text/x-unknown"

    .line 31
    invoke-static {v2}, Lj5/__________;->oOoO(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    move-result-object v2

    .line 35
    iput-object v2, v1, Lj5/l1;->O00:Ljava/lang/String;

    .line 37
    iget-object p1, p1, Lj5/ll1;->o0o0:Ljava/lang/String;

    .line 39
    iput-object p1, v1, Lj5/l1;->OO0:Ljava/lang/String;

    .line 41
    invoke-static {v1, v0}, Llll1/llIl;->I(Lj5/l1;Lj6/o_;)V

    .line 44
    return-void
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method
