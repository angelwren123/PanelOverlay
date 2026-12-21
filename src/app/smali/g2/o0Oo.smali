.class public final Lg2/o0Oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final l:Lg2/o0Oo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lg2/o0Oo;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lg2/o0Oo;->l:Lg2/o0Oo;

    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lg2/lIlI;

    .line 3
    check-cast p2, Lg2/lIlI;

    .line 5
    invoke-virtual {p0, p1, p2}, Lg2/o0Oo;->o(Lg2/lIlI;Lg2/lIlI;)I

    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public o(Lg2/lIlI;Lg2/lIlI;)I
    .locals 2

    .line 1
    invoke-virtual {p1}, Lg2/lIlI;->OO0()Ld1/oOoO;

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p2}, Lg2/lIlI;->OO0()Ld1/oOoO;

    .line 8
    move-result-object p2

    .line 9
    iget v0, p1, Ld1/oOoO;->o:F

    .line 11
    iget v1, p2, Ld1/oOoO;->o:F

    .line 13
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    return v0

    .line 20
    :cond_0
    iget v0, p1, Ld1/oOoO;->O:F

    .line 22
    iget v1, p2, Ld1/oOoO;->O:F

    .line 24
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 30
    return v0

    .line 31
    :cond_1
    iget v0, p1, Ld1/oOoO;->oo:F

    .line 33
    iget v1, p2, Ld1/oOoO;->oo:F

    .line 35
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 41
    return v0

    .line 42
    :cond_2
    iget p1, p1, Ld1/oOoO;->o0:F

    .line 44
    iget p2, p2, Ld1/oOoO;->o0:F

    .line 46
    invoke-static {p1, p2}, Ljava/lang/Float;->compare(FF)I

    .line 49
    move-result p1

    .line 50
    return p1
.end method
