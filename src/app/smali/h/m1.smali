.class public abstract Lh/m1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final o:Lp2/____;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lh/k1;

    .line 3
    sget-object v1, Lp2/____;->II:Lp2/___;

    .line 5
    invoke-virtual {v1}, Lp2/___;->o()Lp2/____;

    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v2}, Lh/k1;-><init>(Lp2/____;II)V

    .line 13
    sput-object v0, Lh/m1;->o:Lp2/____;

    .line 15
    return-void
.end method

.method public static final O()Lp2/____;
    .locals 1

    .line 1
    sget-object v0, Lh/m1;->o:Lp2/____;

    .line 3
    return-object v0
.end method

.method public static final o(Lp2/_lI1_;Lj2/o0O;)Lp2/_11l;
    .locals 4

    .line 1
    invoke-interface {p0, p1}, Lp2/_lI1_;->o0(Lj2/o0O;)Lp2/_11l;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p1}, Lj2/o0O;->length()I

    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x64

    .line 11
    invoke-static {p0, v0, v1}, Lh/m1;->o0(Lp2/_11l;II)V

    .line 14
    new-instance v0, Lp2/_11l;

    .line 16
    invoke-virtual {p0}, Lp2/_11l;->O()Lj2/o0O;

    .line 19
    move-result-object v1

    .line 20
    new-instance v2, Lh/k1;

    .line 22
    invoke-virtual {p0}, Lp2/_11l;->o()Lp2/____;

    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {p1}, Lj2/o0O;->length()I

    .line 29
    move-result p1

    .line 30
    invoke-virtual {p0}, Lp2/_11l;->O()Lj2/o0O;

    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Lj2/o0O;->length()I

    .line 37
    move-result p0

    .line 38
    invoke-direct {v2, v3, p1, p0}, Lh/k1;-><init>(Lp2/____;II)V

    .line 41
    invoke-direct {v0, v1, v2}, Lp2/_11l;-><init>(Lj2/o0O;Lp2/____;)V

    .line 44
    return-object v0
.end method

.method public static final o0(Lp2/_11l;II)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lp2/_11l;->O()Lj2/o0O;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lj2/o0O;->length()I

    .line 8
    move-result v0

    .line 9
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    move v3, v2

    .line 15
    :goto_0
    if-ge v3, v1, :cond_0

    .line 17
    invoke-virtual {p0}, Lp2/_11l;->o()Lp2/____;

    .line 20
    move-result-object v4

    .line 21
    invoke-interface {v4, v3}, Lp2/____;->oOoO(I)I

    .line 24
    move-result v4

    .line 25
    invoke-static {v4, v0, v3}, Lh/m1;->oo(III)V

    .line 28
    add-int/lit8 v3, v3, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p0}, Lp2/_11l;->o()Lp2/____;

    .line 34
    move-result-object v1

    .line 35
    invoke-interface {v1, p1}, Lp2/____;->oOoO(I)I

    .line 38
    move-result v1

    .line 39
    invoke-static {v1, v0, p1}, Lh/m1;->oo(III)V

    .line 42
    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    .line 45
    move-result p2

    .line 46
    :goto_1
    if-ge v2, p2, :cond_1

    .line 48
    invoke-virtual {p0}, Lp2/_11l;->o()Lp2/____;

    .line 51
    move-result-object v1

    .line 52
    invoke-interface {v1, v2}, Lp2/____;->o00(I)I

    .line 55
    move-result v1

    .line 56
    invoke-static {v1, p1, v2}, Lh/m1;->oO(III)V

    .line 59
    add-int/lit8 v2, v2, 0x1

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    invoke-virtual {p0}, Lp2/_11l;->o()Lp2/____;

    .line 65
    move-result-object p0

    .line 66
    invoke-interface {p0, v0}, Lp2/____;->o00(I)I

    .line 69
    move-result p0

    .line 70
    invoke-static {p0, p1, v0}, Lh/m1;->oO(III)V

    .line 73
    return-void
.end method

.method public static final oO(III)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-ltz p0, :cond_0

    .line 4
    if-gt p0, p1, :cond_0

    .line 6
    const/4 v0, 0x1

    .line 7
    :cond_0
    if-nez v0, :cond_1

    .line 9
    const-string v0, " -> "

    .line 11
    const-string v1, " is not in range of original text [0, "

    .line 13
    const-string v2, "OffsetMapping.transformedToOriginal returned invalid mapping: "

    .line 15
    invoke-static {p2, p0, v2, v0, v1}, Lo0o0o/llIl;->Oo(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    const/16 p1, 0x5d

    .line 24
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 27
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, L_lI1_/Oo0;->o0(Ljava/lang/String;)V

    .line 34
    :cond_1
    return-void
.end method

.method public static final oo(III)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-ltz p0, :cond_0

    .line 4
    if-gt p0, p1, :cond_0

    .line 6
    const/4 v0, 0x1

    .line 7
    :cond_0
    if-nez v0, :cond_1

    .line 9
    const-string v0, " -> "

    .line 11
    const-string v1, " is not in range of transformed text [0, "

    .line 13
    const-string v2, "OffsetMapping.originalToTransformed returned invalid mapping: "

    .line 15
    invoke-static {p2, p0, v2, v0, v1}, Lo0o0o/llIl;->Oo(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    const/16 p1, 0x5d

    .line 24
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 27
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, L_lI1_/Oo0;->o0(Ljava/lang/String;)V

    .line 34
    :cond_1
    return-void
.end method
