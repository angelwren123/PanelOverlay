.class public final Lr6/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lj6/II;


# instance fields
.field public final o:Lj6/II;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lr6/o;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    .line 3
    new-instance p1, Lj6/_______;

    const/4 v0, 0x2

    const-string v1, "image/jpeg"

    const v2, 0xffd8

    invoke-direct {p1, v2, v0, v1}, Lj6/_______;-><init>(IILjava/lang/String;)V

    iput-object p1, p0, Lr6/o;->o:Lj6/II;

    return-void

    .line 4
    :cond_0
    new-instance p1, Lr6/o0;

    invoke-direct {p1}, Lr6/o0;-><init>()V

    iput-object p1, p0, Lr6/o;->o:Lj6/II;

    return-void
.end method


# virtual methods
.method public final O(Lj6/l1;Lj6/__;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lr6/o;->o:Lj6/II;

    .line 3
    invoke-interface {v0, p1, p2}, Lj6/II;->O(Lj6/l1;Lj6/__;)I

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final Oo(Lj6/l1;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lr6/o;->o:Lj6/II;

    .line 3
    invoke-interface {v0, p1}, Lj6/II;->Oo(Lj6/l1;)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final o0(JJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lr6/o;->o:Lj6/II;

    .line 3
    invoke-interface {v0, p1, p2, p3, p4}, Lj6/II;->o0(JJ)V

    .line 6
    return-void
.end method

.method public final o0O(Lj6/ll1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lr6/o;->o:Lj6/II;

    .line 3
    invoke-interface {v0, p1}, Lj6/II;->o0O(Lj6/ll1;)V

    .line 6
    return-void
.end method

.method public final release()V
    .locals 1

    .line 1
    iget-object v0, p0, Lr6/o;->o:Lj6/II;

    .line 3
    invoke-interface {v0}, Lj6/II;->release()V

    .line 6
    return-void
.end method
