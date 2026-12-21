.class public final La6/_0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements La6/IlIl;


# instance fields
.field public final O:La6/______;

.field public Oo:Lj5/ll1;

.field public final o:Lo5/Oo0;

.field public final o0:Lv5/ll1;

.field public final oO:I

.field public final oo:Lf6/II;


# direct methods
.method public constructor <init>(Lo5/Oo0;)V
    .locals 1

    .line 1
    new-instance v0, Lj6/lI;

    invoke-direct {v0}, Lj6/lI;-><init>()V

    invoke-direct {p0, p1, v0}, La6/_0;-><init>(Lo5/Oo0;Lj6/lI1;)V

    return-void
.end method

.method public constructor <init>(Lo5/Oo0;La6/______;)V
    .locals 6

    .line 3
    new-instance v3, Lv5/O0O0O;

    invoke-direct {v3}, Lv5/O0O0O;-><init>()V

    new-instance v4, Lf6/I;

    invoke-direct {v4}, Lf6/I;-><init>()V

    const/high16 v5, 0x100000

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, La6/_0;-><init>(Lo5/Oo0;La6/______;Lv5/ll1;Lf6/II;I)V

    return-void
.end method

.method public constructor <init>(Lo5/Oo0;La6/______;Lv5/ll1;Lf6/II;I)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, La6/_0;->o:Lo5/Oo0;

    .line 6
    iput-object p2, p0, La6/_0;->O:La6/______;

    .line 7
    iput-object p3, p0, La6/_0;->o0:Lv5/ll1;

    .line 8
    iput-object p4, p0, La6/_0;->oo:Lf6/II;

    .line 9
    iput p5, p0, La6/_0;->oO:I

    return-void
.end method

.method public constructor <init>(Lo5/Oo0;Lj6/lI1;)V
    .locals 2

    .line 2
    new-instance v0, LI/ll;

    const/16 v1, 0xa

    invoke-direct {v0, p2, v1}, LI/ll;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, v0}, La6/_0;-><init>(Lo5/Oo0;La6/______;)V

    return-void
.end method


# virtual methods
.method public final Oo(Lj5/__;)La6/_o;
    .locals 9

    .line 1
    iget-object v0, p1, Lj5/__;->O:Lj5/ll11;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    new-instance v1, La6/_o;

    .line 8
    iget-object v0, p0, La6/_0;->o0:Lv5/ll1;

    .line 10
    check-cast v0, Lv5/O0O0O;

    .line 12
    invoke-virtual {v0, p1}, Lv5/O0O0O;->O(Lj5/__;)Lv5/l1;

    .line 15
    move-result-object v5

    .line 16
    iget v7, p0, La6/_0;->oO:I

    .line 18
    iget-object v8, p0, La6/_0;->Oo:Lj5/ll1;

    .line 20
    iget-object v3, p0, La6/_0;->o:Lo5/Oo0;

    .line 22
    iget-object v4, p0, La6/_0;->O:La6/______;

    .line 24
    iget-object v6, p0, La6/_0;->oo:Lf6/II;

    .line 26
    move-object v2, p1

    .line 27
    invoke-direct/range {v1 .. v8}, La6/_o;-><init>(Lj5/__;Lo5/Oo0;La6/______;Lv5/l1;Lf6/II;ILj5/ll1;)V

    .line 30
    return-object v1
.end method

.method public final o0()[I
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    filled-new-array {v0}, [I

    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public final bridge synthetic oo(Lj5/__;)La6/ll11;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, La6/_0;->Oo(Lj5/__;)La6/_o;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
