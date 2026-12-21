.class public final La6/Il1;
.super La6/Il;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final oO:Ljava/lang/Object;


# instance fields
.field public final o0:Ljava/lang/Object;

.field public final oo:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, La6/Il1;->oO:Ljava/lang/Object;

    .line 8
    return-void
.end method

.method public constructor <init>(Lj5/_0_o_O;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, La6/Il;-><init>(Lj5/_0_o_O;)V

    .line 4
    iput-object p2, p0, La6/Il1;->o0:Ljava/lang/Object;

    .line 6
    iput-object p3, p0, La6/Il1;->oo:Ljava/lang/Object;

    .line 8
    return-void
.end method


# virtual methods
.method public final O(Ljava/lang/Object;)I
    .locals 1

    .line 1
    sget-object v0, La6/Il1;->oO:Ljava/lang/Object;

    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, La6/Il1;->oo:Ljava/lang/Object;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    move-object p1, v0

    .line 14
    :cond_0
    iget-object v0, p0, La6/Il;->O:Lj5/_0_o_O;

    .line 16
    invoke-virtual {v0, p1}, Lj5/_0_o_O;->O(Ljava/lang/Object;)I

    .line 19
    move-result p1

    .line 20
    return p1
.end method

.method public final O00(ILj5/_lI1_;J)Lj5/_lI1_;
    .locals 1

    .line 1
    iget-object v0, p0, La6/Il;->O:Lj5/_0_o_O;

    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lj5/_0_o_O;->O00(ILj5/_lI1_;J)Lj5/_lI1_;

    .line 6
    iget-object p1, p2, Lj5/_lI1_;->o:Ljava/lang/Object;

    .line 8
    iget-object p3, p0, La6/Il1;->o0:Ljava/lang/Object;

    .line 10
    invoke-static {p1, p3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 16
    sget-object p1, Lj5/_lI1_;->O0O0:Ljava/lang/Object;

    .line 18
    iput-object p1, p2, Lj5/_lI1_;->o:Ljava/lang/Object;

    .line 20
    :cond_0
    return-object p2
.end method

.method public final Oo(ILj5/_oO0_;Z)Lj5/_oO0_;
    .locals 1

    .line 1
    iget-object v0, p0, La6/Il;->O:Lj5/_0_o_O;

    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lj5/_0_o_O;->Oo(ILj5/_oO0_;Z)Lj5/_oO0_;

    .line 6
    iget-object p1, p2, Lj5/_oO0_;->O:Ljava/lang/Object;

    .line 8
    iget-object v0, p0, La6/Il1;->oo:Ljava/lang/Object;

    .line 10
    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 16
    if-eqz p3, :cond_0

    .line 18
    sget-object p1, La6/Il1;->oO:Ljava/lang/Object;

    .line 20
    iput-object p1, p2, Lj5/_oO0_;->O:Ljava/lang/Object;

    .line 22
    :cond_0
    return-object p2
.end method

.method public final o00(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, La6/Il;->O:Lj5/_0_o_O;

    .line 3
    invoke-virtual {v0, p1}, Lj5/_0_o_O;->o00(I)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, La6/Il1;->oo:Ljava/lang/Object;

    .line 9
    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    sget-object p1, La6/Il1;->oO:Ljava/lang/Object;

    .line 17
    :cond_0
    return-object p1
.end method
