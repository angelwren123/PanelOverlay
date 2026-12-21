.class public final Ln6/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lj6/II;


# instance fields
.field public final o:Lj6/_______;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lj6/_______;

    .line 6
    const/4 v1, 0x2

    .line 7
    const-string v2, "image/bmp"

    .line 9
    const/16 v3, 0x424d

    .line 11
    invoke-direct {v0, v3, v1, v2}, Lj6/_______;-><init>(IILjava/lang/String;)V

    .line 14
    iput-object v0, p0, Ln6/o;->o:Lj6/_______;

    .line 16
    return-void
.end method


# virtual methods
.method public final O(Lj6/l1;Lj6/__;)I
    .locals 1

    .line 1
    iget-object v0, p0, Ln6/o;->o:Lj6/_______;

    .line 3
    invoke-virtual {v0, p1, p2}, Lj6/_______;->O(Lj6/l1;Lj6/__;)I

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final Oo(Lj6/l1;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ln6/o;->o:Lj6/_______;

    .line 3
    invoke-virtual {v0, p1}, Lj6/_______;->Oo(Lj6/l1;)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final o0(JJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Ln6/o;->o:Lj6/_______;

    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lj6/_______;->o0(JJ)V

    .line 6
    return-void
.end method

.method public final o0O(Lj6/ll1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ln6/o;->o:Lj6/_______;

    .line 3
    invoke-virtual {v0, p1}, Lj6/_______;->o0O(Lj6/ll1;)V

    .line 6
    return-void
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method
