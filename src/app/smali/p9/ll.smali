.class public abstract Lp9/ll;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(Landroid/net/NetworkRequest;)[I
    .locals 6

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    const/16 v1, 0x1f

    .line 10
    if-lt v0, v1, :cond_0

    .line 12
    sget-object v0, Lp9/l;->o:Lp9/l;

    .line 14
    invoke-virtual {v0, p0}, Lp9/l;->O(Landroid/net/NetworkRequest;)[I

    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_0
    const/16 v0, 0x9

    .line 21
    new-array v1, v0, [I

    .line 23
    fill-array-data v1, :array_0

    .line 26
    new-instance v2, Ljava/util/ArrayList;

    .line 28
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 31
    const/4 v3, 0x0

    .line 32
    :goto_0
    if-ge v3, v0, :cond_2

    .line 34
    aget v4, v1, v3

    .line 36
    sget-object v5, Lp9/OoOoO;->o:Lp9/OoOoO;

    .line 38
    invoke-virtual {v5, p0, v4}, Lp9/OoOoO;->oo(Landroid/net/NetworkRequest;I)Z

    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_1

    .line 44
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    move-result-object v4

    .line 48
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 51
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    invoke-static {v2}, Lkotlin/collections/I1I1I;->N4(Ljava/util/Collection;)[I

    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :array_0
    .array-data 4
        0x2
        0x0
        0x3
        0x6
        0x9
        0x8
        0x4
        0x1
        0x5
    .end array-data
.end method

.method public static final o(Landroid/net/NetworkRequest;)[I
    .locals 6

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    const/16 v1, 0x1f

    .line 10
    if-lt v0, v1, :cond_0

    .line 12
    sget-object v0, Lp9/l;->o:Lp9/l;

    .line 14
    invoke-virtual {v0, p0}, Lp9/l;->o(Landroid/net/NetworkRequest;)[I

    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_0
    const/16 v0, 0x1d

    .line 21
    new-array v1, v0, [I

    .line 23
    fill-array-data v1, :array_0

    .line 26
    new-instance v2, Ljava/util/ArrayList;

    .line 28
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 31
    const/4 v3, 0x0

    .line 32
    :goto_0
    if-ge v3, v0, :cond_2

    .line 34
    aget v4, v1, v3

    .line 36
    sget-object v5, Lp9/OoOoO;->o:Lp9/OoOoO;

    .line 38
    invoke-virtual {v5, p0, v4}, Lp9/OoOoO;->o0(Landroid/net/NetworkRequest;I)Z

    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_1

    .line 44
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    move-result-object v4

    .line 48
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 51
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    invoke-static {v2}, Lkotlin/collections/I1I1I;->N4(Ljava/util/Collection;)[I

    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :array_0
    .array-data 4
        0x11
        0x5
        0x2
        0xa
        0x1d
        0x13
        0x3
        0x20
        0x7
        0x4
        0xc
        0x17
        0x0
        0x21
        0x14
        0xb
        0xd
        0x12
        0x15
        0xf
        0x23
        0x22
        0x8
        0x1
        0x19
        0xe
        0x10
        0x6
        0x9
    .end array-data
.end method
