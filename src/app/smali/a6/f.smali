.class public final La6/f;
.super La6/Il;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final o0:Lj5/__;


# direct methods
.method public constructor <init>(Lj5/_0_o_O;Lj5/__;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, La6/Il;-><init>(Lj5/_0_o_O;)V

    .line 4
    iput-object p2, p0, La6/f;->o0:Lj5/__;

    .line 6
    return-void
.end method


# virtual methods
.method public final O00(ILj5/_lI1_;J)Lj5/_lI1_;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, La6/Il;->O00(ILj5/_lI1_;J)Lj5/_lI1_;

    .line 4
    iget-object p1, p0, La6/f;->o0:Lj5/__;

    .line 6
    iput-object p1, p2, Lj5/_lI1_;->o0:Lj5/__;

    .line 8
    iget-object p1, p1, Lj5/__;->O:Lj5/ll11;

    .line 10
    if-eqz p1, :cond_0

    .line 12
    iget-object p1, p1, Lj5/ll11;->Oo:Ljava/lang/Object;

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    iput-object p1, p2, Lj5/_lI1_;->O:Ljava/lang/Object;

    .line 18
    return-object p2
.end method
