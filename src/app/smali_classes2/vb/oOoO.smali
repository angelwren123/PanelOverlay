.class public Lvb/oOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lub/I1l1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvb/oOoO$o;
    }
.end annotation


# instance fields
.field public final o:Lub/I1l1;


# direct methods
.method public constructor <init>(Lub/I1l1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lub/I1l1;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lvb/oOoO;->o:Lub/I1l1;

    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic O(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Ljava/net/URL;

    .line 3
    const/4 p1, 0x1

    .line 4
    return p1
.end method

.method public final o(Ljava/lang/Object;IILob/oo00;)Lub/IlIl;
    .locals 1

    .line 1
    check-cast p1, Ljava/net/URL;

    .line 3
    new-instance v0, Lub/Il;

    .line 5
    invoke-direct {v0, p1}, Lub/Il;-><init>(Ljava/net/URL;)V

    .line 8
    iget-object p1, p0, Lvb/oOoO;->o:Lub/I1l1;

    .line 10
    invoke-interface {p1, v0, p2, p3, p4}, Lub/I1l1;->o(Ljava/lang/Object;IILob/oo00;)Lub/IlIl;

    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method
