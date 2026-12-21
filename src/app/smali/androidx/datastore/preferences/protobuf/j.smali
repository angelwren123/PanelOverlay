.class public abstract Landroidx/datastore/preferences/protobuf/j;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final O:Landroidx/datastore/preferences/protobuf/q;

.field public static final o:Ljava/lang/Class;

.field public static final o0:Landroidx/datastore/preferences/protobuf/s;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Landroidx/datastore/preferences/protobuf/d;->o0:Landroidx/datastore/preferences/protobuf/d;

    .line 3
    const/4 v0, 0x0

    .line 4
    :try_start_0
    const-string v1, "androidx.datastore.preferences.protobuf.GeneratedMessage"

    .line 6
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 9
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    goto :goto_0

    .line 11
    :catchall_0
    move-object v1, v0

    .line 12
    :goto_0
    sput-object v1, Landroidx/datastore/preferences/protobuf/j;->o:Ljava/lang/Class;

    .line 14
    :try_start_1
    sget-object v1, Landroidx/datastore/preferences/protobuf/d;->o0:Landroidx/datastore/preferences/protobuf/d;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 16
    :try_start_2
    const-string v1, "androidx.datastore.preferences.protobuf.UnknownFieldSetSchema"

    .line 18
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 21
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 22
    goto :goto_1

    .line 23
    :catchall_1
    move-object v1, v0

    .line 24
    :goto_1
    if-nez v1, :cond_0

    .line 26
    goto :goto_2

    .line 27
    :cond_0
    :try_start_3
    invoke-virtual {v1, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Landroidx/datastore/preferences/protobuf/q;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 37
    move-object v0, v1

    .line 38
    :catchall_2
    :goto_2
    sput-object v0, Landroidx/datastore/preferences/protobuf/j;->O:Landroidx/datastore/preferences/protobuf/q;

    .line 40
    new-instance v0, Landroidx/datastore/preferences/protobuf/s;

    .line 42
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 45
    sput-object v0, Landroidx/datastore/preferences/protobuf/j;->o0:Landroidx/datastore/preferences/protobuf/s;

    .line 47
    return-void
.end method

.method public static I(ILjava/util/List;Lyg/oo;Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_3

    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_3

    .line 9
    iget-object p2, p2, Lyg/oo;->_______:Ljava/lang/Object;

    .line 11
    check-cast p2, Landroidx/datastore/preferences/protobuf/ll1;

    .line 13
    instance-of v0, p1, Landroidx/datastore/preferences/protobuf/_;

    .line 15
    if-nez v0, :cond_2

    .line 17
    const/4 v0, 0x0

    .line 18
    if-eqz p3, :cond_1

    .line 20
    const/4 p3, 0x2

    .line 21
    invoke-virtual {p2, p0, p3}, Landroidx/datastore/preferences/protobuf/ll1;->I(II)V

    .line 24
    move p0, v0

    .line 25
    move p3, p0

    .line 26
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 29
    move-result v1

    .line 30
    if-ge p0, v1, :cond_0

    .line 32
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/lang/Integer;

    .line 38
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 41
    move-result v1

    .line 42
    invoke-static {v1}, Landroidx/datastore/preferences/protobuf/ll1;->Oo(I)I

    .line 45
    move-result v1

    .line 46
    add-int/2addr p3, v1

    .line 47
    add-int/lit8 p0, p0, 0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-virtual {p2, p3}, Landroidx/datastore/preferences/protobuf/ll1;->lI(I)V

    .line 53
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 56
    move-result p0

    .line 57
    if-ge v0, p0, :cond_3

    .line 59
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Ljava/lang/Integer;

    .line 65
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 68
    move-result p0

    .line 69
    invoke-virtual {p2, p0}, Landroidx/datastore/preferences/protobuf/ll1;->lI(I)V

    .line 72
    add-int/lit8 v0, v0, 0x1

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 78
    move-result p3

    .line 79
    if-ge v0, p3, :cond_3

    .line 81
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 84
    move-result-object p3

    .line 85
    check-cast p3, Ljava/lang/Integer;

    .line 87
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 90
    move-result p3

    .line 91
    invoke-virtual {p2, p0, p3}, Landroidx/datastore/preferences/protobuf/ll1;->ll(II)V

    .line 94
    add-int/lit8 v0, v0, 0x1

    .line 96
    goto :goto_2

    .line 97
    :cond_2
    new-instance p0, Ljava/lang/ClassCastException;

    .line 99
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 102
    throw p0

    .line 103
    :cond_3
    return-void
.end method

.method public static O(ILjava/util/List;)I
    .locals 0

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-static {p0}, Landroidx/datastore/preferences/protobuf/ll1;->oO(I)I

    .line 12
    move-result p0

    .line 13
    add-int/lit8 p0, p0, 0x4

    .line 15
    mul-int/2addr p0, p1

    .line 16
    return p0
.end method

.method public static O00(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    if-eq p0, p1, :cond_1

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 15
    return p0
.end method

.method public static O0O0(ILjava/util/List;Lyg/oo;Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_3

    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_3

    .line 9
    iget-object p2, p2, Lyg/oo;->_______:Ljava/lang/Object;

    .line 11
    check-cast p2, Landroidx/datastore/preferences/protobuf/ll1;

    .line 13
    instance-of v0, p1, Landroidx/datastore/preferences/protobuf/_;

    .line 15
    if-nez v0, :cond_2

    .line 17
    const/4 v0, 0x0

    .line 18
    if-eqz p3, :cond_1

    .line 20
    const/4 p3, 0x2

    .line 21
    invoke-virtual {p2, p0, p3}, Landroidx/datastore/preferences/protobuf/ll1;->I(II)V

    .line 24
    move p0, v0

    .line 25
    move p3, p0

    .line 26
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 29
    move-result v1

    .line 30
    if-ge p0, v1, :cond_0

    .line 32
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/lang/Integer;

    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    sget-object v1, Landroidx/datastore/preferences/protobuf/ll1;->O:Ljava/util/logging/Logger;

    .line 43
    add-int/lit8 p3, p3, 0x4

    .line 45
    add-int/lit8 p0, p0, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {p2, p3}, Landroidx/datastore/preferences/protobuf/ll1;->lI(I)V

    .line 51
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 54
    move-result p0

    .line 55
    if-ge v0, p0, :cond_3

    .line 57
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Ljava/lang/Integer;

    .line 63
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 66
    move-result p0

    .line 67
    invoke-virtual {p2, p0}, Landroidx/datastore/preferences/protobuf/ll1;->oOoO(I)V

    .line 70
    add-int/lit8 v0, v0, 0x1

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 76
    move-result p3

    .line 77
    if-ge v0, p3, :cond_3

    .line 79
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    move-result-object p3

    .line 83
    check-cast p3, Ljava/lang/Integer;

    .line 85
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 88
    move-result p3

    .line 89
    invoke-virtual {p2, p0, p3}, Landroidx/datastore/preferences/protobuf/ll1;->o0o0(II)V

    .line 92
    add-int/lit8 v0, v0, 0x1

    .line 94
    goto :goto_2

    .line 95
    :cond_2
    new-instance p0, Ljava/lang/ClassCastException;

    .line 97
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 100
    throw p0

    .line 101
    :cond_3
    return-void
.end method

.method public static O0O0O(ILjava/util/List;Lyg/oo;Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_3

    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_3

    .line 9
    iget-object p2, p2, Lyg/oo;->_______:Ljava/lang/Object;

    .line 11
    check-cast p2, Landroidx/datastore/preferences/protobuf/ll1;

    .line 13
    instance-of v0, p1, Landroidx/datastore/preferences/protobuf/o_;

    .line 15
    if-nez v0, :cond_2

    .line 17
    const/4 v0, 0x0

    .line 18
    if-eqz p3, :cond_1

    .line 20
    const/4 p3, 0x2

    .line 21
    invoke-virtual {p2, p0, p3}, Landroidx/datastore/preferences/protobuf/ll1;->I(II)V

    .line 24
    move p0, v0

    .line 25
    move p3, p0

    .line 26
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 29
    move-result v1

    .line 30
    if-ge p0, v1, :cond_0

    .line 32
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/lang/Long;

    .line 38
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 41
    move-result-wide v1

    .line 42
    invoke-static {v1, v2}, Landroidx/datastore/preferences/protobuf/ll1;->OO(J)I

    .line 45
    move-result v1

    .line 46
    add-int/2addr p3, v1

    .line 47
    add-int/lit8 p0, p0, 0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-virtual {p2, p3}, Landroidx/datastore/preferences/protobuf/ll1;->lI(I)V

    .line 53
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 56
    move-result p0

    .line 57
    if-ge v0, p0, :cond_3

    .line 59
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Ljava/lang/Long;

    .line 65
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 68
    move-result-wide v1

    .line 69
    invoke-virtual {p2, v1, v2}, Landroidx/datastore/preferences/protobuf/ll1;->II(J)V

    .line 72
    add-int/lit8 v0, v0, 0x1

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 78
    move-result p3

    .line 79
    if-ge v0, p3, :cond_3

    .line 81
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 84
    move-result-object p3

    .line 85
    check-cast p3, Ljava/lang/Long;

    .line 87
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 90
    move-result-wide v1

    .line 91
    invoke-virtual {p2, p0, v1, v2}, Landroidx/datastore/preferences/protobuf/ll1;->Il(IJ)V

    .line 94
    add-int/lit8 v0, v0, 0x1

    .line 96
    goto :goto_2

    .line 97
    :cond_2
    new-instance p0, Ljava/lang/ClassCastException;

    .line 99
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 102
    throw p0

    .line 103
    :cond_3
    return-void
.end method

.method public static O0oo(ILjava/util/List;Lyg/oo;Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_3

    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_3

    .line 9
    iget-object p2, p2, Lyg/oo;->_______:Ljava/lang/Object;

    .line 11
    check-cast p2, Landroidx/datastore/preferences/protobuf/ll1;

    .line 13
    instance-of v0, p1, Landroidx/datastore/preferences/protobuf/ll11;

    .line 15
    if-nez v0, :cond_2

    .line 17
    const/4 v0, 0x0

    .line 18
    if-eqz p3, :cond_1

    .line 20
    const/4 p3, 0x2

    .line 21
    invoke-virtual {p2, p0, p3}, Landroidx/datastore/preferences/protobuf/ll1;->I(II)V

    .line 24
    move p0, v0

    .line 25
    move p3, p0

    .line 26
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 29
    move-result v1

    .line 30
    if-ge p0, v1, :cond_0

    .line 32
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/lang/Float;

    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    sget-object v1, Landroidx/datastore/preferences/protobuf/ll1;->O:Ljava/util/logging/Logger;

    .line 43
    add-int/lit8 p3, p3, 0x4

    .line 45
    add-int/lit8 p0, p0, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {p2, p3}, Landroidx/datastore/preferences/protobuf/ll1;->lI(I)V

    .line 51
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 54
    move-result p0

    .line 55
    if-ge v0, p0, :cond_3

    .line 57
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Ljava/lang/Float;

    .line 63
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 66
    move-result p0

    .line 67
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 70
    move-result p0

    .line 71
    invoke-virtual {p2, p0}, Landroidx/datastore/preferences/protobuf/ll1;->oOoO(I)V

    .line 74
    add-int/lit8 v0, v0, 0x1

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 80
    move-result p3

    .line 81
    if-ge v0, p3, :cond_3

    .line 83
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 86
    move-result-object p3

    .line 87
    check-cast p3, Ljava/lang/Float;

    .line 89
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 92
    move-result p3

    .line 93
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 99
    move-result p3

    .line 100
    invoke-virtual {p2, p0, p3}, Landroidx/datastore/preferences/protobuf/ll1;->o0o0(II)V

    .line 103
    add-int/lit8 v0, v0, 0x1

    .line 105
    goto :goto_2

    .line 106
    :cond_2
    new-instance p0, Ljava/lang/ClassCastException;

    .line 108
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 111
    throw p0

    .line 112
    :cond_3
    return-void
.end method

.method public static OO(Ljava/util/List;)I
    .locals 8

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    instance-of v2, p0, Landroidx/datastore/preferences/protobuf/o_;

    .line 11
    if-eqz v2, :cond_2

    .line 13
    check-cast p0, Landroidx/datastore/preferences/protobuf/o_;

    .line 15
    if-gtz v0, :cond_1

    .line 17
    :goto_0
    return v1

    .line 18
    :cond_1
    const/4 p0, 0x0

    .line 19
    throw p0

    .line 20
    :cond_2
    move v2, v1

    .line 21
    :goto_1
    if-ge v1, v0, :cond_3

    .line 23
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Ljava/lang/Long;

    .line 29
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 32
    move-result-wide v3

    .line 33
    const/4 v5, 0x1

    .line 34
    shl-long v5, v3, v5

    .line 36
    const/16 v7, 0x3f

    .line 38
    shr-long/2addr v3, v7

    .line 39
    xor-long/2addr v3, v5

    .line 40
    invoke-static {v3, v4}, Landroidx/datastore/preferences/protobuf/ll1;->OO(J)I

    .line 43
    move-result v3

    .line 44
    add-int/2addr v2, v3

    .line 45
    add-int/lit8 v1, v1, 0x1

    .line 47
    goto :goto_1

    .line 48
    :cond_3
    return v2
.end method

.method public static OO0(Ljava/lang/Object;ILandroidx/datastore/preferences/protobuf/__;Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/q;)Ljava/lang/Object;
    .locals 0

    .line 1
    return-object p3
.end method

.method public static Oo(Ljava/util/List;)I
    .locals 5

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    instance-of v2, p0, Landroidx/datastore/preferences/protobuf/_;

    .line 11
    if-eqz v2, :cond_2

    .line 13
    check-cast p0, Landroidx/datastore/preferences/protobuf/_;

    .line 15
    if-gtz v0, :cond_1

    .line 17
    :goto_0
    return v1

    .line 18
    :cond_1
    const/4 p0, 0x0

    .line 19
    throw p0

    .line 20
    :cond_2
    move v2, v1

    .line 21
    :goto_1
    if-ge v1, v0, :cond_3

    .line 23
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Ljava/lang/Integer;

    .line 29
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 32
    move-result v3

    .line 33
    shl-int/lit8 v4, v3, 0x1

    .line 35
    shr-int/lit8 v3, v3, 0x1f

    .line 37
    xor-int/2addr v3, v4

    .line 38
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/ll1;->Oo(I)I

    .line 41
    move-result v3

    .line 42
    add-int/2addr v2, v3

    .line 43
    add-int/lit8 v1, v1, 0x1

    .line 45
    goto :goto_1

    .line 46
    :cond_3
    return v2
.end method

.method public static Oo0(Ljava/util/List;)I
    .locals 5

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 8
    return v1

    .line 9
    :cond_0
    instance-of v2, p0, Landroidx/datastore/preferences/protobuf/o_;

    .line 11
    if-eqz v2, :cond_2

    .line 13
    check-cast p0, Landroidx/datastore/preferences/protobuf/o_;

    .line 15
    if-gtz v0, :cond_1

    .line 17
    return v1

    .line 18
    :cond_1
    const/4 p0, 0x0

    .line 19
    throw p0

    .line 20
    :cond_2
    move v2, v1

    .line 21
    :goto_0
    if-ge v1, v0, :cond_3

    .line 23
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Ljava/lang/Long;

    .line 29
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 32
    move-result-wide v3

    .line 33
    invoke-static {v3, v4}, Landroidx/datastore/preferences/protobuf/ll1;->OO(J)I

    .line 36
    move-result v3

    .line 37
    add-int/2addr v2, v3

    .line 38
    add-int/lit8 v1, v1, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_3
    return v2
.end method

.method public static OoOo(ILjava/util/List;Lyg/oo;Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_3

    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_3

    .line 9
    iget-object p2, p2, Lyg/oo;->_______:Ljava/lang/Object;

    .line 11
    check-cast p2, Landroidx/datastore/preferences/protobuf/ll1;

    .line 13
    instance-of v0, p1, Landroidx/datastore/preferences/protobuf/_;

    .line 15
    if-nez v0, :cond_2

    .line 17
    const/4 v0, 0x0

    .line 18
    if-eqz p3, :cond_1

    .line 20
    const/4 p3, 0x2

    .line 21
    invoke-virtual {p2, p0, p3}, Landroidx/datastore/preferences/protobuf/ll1;->I(II)V

    .line 24
    move p0, v0

    .line 25
    move p3, p0

    .line 26
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 29
    move-result v1

    .line 30
    if-ge p0, v1, :cond_0

    .line 32
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/lang/Integer;

    .line 38
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 41
    move-result v1

    .line 42
    int-to-long v1, v1

    .line 43
    invoke-static {v1, v2}, Landroidx/datastore/preferences/protobuf/ll1;->OO(J)I

    .line 46
    move-result v1

    .line 47
    add-int/2addr p3, v1

    .line 48
    add-int/lit8 p0, p0, 0x1

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-virtual {p2, p3}, Landroidx/datastore/preferences/protobuf/ll1;->lI(I)V

    .line 54
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 57
    move-result p0

    .line 58
    if-ge v0, p0, :cond_3

    .line 60
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Ljava/lang/Integer;

    .line 66
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 69
    move-result p0

    .line 70
    invoke-virtual {p2, p0}, Landroidx/datastore/preferences/protobuf/ll1;->O0oo(I)V

    .line 73
    add-int/lit8 v0, v0, 0x1

    .line 75
    goto :goto_1

    .line 76
    :cond_1
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 79
    move-result p3

    .line 80
    if-ge v0, p3, :cond_3

    .line 82
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85
    move-result-object p3

    .line 86
    check-cast p3, Ljava/lang/Integer;

    .line 88
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 91
    move-result p3

    .line 92
    invoke-virtual {p2, p0, p3}, Landroidx/datastore/preferences/protobuf/ll1;->o0Oo(II)V

    .line 95
    add-int/lit8 v0, v0, 0x1

    .line 97
    goto :goto_2

    .line 98
    :cond_2
    new-instance p0, Ljava/lang/ClassCastException;

    .line 100
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 103
    throw p0

    .line 104
    :cond_3
    return-void
.end method

.method public static OoOoO(ILjava/util/List;Lyg/oo;Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_3

    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_3

    .line 9
    iget-object p2, p2, Lyg/oo;->_______:Ljava/lang/Object;

    .line 11
    check-cast p2, Landroidx/datastore/preferences/protobuf/ll1;

    .line 13
    instance-of v0, p1, Landroidx/datastore/preferences/protobuf/o_;

    .line 15
    if-nez v0, :cond_2

    .line 17
    const/4 v0, 0x0

    .line 18
    if-eqz p3, :cond_1

    .line 20
    const/4 p3, 0x2

    .line 21
    invoke-virtual {p2, p0, p3}, Landroidx/datastore/preferences/protobuf/ll1;->I(II)V

    .line 24
    move p0, v0

    .line 25
    move p3, p0

    .line 26
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 29
    move-result v1

    .line 30
    if-ge p0, v1, :cond_0

    .line 32
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/lang/Long;

    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    sget-object v1, Landroidx/datastore/preferences/protobuf/ll1;->O:Ljava/util/logging/Logger;

    .line 43
    add-int/lit8 p3, p3, 0x8

    .line 45
    add-int/lit8 p0, p0, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {p2, p3}, Landroidx/datastore/preferences/protobuf/ll1;->lI(I)V

    .line 51
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 54
    move-result p0

    .line 55
    if-ge v0, p0, :cond_3

    .line 57
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Ljava/lang/Long;

    .line 63
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 66
    move-result-wide v1

    .line 67
    invoke-virtual {p2, v1, v2}, Landroidx/datastore/preferences/protobuf/ll1;->O0O0(J)V

    .line 70
    add-int/lit8 v0, v0, 0x1

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 76
    move-result p3

    .line 77
    if-ge v0, p3, :cond_3

    .line 79
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    move-result-object p3

    .line 83
    check-cast p3, Ljava/lang/Long;

    .line 85
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 88
    move-result-wide v1

    .line 89
    invoke-virtual {p2, p0, v1, v2}, Landroidx/datastore/preferences/protobuf/ll1;->OoOo(IJ)V

    .line 92
    add-int/lit8 v0, v0, 0x1

    .line 94
    goto :goto_2

    .line 95
    :cond_2
    new-instance p0, Ljava/lang/ClassCastException;

    .line 97
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 100
    throw p0

    .line 101
    :cond_3
    return-void
.end method

.method public static l(ILjava/util/List;Lyg/oo;Z)V
    .locals 7

    .line 1
    if-eqz p1, :cond_3

    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_3

    .line 9
    iget-object p2, p2, Lyg/oo;->_______:Ljava/lang/Object;

    .line 11
    check-cast p2, Landroidx/datastore/preferences/protobuf/ll1;

    .line 13
    instance-of v0, p1, Landroidx/datastore/preferences/protobuf/o_;

    .line 15
    if-nez v0, :cond_2

    .line 17
    const/16 v0, 0x3f

    .line 19
    const/4 v1, 0x1

    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz p3, :cond_1

    .line 23
    const/4 p3, 0x2

    .line 24
    invoke-virtual {p2, p0, p3}, Landroidx/datastore/preferences/protobuf/ll1;->I(II)V

    .line 27
    move p0, v2

    .line 28
    move p3, p0

    .line 29
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 32
    move-result v3

    .line 33
    if-ge p0, v3, :cond_0

    .line 35
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Ljava/lang/Long;

    .line 41
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 44
    move-result-wide v3

    .line 45
    shl-long v5, v3, v1

    .line 47
    shr-long/2addr v3, v0

    .line 48
    xor-long/2addr v3, v5

    .line 49
    invoke-static {v3, v4}, Landroidx/datastore/preferences/protobuf/ll1;->OO(J)I

    .line 52
    move-result v3

    .line 53
    add-int/2addr p3, v3

    .line 54
    add-int/lit8 p0, p0, 0x1

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-virtual {p2, p3}, Landroidx/datastore/preferences/protobuf/ll1;->lI(I)V

    .line 60
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 63
    move-result p0

    .line 64
    if-ge v2, p0, :cond_3

    .line 66
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Ljava/lang/Long;

    .line 72
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 75
    move-result-wide v3

    .line 76
    shl-long v5, v3, v1

    .line 78
    shr-long/2addr v3, v0

    .line 79
    xor-long/2addr v3, v5

    .line 80
    invoke-virtual {p2, v3, v4}, Landroidx/datastore/preferences/protobuf/ll1;->II(J)V

    .line 83
    add-int/lit8 v2, v2, 0x1

    .line 85
    goto :goto_1

    .line 86
    :cond_1
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 89
    move-result p3

    .line 90
    if-ge v2, p3, :cond_3

    .line 92
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 95
    move-result-object p3

    .line 96
    check-cast p3, Ljava/lang/Long;

    .line 98
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 101
    move-result-wide v3

    .line 102
    shl-long v5, v3, v1

    .line 104
    shr-long/2addr v3, v0

    .line 105
    xor-long/2addr v3, v5

    .line 106
    invoke-virtual {p2, p0, v3, v4}, Landroidx/datastore/preferences/protobuf/ll1;->Il(IJ)V

    .line 109
    add-int/lit8 v2, v2, 0x1

    .line 111
    goto :goto_2

    .line 112
    :cond_2
    new-instance p0, Ljava/lang/ClassCastException;

    .line 114
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 117
    throw p0

    .line 118
    :cond_3
    return-void
.end method

.method public static ll(ILjava/util/List;Lyg/oo;Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_3

    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_3

    .line 9
    iget-object p2, p2, Lyg/oo;->_______:Ljava/lang/Object;

    .line 11
    check-cast p2, Landroidx/datastore/preferences/protobuf/ll1;

    .line 13
    instance-of v0, p1, Landroidx/datastore/preferences/protobuf/o_;

    .line 15
    if-nez v0, :cond_2

    .line 17
    const/4 v0, 0x0

    .line 18
    if-eqz p3, :cond_1

    .line 20
    const/4 p3, 0x2

    .line 21
    invoke-virtual {p2, p0, p3}, Landroidx/datastore/preferences/protobuf/ll1;->I(II)V

    .line 24
    move p0, v0

    .line 25
    move p3, p0

    .line 26
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 29
    move-result v1

    .line 30
    if-ge p0, v1, :cond_0

    .line 32
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/lang/Long;

    .line 38
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 41
    move-result-wide v1

    .line 42
    invoke-static {v1, v2}, Landroidx/datastore/preferences/protobuf/ll1;->OO(J)I

    .line 45
    move-result v1

    .line 46
    add-int/2addr p3, v1

    .line 47
    add-int/lit8 p0, p0, 0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-virtual {p2, p3}, Landroidx/datastore/preferences/protobuf/ll1;->lI(I)V

    .line 53
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 56
    move-result p0

    .line 57
    if-ge v0, p0, :cond_3

    .line 59
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Ljava/lang/Long;

    .line 65
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 68
    move-result-wide v1

    .line 69
    invoke-virtual {p2, v1, v2}, Landroidx/datastore/preferences/protobuf/ll1;->II(J)V

    .line 72
    add-int/lit8 v0, v0, 0x1

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 78
    move-result p3

    .line 79
    if-ge v0, p3, :cond_3

    .line 81
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 84
    move-result-object p3

    .line 85
    check-cast p3, Ljava/lang/Long;

    .line 87
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 90
    move-result-wide v1

    .line 91
    invoke-virtual {p2, p0, v1, v2}, Landroidx/datastore/preferences/protobuf/ll1;->Il(IJ)V

    .line 94
    add-int/lit8 v0, v0, 0x1

    .line 96
    goto :goto_2

    .line 97
    :cond_2
    new-instance p0, Ljava/lang/ClassCastException;

    .line 99
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 102
    throw p0

    .line 103
    :cond_3
    return-void
.end method

.method public static o(Ljava/util/List;)I
    .locals 5

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 8
    return v1

    .line 9
    :cond_0
    instance-of v2, p0, Landroidx/datastore/preferences/protobuf/_;

    .line 11
    if-eqz v2, :cond_2

    .line 13
    check-cast p0, Landroidx/datastore/preferences/protobuf/_;

    .line 15
    if-gtz v0, :cond_1

    .line 17
    return v1

    .line 18
    :cond_1
    const/4 p0, 0x0

    .line 19
    throw p0

    .line 20
    :cond_2
    move v2, v1

    .line 21
    :goto_0
    if-ge v1, v0, :cond_3

    .line 23
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Ljava/lang/Integer;

    .line 29
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 32
    move-result v3

    .line 33
    int-to-long v3, v3

    .line 34
    invoke-static {v3, v4}, Landroidx/datastore/preferences/protobuf/ll1;->OO(J)I

    .line 37
    move-result v3

    .line 38
    add-int/2addr v2, v3

    .line 39
    add-int/lit8 v1, v1, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_3
    return v2
.end method

.method public static o0(ILjava/util/List;)I
    .locals 0

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-static {p0}, Landroidx/datastore/preferences/protobuf/ll1;->oO(I)I

    .line 12
    move-result p0

    .line 13
    add-int/lit8 p0, p0, 0x8

    .line 15
    mul-int/2addr p0, p1

    .line 16
    return p0
.end method

.method public static o00(Landroidx/datastore/preferences/protobuf/q;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p0, Landroidx/datastore/preferences/protobuf/s;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    check-cast p1, Landroidx/datastore/preferences/protobuf/I1I1I;

    .line 8
    iget-object p0, p1, Landroidx/datastore/preferences/protobuf/I1I1I;->unknownFields:Landroidx/datastore/preferences/protobuf/r;

    .line 10
    check-cast p2, Landroidx/datastore/preferences/protobuf/I1I1I;

    .line 12
    iget-object p2, p2, Landroidx/datastore/preferences/protobuf/I1I1I;->unknownFields:Landroidx/datastore/preferences/protobuf/r;

    .line 14
    sget-object v0, Landroidx/datastore/preferences/protobuf/r;->Oo:Landroidx/datastore/preferences/protobuf/r;

    .line 16
    invoke-virtual {v0, p2}, Landroidx/datastore/preferences/protobuf/r;->equals(Ljava/lang/Object;)Z

    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v0, p0}, Landroidx/datastore/preferences/protobuf/r;->equals(Ljava/lang/Object;)Z

    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x0

    .line 28
    if-eqz v1, :cond_1

    .line 30
    iget v0, p0, Landroidx/datastore/preferences/protobuf/r;->o:I

    .line 32
    iget v1, p2, Landroidx/datastore/preferences/protobuf/r;->o:I

    .line 34
    add-int/2addr v0, v1

    .line 35
    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/r;->O:[I

    .line 37
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 40
    move-result-object v1

    .line 41
    iget-object v3, p2, Landroidx/datastore/preferences/protobuf/r;->O:[I

    .line 43
    iget v4, p0, Landroidx/datastore/preferences/protobuf/r;->o:I

    .line 45
    iget v5, p2, Landroidx/datastore/preferences/protobuf/r;->o:I

    .line 47
    invoke-static {v3, v2, v1, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 50
    iget-object v3, p0, Landroidx/datastore/preferences/protobuf/r;->o0:[Ljava/lang/Object;

    .line 52
    invoke-static {v3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 55
    move-result-object v3

    .line 56
    iget-object v4, p2, Landroidx/datastore/preferences/protobuf/r;->o0:[Ljava/lang/Object;

    .line 58
    iget p0, p0, Landroidx/datastore/preferences/protobuf/r;->o:I

    .line 60
    iget p2, p2, Landroidx/datastore/preferences/protobuf/r;->o:I

    .line 62
    invoke-static {v4, v2, v3, p0, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 65
    new-instance p0, Landroidx/datastore/preferences/protobuf/r;

    .line 67
    const/4 p2, 0x1

    .line 68
    invoke-direct {p0, v0, v1, v3, p2}, Landroidx/datastore/preferences/protobuf/r;-><init>(I[I[Ljava/lang/Object;Z)V

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    invoke-virtual {p2, v0}, Landroidx/datastore/preferences/protobuf/r;->equals(Ljava/lang/Object;)Z

    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_2

    .line 81
    goto :goto_0

    .line 82
    :cond_2
    iget-boolean v0, p0, Landroidx/datastore/preferences/protobuf/r;->oO:Z

    .line 84
    if-eqz v0, :cond_3

    .line 86
    iget v0, p0, Landroidx/datastore/preferences/protobuf/r;->o:I

    .line 88
    iget v1, p2, Landroidx/datastore/preferences/protobuf/r;->o:I

    .line 90
    add-int/2addr v0, v1

    .line 91
    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/r;->o(I)V

    .line 94
    iget-object v1, p2, Landroidx/datastore/preferences/protobuf/r;->O:[I

    .line 96
    iget-object v3, p0, Landroidx/datastore/preferences/protobuf/r;->O:[I

    .line 98
    iget v4, p0, Landroidx/datastore/preferences/protobuf/r;->o:I

    .line 100
    iget v5, p2, Landroidx/datastore/preferences/protobuf/r;->o:I

    .line 102
    invoke-static {v1, v2, v3, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 105
    iget-object v1, p2, Landroidx/datastore/preferences/protobuf/r;->o0:[Ljava/lang/Object;

    .line 107
    iget-object v3, p0, Landroidx/datastore/preferences/protobuf/r;->o0:[Ljava/lang/Object;

    .line 109
    iget v4, p0, Landroidx/datastore/preferences/protobuf/r;->o:I

    .line 111
    iget p2, p2, Landroidx/datastore/preferences/protobuf/r;->o:I

    .line 113
    invoke-static {v1, v2, v3, v4, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 116
    iput v0, p0, Landroidx/datastore/preferences/protobuf/r;->o:I

    .line 118
    :goto_0
    iput-object p0, p1, Landroidx/datastore/preferences/protobuf/I1I1I;->unknownFields:Landroidx/datastore/preferences/protobuf/r;

    .line 120
    return-void

    .line 121
    :cond_3
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 123
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 126
    throw p0
.end method

.method public static o0O(Ljava/util/List;)I
    .locals 4

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 8
    return v1

    .line 9
    :cond_0
    instance-of v2, p0, Landroidx/datastore/preferences/protobuf/_;

    .line 11
    if-eqz v2, :cond_2

    .line 13
    check-cast p0, Landroidx/datastore/preferences/protobuf/_;

    .line 15
    if-gtz v0, :cond_1

    .line 17
    return v1

    .line 18
    :cond_1
    const/4 p0, 0x0

    .line 19
    throw p0

    .line 20
    :cond_2
    move v2, v1

    .line 21
    :goto_0
    if-ge v1, v0, :cond_3

    .line 23
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Ljava/lang/Integer;

    .line 29
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 32
    move-result v3

    .line 33
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/ll1;->Oo(I)I

    .line 36
    move-result v3

    .line 37
    add-int/2addr v2, v3

    .line 38
    add-int/lit8 v1, v1, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_3
    return v2
.end method

.method public static o0Oo(ILjava/util/List;Lyg/oo;Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_3

    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_3

    .line 9
    iget-object p2, p2, Lyg/oo;->_______:Ljava/lang/Object;

    .line 11
    check-cast p2, Landroidx/datastore/preferences/protobuf/ll1;

    .line 13
    instance-of v0, p1, Landroidx/datastore/preferences/protobuf/o_;

    .line 15
    if-nez v0, :cond_2

    .line 17
    const/4 v0, 0x0

    .line 18
    if-eqz p3, :cond_1

    .line 20
    const/4 p3, 0x2

    .line 21
    invoke-virtual {p2, p0, p3}, Landroidx/datastore/preferences/protobuf/ll1;->I(II)V

    .line 24
    move p0, v0

    .line 25
    move p3, p0

    .line 26
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 29
    move-result v1

    .line 30
    if-ge p0, v1, :cond_0

    .line 32
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/lang/Long;

    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    sget-object v1, Landroidx/datastore/preferences/protobuf/ll1;->O:Ljava/util/logging/Logger;

    .line 43
    add-int/lit8 p3, p3, 0x8

    .line 45
    add-int/lit8 p0, p0, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {p2, p3}, Landroidx/datastore/preferences/protobuf/ll1;->lI(I)V

    .line 51
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 54
    move-result p0

    .line 55
    if-ge v0, p0, :cond_3

    .line 57
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Ljava/lang/Long;

    .line 63
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 66
    move-result-wide v1

    .line 67
    invoke-virtual {p2, v1, v2}, Landroidx/datastore/preferences/protobuf/ll1;->O0O0(J)V

    .line 70
    add-int/lit8 v0, v0, 0x1

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 76
    move-result p3

    .line 77
    if-ge v0, p3, :cond_3

    .line 79
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    move-result-object p3

    .line 83
    check-cast p3, Ljava/lang/Long;

    .line 85
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 88
    move-result-wide v1

    .line 89
    invoke-virtual {p2, p0, v1, v2}, Landroidx/datastore/preferences/protobuf/ll1;->OoOo(IJ)V

    .line 92
    add-int/lit8 v0, v0, 0x1

    .line 94
    goto :goto_2

    .line 95
    :cond_2
    new-instance p0, Ljava/lang/ClassCastException;

    .line 97
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 100
    throw p0

    .line 101
    :cond_3
    return-void
.end method

.method public static o0o0(ILjava/util/List;Lyg/oo;Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_3

    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_3

    .line 9
    iget-object p2, p2, Lyg/oo;->_______:Ljava/lang/Object;

    .line 11
    check-cast p2, Landroidx/datastore/preferences/protobuf/ll1;

    .line 13
    instance-of v0, p1, Landroidx/datastore/preferences/protobuf/Oo0;

    .line 15
    if-nez v0, :cond_2

    .line 17
    const/4 v0, 0x0

    .line 18
    if-eqz p3, :cond_1

    .line 20
    const/4 p3, 0x2

    .line 21
    invoke-virtual {p2, p0, p3}, Landroidx/datastore/preferences/protobuf/ll1;->I(II)V

    .line 24
    move p0, v0

    .line 25
    move p3, p0

    .line 26
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 29
    move-result v1

    .line 30
    if-ge p0, v1, :cond_0

    .line 32
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/lang/Boolean;

    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    sget-object v1, Landroidx/datastore/preferences/protobuf/ll1;->O:Ljava/util/logging/Logger;

    .line 43
    add-int/lit8 p3, p3, 0x1

    .line 45
    add-int/lit8 p0, p0, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {p2, p3}, Landroidx/datastore/preferences/protobuf/ll1;->lI(I)V

    .line 51
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 54
    move-result p0

    .line 55
    if-ge v0, p0, :cond_3

    .line 57
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Ljava/lang/Boolean;

    .line 63
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 66
    move-result p0

    .line 67
    int-to-byte p0, p0

    .line 68
    invoke-virtual {p2, p0}, Landroidx/datastore/preferences/protobuf/ll1;->Oo0(B)V

    .line 71
    add-int/lit8 v0, v0, 0x1

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 77
    move-result p3

    .line 78
    if-ge v0, p3, :cond_3

    .line 80
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 83
    move-result-object p3

    .line 84
    check-cast p3, Ljava/lang/Boolean;

    .line 86
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 89
    move-result p3

    .line 90
    invoke-virtual {p2, p0, p3}, Landroidx/datastore/preferences/protobuf/ll1;->OO0(IZ)V

    .line 93
    add-int/lit8 v0, v0, 0x1

    .line 95
    goto :goto_2

    .line 96
    :cond_2
    new-instance p0, Ljava/lang/ClassCastException;

    .line 98
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 101
    throw p0

    .line 102
    :cond_3
    return-void
.end method

.method public static o0o0o(ILjava/util/List;Lyg/oo;Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_3

    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_3

    .line 9
    iget-object p2, p2, Lyg/oo;->_______:Ljava/lang/Object;

    .line 11
    check-cast p2, Landroidx/datastore/preferences/protobuf/ll1;

    .line 13
    instance-of v0, p1, Landroidx/datastore/preferences/protobuf/_;

    .line 15
    if-nez v0, :cond_2

    .line 17
    const/4 v0, 0x0

    .line 18
    if-eqz p3, :cond_1

    .line 20
    const/4 p3, 0x2

    .line 21
    invoke-virtual {p2, p0, p3}, Landroidx/datastore/preferences/protobuf/ll1;->I(II)V

    .line 24
    move p0, v0

    .line 25
    move p3, p0

    .line 26
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 29
    move-result v1

    .line 30
    if-ge p0, v1, :cond_0

    .line 32
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/lang/Integer;

    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    sget-object v1, Landroidx/datastore/preferences/protobuf/ll1;->O:Ljava/util/logging/Logger;

    .line 43
    add-int/lit8 p3, p3, 0x4

    .line 45
    add-int/lit8 p0, p0, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {p2, p3}, Landroidx/datastore/preferences/protobuf/ll1;->lI(I)V

    .line 51
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 54
    move-result p0

    .line 55
    if-ge v0, p0, :cond_3

    .line 57
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Ljava/lang/Integer;

    .line 63
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 66
    move-result p0

    .line 67
    invoke-virtual {p2, p0}, Landroidx/datastore/preferences/protobuf/ll1;->oOoO(I)V

    .line 70
    add-int/lit8 v0, v0, 0x1

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 76
    move-result p3

    .line 77
    if-ge v0, p3, :cond_3

    .line 79
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    move-result-object p3

    .line 83
    check-cast p3, Ljava/lang/Integer;

    .line 85
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 88
    move-result p3

    .line 89
    invoke-virtual {p2, p0, p3}, Landroidx/datastore/preferences/protobuf/ll1;->o0o0(II)V

    .line 92
    add-int/lit8 v0, v0, 0x1

    .line 94
    goto :goto_2

    .line 95
    :cond_2
    new-instance p0, Ljava/lang/ClassCastException;

    .line 97
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 100
    throw p0

    .line 101
    :cond_3
    return-void
.end method

.method public static oO(Ljava/util/List;)I
    .locals 5

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 8
    return v1

    .line 9
    :cond_0
    instance-of v2, p0, Landroidx/datastore/preferences/protobuf/o_;

    .line 11
    if-eqz v2, :cond_2

    .line 13
    check-cast p0, Landroidx/datastore/preferences/protobuf/o_;

    .line 15
    if-gtz v0, :cond_1

    .line 17
    return v1

    .line 18
    :cond_1
    const/4 p0, 0x0

    .line 19
    throw p0

    .line 20
    :cond_2
    move v2, v1

    .line 21
    :goto_0
    if-ge v1, v0, :cond_3

    .line 23
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Ljava/lang/Long;

    .line 29
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 32
    move-result-wide v3

    .line 33
    invoke-static {v3, v4}, Landroidx/datastore/preferences/protobuf/ll1;->OO(J)I

    .line 36
    move-result v3

    .line 37
    add-int/2addr v2, v3

    .line 38
    add-int/lit8 v1, v1, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_3
    return v2
.end method

.method public static oOoO(ILjava/util/List;Lyg/oo;Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_3

    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_3

    .line 9
    iget-object p2, p2, Lyg/oo;->_______:Ljava/lang/Object;

    .line 11
    check-cast p2, Landroidx/datastore/preferences/protobuf/ll1;

    .line 13
    instance-of v0, p1, Landroidx/datastore/preferences/protobuf/lI1;

    .line 15
    if-nez v0, :cond_2

    .line 17
    const/4 v0, 0x0

    .line 18
    if-eqz p3, :cond_1

    .line 20
    const/4 p3, 0x2

    .line 21
    invoke-virtual {p2, p0, p3}, Landroidx/datastore/preferences/protobuf/ll1;->I(II)V

    .line 24
    move p0, v0

    .line 25
    move p3, p0

    .line 26
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 29
    move-result v1

    .line 30
    if-ge p0, v1, :cond_0

    .line 32
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/lang/Double;

    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    sget-object v1, Landroidx/datastore/preferences/protobuf/ll1;->O:Ljava/util/logging/Logger;

    .line 43
    add-int/lit8 p3, p3, 0x8

    .line 45
    add-int/lit8 p0, p0, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {p2, p3}, Landroidx/datastore/preferences/protobuf/ll1;->lI(I)V

    .line 51
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 54
    move-result p0

    .line 55
    if-ge v0, p0, :cond_3

    .line 57
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Ljava/lang/Double;

    .line 63
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 66
    move-result-wide v1

    .line 67
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 70
    move-result-wide v1

    .line 71
    invoke-virtual {p2, v1, v2}, Landroidx/datastore/preferences/protobuf/ll1;->O0O0(J)V

    .line 74
    add-int/lit8 v0, v0, 0x1

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 80
    move-result p3

    .line 81
    if-ge v0, p3, :cond_3

    .line 83
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 86
    move-result-object p3

    .line 87
    check-cast p3, Ljava/lang/Double;

    .line 89
    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    .line 92
    move-result-wide v1

    .line 93
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 99
    move-result-wide v1

    .line 100
    invoke-virtual {p2, p0, v1, v2}, Landroidx/datastore/preferences/protobuf/ll1;->OoOo(IJ)V

    .line 103
    add-int/lit8 v0, v0, 0x1

    .line 105
    goto :goto_2

    .line 106
    :cond_2
    new-instance p0, Ljava/lang/ClassCastException;

    .line 108
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 111
    throw p0

    .line 112
    :cond_3
    return-void
.end method

.method public static oOoOo(ILjava/util/List;Lyg/oo;Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_3

    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_3

    .line 9
    iget-object p2, p2, Lyg/oo;->_______:Ljava/lang/Object;

    .line 11
    check-cast p2, Landroidx/datastore/preferences/protobuf/ll1;

    .line 13
    instance-of v0, p1, Landroidx/datastore/preferences/protobuf/_;

    .line 15
    if-nez v0, :cond_2

    .line 17
    const/4 v0, 0x0

    .line 18
    if-eqz p3, :cond_1

    .line 20
    const/4 p3, 0x2

    .line 21
    invoke-virtual {p2, p0, p3}, Landroidx/datastore/preferences/protobuf/ll1;->I(II)V

    .line 24
    move p0, v0

    .line 25
    move p3, p0

    .line 26
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 29
    move-result v1

    .line 30
    if-ge p0, v1, :cond_0

    .line 32
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/lang/Integer;

    .line 38
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 41
    move-result v1

    .line 42
    shl-int/lit8 v2, v1, 0x1

    .line 44
    shr-int/lit8 v1, v1, 0x1f

    .line 46
    xor-int/2addr v1, v2

    .line 47
    invoke-static {v1}, Landroidx/datastore/preferences/protobuf/ll1;->Oo(I)I

    .line 50
    move-result v1

    .line 51
    add-int/2addr p3, v1

    .line 52
    add-int/lit8 p0, p0, 0x1

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-virtual {p2, p3}, Landroidx/datastore/preferences/protobuf/ll1;->lI(I)V

    .line 58
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 61
    move-result p0

    .line 62
    if-ge v0, p0, :cond_3

    .line 64
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67
    move-result-object p0

    .line 68
    check-cast p0, Ljava/lang/Integer;

    .line 70
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 73
    move-result p0

    .line 74
    shl-int/lit8 p3, p0, 0x1

    .line 76
    shr-int/lit8 p0, p0, 0x1f

    .line 78
    xor-int/2addr p0, p3

    .line 79
    invoke-virtual {p2, p0}, Landroidx/datastore/preferences/protobuf/ll1;->lI(I)V

    .line 82
    add-int/lit8 v0, v0, 0x1

    .line 84
    goto :goto_1

    .line 85
    :cond_1
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 88
    move-result p3

    .line 89
    if-ge v0, p3, :cond_3

    .line 91
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 94
    move-result-object p3

    .line 95
    check-cast p3, Ljava/lang/Integer;

    .line 97
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 100
    move-result p3

    .line 101
    shl-int/lit8 v1, p3, 0x1

    .line 103
    shr-int/lit8 p3, p3, 0x1f

    .line 105
    xor-int/2addr p3, v1

    .line 106
    invoke-virtual {p2, p0, p3}, Landroidx/datastore/preferences/protobuf/ll1;->ll(II)V

    .line 109
    add-int/lit8 v0, v0, 0x1

    .line 111
    goto :goto_2

    .line 112
    :cond_2
    new-instance p0, Ljava/lang/ClassCastException;

    .line 114
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 117
    throw p0

    .line 118
    :cond_3
    return-void
.end method

.method public static oo(Ljava/util/List;)I
    .locals 5

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 8
    return v1

    .line 9
    :cond_0
    instance-of v2, p0, Landroidx/datastore/preferences/protobuf/_;

    .line 11
    if-eqz v2, :cond_2

    .line 13
    check-cast p0, Landroidx/datastore/preferences/protobuf/_;

    .line 15
    if-gtz v0, :cond_1

    .line 17
    return v1

    .line 18
    :cond_1
    const/4 p0, 0x0

    .line 19
    throw p0

    .line 20
    :cond_2
    move v2, v1

    .line 21
    :goto_0
    if-ge v1, v0, :cond_3

    .line 23
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Ljava/lang/Integer;

    .line 29
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 32
    move-result v3

    .line 33
    int-to-long v3, v3

    .line 34
    invoke-static {v3, v4}, Landroidx/datastore/preferences/protobuf/ll1;->OO(J)I

    .line 37
    move-result v3

    .line 38
    add-int/2addr v2, v3

    .line 39
    add-int/lit8 v1, v1, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_3
    return v2
.end method

.method public static oo0(Landroidx/datastore/preferences/protobuf/llIl;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p0, Landroidx/datastore/preferences/protobuf/lIlI;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    check-cast p2, Landroidx/datastore/preferences/protobuf/I1I1I$o0;

    .line 8
    iget-object p2, p2, Landroidx/datastore/preferences/protobuf/I1I1I$o0;->extensions:Landroidx/datastore/preferences/protobuf/I1l1;

    .line 10
    iget-object v0, p2, Landroidx/datastore/preferences/protobuf/I1l1;->o:Landroidx/datastore/preferences/protobuf/k;

    .line 12
    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_5

    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    check-cast p1, Landroidx/datastore/preferences/protobuf/I1I1I$o0;

    .line 23
    iget-object p0, p1, Landroidx/datastore/preferences/protobuf/I1I1I$o0;->extensions:Landroidx/datastore/preferences/protobuf/I1l1;

    .line 25
    iget-boolean v0, p0, Landroidx/datastore/preferences/protobuf/I1l1;->O:Z

    .line 27
    if-eqz v0, :cond_0

    .line 29
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/I1l1;->o()Landroidx/datastore/preferences/protobuf/I1l1;

    .line 32
    move-result-object p0

    .line 33
    iput-object p0, p1, Landroidx/datastore/preferences/protobuf/I1I1I$o0;->extensions:Landroidx/datastore/preferences/protobuf/I1l1;

    .line 35
    :cond_0
    iget-object p0, p1, Landroidx/datastore/preferences/protobuf/I1I1I$o0;->extensions:Landroidx/datastore/preferences/protobuf/I1l1;

    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    iget-object p0, p2, Landroidx/datastore/preferences/protobuf/I1l1;->o:Landroidx/datastore/preferences/protobuf/k;

    .line 42
    iget-object p1, p0, Landroidx/datastore/preferences/protobuf/k;->l:Ljava/util/List;

    .line 44
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 47
    move-result p1

    .line 48
    const/4 p2, 0x0

    .line 49
    if-gtz p1, :cond_3

    .line 51
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/k;->oo()Ljava/util/Set;

    .line 54
    move-result-object p0

    .line 55
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 58
    move-result-object p0

    .line 59
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    move-result p1

    .line 63
    if-nez p1, :cond_1

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Ljava/util/Map$Entry;

    .line 72
    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 75
    move-result-object p1

    .line 76
    if-nez p1, :cond_2

    .line 78
    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 81
    throw p2

    .line 82
    :cond_2
    new-instance p0, Ljava/lang/ClassCastException;

    .line 84
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 87
    throw p0

    .line 88
    :cond_3
    const/4 p1, 0x0

    .line 89
    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/k;->o0(I)Ljava/util/Map$Entry;

    .line 92
    move-result-object p0

    .line 93
    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 96
    move-result-object p1

    .line 97
    if-nez p1, :cond_4

    .line 99
    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 102
    throw p2

    .line 103
    :cond_4
    new-instance p0, Ljava/lang/ClassCastException;

    .line 105
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 108
    throw p0

    .line 109
    :cond_5
    :goto_0
    return-void
.end method

.method public static oo00(ILjava/util/List;Lyg/oo;Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_3

    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_3

    .line 9
    iget-object p2, p2, Lyg/oo;->_______:Ljava/lang/Object;

    .line 11
    check-cast p2, Landroidx/datastore/preferences/protobuf/ll1;

    .line 13
    instance-of v0, p1, Landroidx/datastore/preferences/protobuf/_;

    .line 15
    if-nez v0, :cond_2

    .line 17
    const/4 v0, 0x0

    .line 18
    if-eqz p3, :cond_1

    .line 20
    const/4 p3, 0x2

    .line 21
    invoke-virtual {p2, p0, p3}, Landroidx/datastore/preferences/protobuf/ll1;->I(II)V

    .line 24
    move p0, v0

    .line 25
    move p3, p0

    .line 26
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 29
    move-result v1

    .line 30
    if-ge p0, v1, :cond_0

    .line 32
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/lang/Integer;

    .line 38
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 41
    move-result v1

    .line 42
    int-to-long v1, v1

    .line 43
    invoke-static {v1, v2}, Landroidx/datastore/preferences/protobuf/ll1;->OO(J)I

    .line 46
    move-result v1

    .line 47
    add-int/2addr p3, v1

    .line 48
    add-int/lit8 p0, p0, 0x1

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-virtual {p2, p3}, Landroidx/datastore/preferences/protobuf/ll1;->lI(I)V

    .line 54
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 57
    move-result p0

    .line 58
    if-ge v0, p0, :cond_3

    .line 60
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Ljava/lang/Integer;

    .line 66
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 69
    move-result p0

    .line 70
    invoke-virtual {p2, p0}, Landroidx/datastore/preferences/protobuf/ll1;->O0oo(I)V

    .line 73
    add-int/lit8 v0, v0, 0x1

    .line 75
    goto :goto_1

    .line 76
    :cond_1
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 79
    move-result p3

    .line 80
    if-ge v0, p3, :cond_3

    .line 82
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85
    move-result-object p3

    .line 86
    check-cast p3, Ljava/lang/Integer;

    .line 88
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 91
    move-result p3

    .line 92
    invoke-virtual {p2, p0, p3}, Landroidx/datastore/preferences/protobuf/ll1;->o0Oo(II)V

    .line 95
    add-int/lit8 v0, v0, 0x1

    .line 97
    goto :goto_2

    .line 98
    :cond_2
    new-instance p0, Ljava/lang/ClassCastException;

    .line 100
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 103
    throw p0

    .line 104
    :cond_3
    return-void
.end method
