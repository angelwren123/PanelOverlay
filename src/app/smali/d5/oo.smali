.class public abstract Ld5/oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 30

    .line 1
    const-class v28, Landroid/util/Size;

    .line 3
    const-class v29, Landroid/util/SizeF;

    .line 5
    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 7
    const-class v2, [Z

    .line 9
    sget-object v3, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 11
    const-class v4, [D

    .line 13
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 15
    const-class v6, [I

    .line 17
    sget-object v7, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 19
    const-class v8, [J

    .line 21
    const-class v9, Ljava/lang/String;

    .line 23
    const-class v10, [Ljava/lang/String;

    .line 25
    const-class v11, Landroid/os/Binder;

    .line 27
    const-class v12, Landroid/os/Bundle;

    .line 29
    sget-object v13, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 31
    const-class v14, [B

    .line 33
    sget-object v15, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    .line 35
    const-class v16, [C

    .line 37
    const-class v17, Ljava/lang/CharSequence;

    .line 39
    const-class v18, [Ljava/lang/CharSequence;

    .line 41
    const-class v19, Ljava/util/ArrayList;

    .line 43
    sget-object v20, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 45
    const-class v21, [F

    .line 47
    const-class v22, Landroid/os/Parcelable;

    .line 49
    const-class v23, [Landroid/os/Parcelable;

    .line 51
    const-class v24, Ljava/io/Serializable;

    .line 53
    sget-object v25, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    .line 55
    const-class v26, [S

    .line 57
    const-class v27, Landroid/util/SparseArray;

    .line 59
    filled-new-array/range {v1 .. v29}, [Ljava/lang/Class;

    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0}, Lkotlin/collections/l1;->Z9([Ljava/lang/Object;)Ljava/util/List;

    .line 66
    move-result-object v0

    .line 67
    sput-object v0, Ld5/oo;->o:Ljava/util/List;

    .line 69
    return-void
.end method

.method public static final o(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eqz p0, :cond_3

    .line 3
    sget-object v0, Ld5/oo;->o:Ljava/util/List;

    .line 5
    check-cast v0, Ljava/lang/Iterable;

    .line 7
    instance-of v1, v0, Ljava/util/Collection;

    .line 9
    if-eqz v1, :cond_0

    .line 11
    move-object v1, v0

    .line 12
    check-cast v1, Ljava/util/Collection;

    .line 14
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    move-result-object v0

    .line 25
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_2

    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ljava/lang/Class;

    .line 37
    invoke-virtual {v1, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 45
    return p0

    .line 46
    :cond_3
    :goto_1
    const/4 p0, 0x1

    .line 47
    return p0
.end method
