.class public abstract Lz1/c0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final o:[Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/lang/Class<",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const-class v5, Landroid/util/Size;

    .line 3
    const-class v6, Landroid/util/SizeF;

    .line 5
    const-class v0, Ljava/io/Serializable;

    .line 7
    const-class v1, Landroid/os/Parcelable;

    .line 9
    const-class v2, Ljava/lang/String;

    .line 11
    const-class v3, Landroid/util/SparseArray;

    .line 13
    const-class v4, Landroid/os/Binder;

    .line 15
    filled-new-array/range {v0 .. v6}, [Ljava/lang/Class;

    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lz1/c0;->o:[Ljava/lang/Class;

    .line 21
    return-void
.end method

.method public static final O(Ljava/lang/String;Lp8/o0Oo;)Lz1/b0;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    const-class v1, Lt0/oOoO;

    .line 8
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    const/16 v1, 0x3a

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    move-result-object p0

    .line 27
    invoke-interface {p1}, Lp8/o0Oo;->getSavedStateRegistry()Lp8/o0o0;

    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1, p0}, Lp8/o0o0;->o(Ljava/lang/String;)Landroid/os/Bundle;

    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_0

    .line 37
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 39
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 42
    invoke-virtual {v0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Ljava/lang/Iterable;

    .line 48
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51
    move-result-object v2

    .line 52
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_1

    .line 58
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Ljava/lang/String;

    .line 64
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 67
    move-result-object v4

    .line 68
    const-string v5, "null cannot be cast to non-null type java.util.ArrayList<kotlin.Any?>"

    .line 70
    invoke-static {v4, v5}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    goto :goto_0

    .line 77
    :cond_0
    const/4 v1, 0x0

    .line 78
    :cond_1
    sget-object v0, Lz1/l;->_o0l:Lz1/l;

    .line 80
    invoke-static {v1, v0}, Lt0/oo00;->o(Ljava/util/Map;Llj/OoOoO;)Lt0/oOoO;

    .line 83
    move-result-object v0

    .line 84
    :try_start_0
    new-instance v1, Ld5/o;

    .line 86
    const/4 v2, 0x4

    .line 87
    invoke-direct {v1, v0, v2}, Ld5/o;-><init>(Ljava/lang/Object;I)V

    .line 90
    invoke-virtual {p1, p0, v1}, Lp8/o0o0;->o0(Ljava/lang/String;Lp8/o00;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    const/4 v1, 0x1

    .line 94
    goto :goto_1

    .line 95
    :catch_0
    const/4 v1, 0x0

    .line 96
    :goto_1
    new-instance v2, Lz1/b0;

    .line 98
    new-instance v3, Lf0/i8;

    .line 100
    const/4 v4, 0x1

    .line 101
    invoke-direct {v3, v1, p1, p0, v4}, Lf0/i8;-><init>(ZLjava/lang/Object;Ljava/lang/Object;I)V

    .line 104
    invoke-direct {v2, v0, v3}, Lz1/b0;-><init>(Lt0/oOoO;Llj/o;)V

    .line 107
    return-object v2
.end method

.method public static final o(Landroid/view/View;Lp8/o0Oo;)Lz1/b0;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    move-result-object p0

    .line 5
    const-string v0, "null cannot be cast to non-null type android.view.View"

    .line 7
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    check-cast p0, Landroid/view/View;

    .line 12
    const v0, 0x7f0a007f

    .line 15
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    instance-of v1, v0, Ljava/lang/String;

    .line 21
    if-eqz v1, :cond_0

    .line 23
    check-cast v0, Ljava/lang/String;

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    :goto_0
    if-nez v0, :cond_1

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    .line 32
    move-result p0

    .line 33
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 36
    move-result-object v0

    .line 37
    :cond_1
    invoke-static {v0, p1}, Lz1/c0;->O(Ljava/lang/String;Lp8/o0Oo;)Lz1/b0;

    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method public static final o0(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    instance-of v0, p0, Lu0/Il1;

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_3

    .line 7
    check-cast p0, Lu0/Il1;

    .line 9
    invoke-interface {p0}, Lu0/Il1;->o()Lj0/n2;

    .line 12
    move-result-object v0

    .line 13
    invoke-static {}, Lj0/o2;->OO0()Lj0/n2;

    .line 16
    move-result-object v3

    .line 17
    if-eq v0, v3, :cond_1

    .line 19
    invoke-interface {p0}, Lu0/Il1;->o()Lj0/n2;

    .line 22
    move-result-object v0

    .line 23
    invoke-static {}, Lj0/o2;->O0O0()Lj0/n2;

    .line 26
    move-result-object v3

    .line 27
    if-eq v0, v3, :cond_1

    .line 29
    invoke-interface {p0}, Lu0/Il1;->o()Lj0/n2;

    .line 32
    move-result-object v0

    .line 33
    invoke-static {}, Lj0/o2;->o0o0()Lj0/n2;

    .line 36
    move-result-object v3

    .line 37
    if-ne v0, v3, :cond_0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    return v2

    .line 41
    :cond_1
    :goto_0
    invoke-interface {p0}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 44
    move-result-object p0

    .line 45
    if-nez p0, :cond_2

    .line 47
    return v1

    .line 48
    :cond_2
    invoke-static {p0}, Lz1/c0;->o0(Ljava/lang/Object;)Z

    .line 51
    move-result p0

    .line 52
    return p0

    .line 53
    :cond_3
    instance-of v0, p0, Lkotlin/oOoO;

    .line 55
    if-eqz v0, :cond_4

    .line 57
    instance-of v0, p0, Ljava/io/Serializable;

    .line 59
    if-eqz v0, :cond_4

    .line 61
    return v2

    .line 62
    :cond_4
    sget-object v0, Lz1/c0;->o:[Ljava/lang/Class;

    .line 64
    array-length v3, v0

    .line 65
    move v4, v2

    .line 66
    :goto_1
    if-ge v4, v3, :cond_6

    .line 68
    aget-object v5, v0, v4

    .line 70
    invoke-virtual {v5, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_5

    .line 76
    return v1

    .line 77
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 79
    goto :goto_1

    .line 80
    :cond_6
    return v2
.end method
