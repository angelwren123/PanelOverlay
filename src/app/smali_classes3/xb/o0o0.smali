.class public Lxb/o0o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lob/OoOoO;


# instance fields
.field public final o:Lxb/l1;


# direct methods
.method public constructor <init>(Lxb/l1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lxb/o0o0;->o:Lxb/l1;

    .line 6
    return-void
.end method


# virtual methods
.method public final O(Ljava/lang/Object;IILob/oo00;)Lqb/I1l1;
    .locals 6

    .line 1
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 3
    new-instance v1, LIl/l0;

    .line 5
    iget-object v0, p0, Lxb/o0o0;->o:Lxb/l1;

    .line 7
    iget-object v2, v0, Lxb/l1;->oo:Ljava/util/List;

    .line 9
    iget-object v3, v0, Lxb/l1;->o0:Lrb/o0;

    .line 11
    const/16 v4, 0x1c

    .line 13
    invoke-direct {v1, p1, v2, v3, v4}, LIl/l0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 16
    sget-object v5, Lxb/l1;->OO0:Lp2/__;

    .line 18
    move v2, p2

    .line 19
    move v3, p3

    .line 20
    move-object v4, p4

    .line 21
    invoke-virtual/range {v0 .. v5}, Lxb/l1;->o(Lxb/IlIl;IILob/oo00;Lxb/II;)Lxb/Oo0;

    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method public final o(Ljava/lang/Object;Lob/oo00;)Z
    .locals 0

    .line 1
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 3
    iget-object p1, p0, Lxb/o0o0;->o:Lxb/l1;

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    const/4 p1, 0x1

    .line 9
    return p1
.end method
