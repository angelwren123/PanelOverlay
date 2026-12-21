.class public final Lb/lll1;
.super Lb/_;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final synthetic OO:Z

.field public final synthetic o0O:Lb/________;


# direct methods
.method public constructor <init>(ZLb/________;IILb/II1;Lb/__________;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lb/lll1;->OO:Z

    .line 3
    iput-object p2, p0, Lb/lll1;->o0O:Lb/________;

    .line 5
    invoke-direct/range {p0 .. p6}, Lb/_;-><init>(ZLb/________;IILb/IlIlI;Lb/__________;)V

    .line 8
    return-void
.end method


# virtual methods
.method public final O(I[Lb/lIlIl;Ljava/util/List;I)Lb/I1I1I;
    .locals 7

    .line 1
    new-instance v0, Lb/I1I1I;

    .line 3
    iget-object v3, p0, Lb/lll1;->o0O:Lb/________;

    .line 5
    iget-boolean v5, p0, Lb/lll1;->OO:Z

    .line 7
    move v1, p1

    .line 8
    move-object v2, p2

    .line 9
    move-object v4, p3

    .line 10
    move v6, p4

    .line 11
    invoke-direct/range {v0 .. v6}, Lb/I1I1I;-><init>(I[Lb/lIlIl;Lb/________;Ljava/util/List;ZI)V

    .line 14
    return-object v0
.end method
