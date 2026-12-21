.class public Lsb/o0Oo;
.super Lkc/oo00;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lsb/oo00;


# instance fields
.field public oo:Lqb/ll;


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lkc/oo00;-><init>(J)V

    .line 4
    return-void
.end method


# virtual methods
.method public final O(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lqb/I1l1;

    .line 3
    if-nez p1, :cond_0

    .line 5
    const/4 p1, 0x1

    .line 6
    return p1

    .line 7
    :cond_0
    invoke-interface {p1}, Lqb/I1l1;->o()I

    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public final o0(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lob/o0o0;

    .line 3
    check-cast p2, Lqb/I1l1;

    .line 5
    iget-object p1, p0, Lsb/o0Oo;->oo:Lqb/ll;

    .line 7
    if-eqz p1, :cond_0

    .line 9
    if-eqz p2, :cond_0

    .line 11
    iget-object p1, p1, Lqb/ll;->oO:LOo0/I1I1I;

    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-virtual {p1, p2, v0}, LOo0/I1I1I;->OO(Lqb/I1l1;Z)V

    .line 17
    :cond_0
    return-void
.end method
