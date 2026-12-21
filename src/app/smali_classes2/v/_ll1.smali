.class public abstract Lv/_ll1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final o(Lj2/_0ol;I)Lv2/Il1;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lj2/_0ol;->o0O()Lj2/_l0o;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lj2/_l0o;->Oo()Lj2/o0O;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lj2/o0O;->length()I

    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0, p1}, Lj2/_0ol;->O00(I)I

    .line 19
    move-result v0

    .line 20
    if-eqz p1, :cond_1

    .line 22
    add-int/lit8 v1, p1, -0x1

    .line 24
    invoke-virtual {p0, v1}, Lj2/_0ol;->O00(I)I

    .line 27
    move-result v1

    .line 28
    if-eq v0, v1, :cond_2

    .line 30
    :cond_1
    invoke-virtual {p0}, Lj2/_0ol;->o0O()Lj2/_l0o;

    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Lj2/_l0o;->Oo()Lj2/o0O;

    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Lj2/o0O;->length()I

    .line 41
    move-result v1

    .line 42
    if-eq p1, v1, :cond_3

    .line 44
    add-int/lit8 v1, p1, 0x1

    .line 46
    invoke-virtual {p0, v1}, Lj2/_0ol;->O00(I)I

    .line 49
    move-result v1

    .line 50
    if-eq v0, v1, :cond_2

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-virtual {p0, p1}, Lj2/_0ol;->O(I)Lv2/Il1;

    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :cond_3
    :goto_0
    invoke-virtual {p0, p1}, Lj2/_0ol;->O0O0O(I)Lv2/Il1;

    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method
