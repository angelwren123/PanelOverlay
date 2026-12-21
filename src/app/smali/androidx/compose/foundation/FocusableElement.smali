.class final Landroidx/compose/foundation/FocusableElement;
.super Ly1/h;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ly1/h;"
    }
.end annotation


# instance fields
.field private final O:L_oO0_/lI;


# direct methods
.method public constructor <init>(L_oO0_/lI;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ly1/h;-><init>()V

    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/FocusableElement;->O:L_oO0_/lI;

    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic O0O0()Lx0/l1;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/compose/foundation/FocusableElement;->O0oo()L_0ol/_l0o;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public O0oo()L_0ol/_l0o;
    .locals 6

    .line 1
    new-instance v0, L_0ol/_l0o;

    .line 3
    iget-object v1, p0, Landroidx/compose/foundation/FocusableElement;->O:L_oO0_/lI;

    .line 5
    const/4 v4, 0x6

    .line 6
    const/4 v5, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct/range {v0 .. v5}, L_0ol/_l0o;-><init>(L_oO0_/lI;ILlj/OoOoO;ILkotlin/jvm/internal/ll1;)V

    .line 12
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Landroidx/compose/foundation/FocusableElement;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    iget-object v1, p0, Landroidx/compose/foundation/FocusableElement;->O:L_oO0_/lI;

    .line 13
    check-cast p1, Landroidx/compose/foundation/FocusableElement;

    .line 15
    iget-object p1, p1, Landroidx/compose/foundation/FocusableElement;->O:L_oO0_/lI;

    .line 17
    invoke-static {v1, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_2

    .line 23
    return v2

    .line 24
    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/FocusableElement;->O:L_oO0_/lI;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public final bridge synthetic o0Oo(Lx0/l1;)V
    .locals 0

    .line 1
    check-cast p1, L_0ol/_l0o;

    .line 3
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/FocusableElement;->oo00(L_0ol/_l0o;)V

    .line 6
    return-void
.end method

.method public oo00(L_0ol/_l0o;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/FocusableElement;->O:L_oO0_/lI;

    .line 3
    invoke-virtual {p1, v0}, L_0ol/_l0o;->F0(L_oO0_/lI;)V

    .line 6
    return-void
.end method
