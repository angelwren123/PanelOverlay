.class public abstract Lcom/google/protobuf/w1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final O:Lcom/google/protobuf/j2;

.field public static final o:Ljava/lang/Class;

.field public static final o0:Lcom/google/protobuf/l2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/protobuf/r1;->o0:Lcom/google/protobuf/r1;

    .line 3
    const/4 v0, 0x0

    .line 4
    :try_start_0
    const-string v1, "com.google.protobuf.GeneratedMessage"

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
    sput-object v1, Lcom/google/protobuf/w1;->o:Ljava/lang/Class;

    .line 14
    :try_start_1
    sget-object v1, Lcom/google/protobuf/r1;->o0:Lcom/google/protobuf/r1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 16
    :try_start_2
    const-string v1, "com.google.protobuf.UnknownFieldSetSchema"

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
    check-cast v1, Lcom/google/protobuf/j2;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 37
    move-object v0, v1

    .line 38
    :catchall_2
    :goto_2
    sput-object v0, Lcom/google/protobuf/w1;->O:Lcom/google/protobuf/j2;

    .line 40
    new-instance v0, Lcom/google/protobuf/l2;

    .line 42
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 45
    sput-object v0, Lcom/google/protobuf/w1;->o0:Lcom/google/protobuf/l2;

    .line 47
    return-void
.end method

.method public static I(ILjava/util/List;Lcom/google/firebase/crashlytics/internal/common/OoOoO;Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_5

    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_5

    .line 9
    iget-object p2, p2, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->_______:Ljava/lang/Object;

    .line 11
    check-cast p2, Lcom/google/protobuf/lIlI;

    .line 13
    instance-of v0, p1, Lcom/google/protobuf/u;

    .line 15
    const/4 v1, 0x2

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v0, :cond_2

    .line 19
    check-cast p1, Lcom/google/protobuf/u;

    .line 21
    if-eqz p3, :cond_1

    .line 23
    invoke-virtual {p2, p0, v1}, Lcom/google/protobuf/lIlI;->lI(II)V

    .line 26
    move p0, v2

    .line 27
    move p3, p0

    .line 28
    :goto_0
    iget v0, p1, Lcom/google/protobuf/u;->________:I

    .line 30
    if-ge p0, v0, :cond_0

    .line 32
    invoke-virtual {p1, p0}, Lcom/google/protobuf/u;->Oo(I)I

    .line 35
    sget-object v0, Lcom/google/protobuf/lIlI;->O:Ljava/util/logging/Logger;

    .line 37
    add-int/lit8 p3, p3, 0x4

    .line 39
    add-int/lit8 p0, p0, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {p2, p3}, Lcom/google/protobuf/lIlI;->II(I)V

    .line 45
    :goto_1
    iget p0, p1, Lcom/google/protobuf/u;->________:I

    .line 47
    if-ge v2, p0, :cond_5

    .line 49
    invoke-virtual {p1, v2}, Lcom/google/protobuf/u;->Oo(I)I

    .line 52
    move-result p0

    .line 53
    invoke-virtual {p2, p0}, Lcom/google/protobuf/lIlI;->O0O0(I)V

    .line 56
    add-int/lit8 v2, v2, 0x1

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    :goto_2
    iget p3, p1, Lcom/google/protobuf/u;->________:I

    .line 61
    if-ge v2, p3, :cond_5

    .line 63
    invoke-virtual {p1, v2}, Lcom/google/protobuf/u;->Oo(I)I

    .line 66
    move-result p3

    .line 67
    invoke-virtual {p2, p0, p3}, Lcom/google/protobuf/lIlI;->OoOo(II)V

    .line 70
    add-int/lit8 v2, v2, 0x1

    .line 72
    goto :goto_2

    .line 73
    :cond_2
    if-eqz p3, :cond_4

    .line 75
    invoke-virtual {p2, p0, v1}, Lcom/google/protobuf/lIlI;->lI(II)V

    .line 78
    move p0, v2

    .line 79
    move p3, p0

    .line 80
    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 83
    move-result v0

    .line 84
    if-ge p0, v0, :cond_3

    .line 86
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Ljava/lang/Integer;

    .line 92
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    sget-object v0, Lcom/google/protobuf/lIlI;->O:Ljava/util/logging/Logger;

    .line 97
    add-int/lit8 p3, p3, 0x4

    .line 99
    add-int/lit8 p0, p0, 0x1

    .line 101
    goto :goto_3

    .line 102
    :cond_3
    invoke-virtual {p2, p3}, Lcom/google/protobuf/lIlI;->II(I)V

    .line 105
    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 108
    move-result p0

    .line 109
    if-ge v2, p0, :cond_5

    .line 111
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 114
    move-result-object p0

    .line 115
    check-cast p0, Ljava/lang/Integer;

    .line 117
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 120
    move-result p0

    .line 121
    invoke-virtual {p2, p0}, Lcom/google/protobuf/lIlI;->O0O0(I)V

    .line 124
    add-int/lit8 v2, v2, 0x1

    .line 126
    goto :goto_4

    .line 127
    :cond_4
    :goto_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 130
    move-result p3

    .line 131
    if-ge v2, p3, :cond_5

    .line 133
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 136
    move-result-object p3

    .line 137
    check-cast p3, Ljava/lang/Integer;

    .line 139
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 142
    move-result p3

    .line 143
    invoke-virtual {p2, p0, p3}, Lcom/google/protobuf/lIlI;->OoOo(II)V

    .line 146
    add-int/lit8 v2, v2, 0x1

    .line 148
    goto :goto_5

    .line 149
    :cond_5
    return-void
.end method

.method public static II(ILjava/util/List;Lcom/google/firebase/crashlytics/internal/common/OoOoO;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_2

    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 9
    iget-object p2, p2, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->_______:Ljava/lang/Object;

    .line 11
    check-cast p2, Lcom/google/protobuf/lIlI;

    .line 13
    instance-of v0, p1, Lcom/google/protobuf/r0;

    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_1

    .line 18
    move-object v0, p1

    .line 19
    check-cast v0, Lcom/google/protobuf/r0;

    .line 21
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 24
    move-result v2

    .line 25
    if-ge v1, v2, :cond_2

    .line 27
    invoke-interface {v0}, Lcom/google/protobuf/r0;->oO()Ljava/lang/Object;

    .line 30
    move-result-object v2

    .line 31
    instance-of v3, v2, Ljava/lang/String;

    .line 33
    if-eqz v3, :cond_0

    .line 35
    check-cast v2, Ljava/lang/String;

    .line 37
    invoke-virtual {p2, p0, v2}, Lcom/google/protobuf/lIlI;->I(ILjava/lang/String;)V

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    check-cast v2, Lcom/google/protobuf/lI;

    .line 43
    invoke-virtual {p2, p0, v2}, Lcom/google/protobuf/lIlI;->o0o0(ILcom/google/protobuf/lI;)V

    .line 46
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 52
    move-result v0

    .line 53
    if-ge v1, v0, :cond_2

    .line 55
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Ljava/lang/String;

    .line 61
    invoke-virtual {p2, p0, v0}, Lcom/google/protobuf/lIlI;->I(ILjava/lang/String;)V

    .line 64
    add-int/lit8 v1, v1, 0x1

    .line 66
    goto :goto_2

    .line 67
    :cond_2
    return-void
.end method

.method public static Il(ILjava/util/List;Lcom/google/firebase/crashlytics/internal/common/OoOoO;Z)V
    .locals 9

    .line 1
    if-eqz p1, :cond_5

    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_5

    .line 9
    iget-object p2, p2, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->_______:Ljava/lang/Object;

    .line 11
    check-cast p2, Lcom/google/protobuf/lIlI;

    .line 13
    instance-of v0, p1, Lcom/google/protobuf/v0;

    .line 15
    const/16 v1, 0x3f

    .line 17
    const/4 v2, 0x1

    .line 18
    const/4 v3, 0x2

    .line 19
    const/4 v4, 0x0

    .line 20
    if-eqz v0, :cond_2

    .line 22
    check-cast p1, Lcom/google/protobuf/v0;

    .line 24
    if-eqz p3, :cond_1

    .line 26
    invoke-virtual {p2, p0, v3}, Lcom/google/protobuf/lIlI;->lI(II)V

    .line 29
    move p0, v4

    .line 30
    move p3, p0

    .line 31
    :goto_0
    iget v0, p1, Lcom/google/protobuf/v0;->________:I

    .line 33
    if-ge p0, v0, :cond_0

    .line 35
    invoke-virtual {p1, p0}, Lcom/google/protobuf/v0;->Oo(I)J

    .line 38
    move-result-wide v5

    .line 39
    invoke-static {v5, v6}, Lcom/google/protobuf/lIlI;->oO(J)I

    .line 42
    move-result v0

    .line 43
    add-int/2addr p3, v0

    .line 44
    add-int/lit8 p0, p0, 0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {p2, p3}, Lcom/google/protobuf/lIlI;->II(I)V

    .line 50
    :goto_1
    iget p0, p1, Lcom/google/protobuf/v0;->________:I

    .line 52
    if-ge v4, p0, :cond_5

    .line 54
    invoke-virtual {p1, v4}, Lcom/google/protobuf/v0;->Oo(I)J

    .line 57
    move-result-wide v5

    .line 58
    shl-long v7, v5, v2

    .line 60
    shr-long/2addr v5, v1

    .line 61
    xor-long/2addr v5, v7

    .line 62
    invoke-virtual {p2, v5, v6}, Lcom/google/protobuf/lIlI;->ll1(J)V

    .line 65
    add-int/lit8 v4, v4, 0x1

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    :goto_2
    iget p3, p1, Lcom/google/protobuf/v0;->________:I

    .line 70
    if-ge v4, p3, :cond_5

    .line 72
    invoke-virtual {p1, v4}, Lcom/google/protobuf/v0;->Oo(I)J

    .line 75
    move-result-wide v5

    .line 76
    shl-long v7, v5, v2

    .line 78
    shr-long/2addr v5, v1

    .line 79
    xor-long/2addr v5, v7

    .line 80
    invoke-virtual {p2, p0, v5, v6}, Lcom/google/protobuf/lIlI;->l1(IJ)V

    .line 83
    add-int/lit8 v4, v4, 0x1

    .line 85
    goto :goto_2

    .line 86
    :cond_2
    if-eqz p3, :cond_4

    .line 88
    invoke-virtual {p2, p0, v3}, Lcom/google/protobuf/lIlI;->lI(II)V

    .line 91
    move p0, v4

    .line 92
    move p3, p0

    .line 93
    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 96
    move-result v0

    .line 97
    if-ge p0, v0, :cond_3

    .line 99
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Ljava/lang/Long;

    .line 105
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 108
    move-result-wide v5

    .line 109
    invoke-static {v5, v6}, Lcom/google/protobuf/lIlI;->oO(J)I

    .line 112
    move-result v0

    .line 113
    add-int/2addr p3, v0

    .line 114
    add-int/lit8 p0, p0, 0x1

    .line 116
    goto :goto_3

    .line 117
    :cond_3
    invoke-virtual {p2, p3}, Lcom/google/protobuf/lIlI;->II(I)V

    .line 120
    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 123
    move-result p0

    .line 124
    if-ge v4, p0, :cond_5

    .line 126
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 129
    move-result-object p0

    .line 130
    check-cast p0, Ljava/lang/Long;

    .line 132
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 135
    move-result-wide v5

    .line 136
    shl-long v7, v5, v2

    .line 138
    shr-long/2addr v5, v1

    .line 139
    xor-long/2addr v5, v7

    .line 140
    invoke-virtual {p2, v5, v6}, Lcom/google/protobuf/lIlI;->ll1(J)V

    .line 143
    add-int/lit8 v4, v4, 0x1

    .line 145
    goto :goto_4

    .line 146
    :cond_4
    :goto_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 149
    move-result p3

    .line 150
    if-ge v4, p3, :cond_5

    .line 152
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 155
    move-result-object p3

    .line 156
    check-cast p3, Ljava/lang/Long;

    .line 158
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 161
    move-result-wide v5

    .line 162
    shl-long v7, v5, v2

    .line 164
    shr-long/2addr v5, v1

    .line 165
    xor-long/2addr v5, v7

    .line 166
    invoke-virtual {p2, p0, v5, v6}, Lcom/google/protobuf/lIlI;->l1(IJ)V

    .line 169
    add-int/lit8 v4, v4, 0x1

    .line 171
    goto :goto_5

    .line 172
    :cond_5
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
    invoke-static {p0}, Lcom/google/protobuf/lIlI;->OO(I)I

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

.method public static O0O0(ILjava/util/List;Lcom/google/firebase/crashlytics/internal/common/OoOoO;Z)V
    .locals 5

    .line 1
    if-eqz p1, :cond_5

    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_5

    .line 9
    iget-object p2, p2, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->_______:Ljava/lang/Object;

    .line 11
    check-cast p2, Lcom/google/protobuf/lIlI;

    .line 13
    instance-of v0, p1, Lcom/google/protobuf/_o;

    .line 15
    const/4 v1, 0x2

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v0, :cond_2

    .line 19
    check-cast p1, Lcom/google/protobuf/_o;

    .line 21
    if-eqz p3, :cond_1

    .line 23
    invoke-virtual {p2, p0, v1}, Lcom/google/protobuf/lIlI;->lI(II)V

    .line 26
    move p0, v2

    .line 27
    move p3, p0

    .line 28
    :goto_0
    iget v0, p1, Lcom/google/protobuf/_o;->________:I

    .line 30
    if-ge p0, v0, :cond_0

    .line 32
    invoke-virtual {p1, p0}, Lcom/google/protobuf/_o;->oo(I)V

    .line 35
    iget-object v0, p1, Lcom/google/protobuf/_o;->_______:[D

    .line 37
    aget-wide v3, v0, p0

    .line 39
    sget-object v0, Lcom/google/protobuf/lIlI;->O:Ljava/util/logging/Logger;

    .line 41
    add-int/lit8 p3, p3, 0x8

    .line 43
    add-int/lit8 p0, p0, 0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {p2, p3}, Lcom/google/protobuf/lIlI;->II(I)V

    .line 49
    :goto_1
    iget p0, p1, Lcom/google/protobuf/_o;->________:I

    .line 51
    if-ge v2, p0, :cond_5

    .line 53
    invoke-virtual {p1, v2}, Lcom/google/protobuf/_o;->oo(I)V

    .line 56
    iget-object p0, p1, Lcom/google/protobuf/_o;->_______:[D

    .line 58
    aget-wide v0, p0, v2

    .line 60
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 63
    move-result-wide v0

    .line 64
    invoke-virtual {p2, v0, v1}, Lcom/google/protobuf/lIlI;->O0oo(J)V

    .line 67
    add-int/lit8 v2, v2, 0x1

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    :goto_2
    iget p3, p1, Lcom/google/protobuf/_o;->________:I

    .line 72
    if-ge v2, p3, :cond_5

    .line 74
    invoke-virtual {p1, v2}, Lcom/google/protobuf/_o;->oo(I)V

    .line 77
    iget-object p3, p1, Lcom/google/protobuf/_o;->_______:[D

    .line 79
    aget-wide v0, p3, v2

    .line 81
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 87
    move-result-wide v0

    .line 88
    invoke-virtual {p2, p0, v0, v1}, Lcom/google/protobuf/lIlI;->o0Oo(IJ)V

    .line 91
    add-int/lit8 v2, v2, 0x1

    .line 93
    goto :goto_2

    .line 94
    :cond_2
    if-eqz p3, :cond_4

    .line 96
    invoke-virtual {p2, p0, v1}, Lcom/google/protobuf/lIlI;->lI(II)V

    .line 99
    move p0, v2

    .line 100
    move p3, p0

    .line 101
    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 104
    move-result v0

    .line 105
    if-ge p0, v0, :cond_3

    .line 107
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Ljava/lang/Double;

    .line 113
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    sget-object v0, Lcom/google/protobuf/lIlI;->O:Ljava/util/logging/Logger;

    .line 118
    add-int/lit8 p3, p3, 0x8

    .line 120
    add-int/lit8 p0, p0, 0x1

    .line 122
    goto :goto_3

    .line 123
    :cond_3
    invoke-virtual {p2, p3}, Lcom/google/protobuf/lIlI;->II(I)V

    .line 126
    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 129
    move-result p0

    .line 130
    if-ge v2, p0, :cond_5

    .line 132
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 135
    move-result-object p0

    .line 136
    check-cast p0, Ljava/lang/Double;

    .line 138
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 141
    move-result-wide v0

    .line 142
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 145
    move-result-wide v0

    .line 146
    invoke-virtual {p2, v0, v1}, Lcom/google/protobuf/lIlI;->O0oo(J)V

    .line 149
    add-int/lit8 v2, v2, 0x1

    .line 151
    goto :goto_4

    .line 152
    :cond_4
    :goto_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 155
    move-result p3

    .line 156
    if-ge v2, p3, :cond_5

    .line 158
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 161
    move-result-object p3

    .line 162
    check-cast p3, Ljava/lang/Double;

    .line 164
    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    .line 167
    move-result-wide v0

    .line 168
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 174
    move-result-wide v0

    .line 175
    invoke-virtual {p2, p0, v0, v1}, Lcom/google/protobuf/lIlI;->o0Oo(IJ)V

    .line 178
    add-int/lit8 v2, v2, 0x1

    .line 180
    goto :goto_5

    .line 181
    :cond_5
    return-void
.end method

.method public static O0O0O(ILjava/util/List;Lcom/google/firebase/crashlytics/internal/common/OoOoO;Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_5

    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_5

    .line 9
    iget-object p2, p2, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->_______:Ljava/lang/Object;

    .line 11
    check-cast p2, Lcom/google/protobuf/lIlI;

    .line 13
    instance-of v0, p1, Lcom/google/protobuf/j;

    .line 15
    const/4 v1, 0x2

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v0, :cond_2

    .line 19
    check-cast p1, Lcom/google/protobuf/j;

    .line 21
    if-eqz p3, :cond_1

    .line 23
    invoke-virtual {p2, p0, v1}, Lcom/google/protobuf/lIlI;->lI(II)V

    .line 26
    move p0, v2

    .line 27
    move p3, p0

    .line 28
    :goto_0
    iget v0, p1, Lcom/google/protobuf/j;->________:I

    .line 30
    if-ge p0, v0, :cond_0

    .line 32
    invoke-virtual {p1, p0}, Lcom/google/protobuf/j;->oo(I)V

    .line 35
    iget-object v0, p1, Lcom/google/protobuf/j;->_______:[F

    .line 37
    aget v0, v0, p0

    .line 39
    sget-object v0, Lcom/google/protobuf/lIlI;->O:Ljava/util/logging/Logger;

    .line 41
    add-int/lit8 p3, p3, 0x4

    .line 43
    add-int/lit8 p0, p0, 0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {p2, p3}, Lcom/google/protobuf/lIlI;->II(I)V

    .line 49
    :goto_1
    iget p0, p1, Lcom/google/protobuf/j;->________:I

    .line 51
    if-ge v2, p0, :cond_5

    .line 53
    invoke-virtual {p1, v2}, Lcom/google/protobuf/j;->oo(I)V

    .line 56
    iget-object p0, p1, Lcom/google/protobuf/j;->_______:[F

    .line 58
    aget p0, p0, v2

    .line 60
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 63
    move-result p0

    .line 64
    invoke-virtual {p2, p0}, Lcom/google/protobuf/lIlI;->O0O0(I)V

    .line 67
    add-int/lit8 v2, v2, 0x1

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    :goto_2
    iget p3, p1, Lcom/google/protobuf/j;->________:I

    .line 72
    if-ge v2, p3, :cond_5

    .line 74
    invoke-virtual {p1, v2}, Lcom/google/protobuf/j;->oo(I)V

    .line 77
    iget-object p3, p1, Lcom/google/protobuf/j;->_______:[F

    .line 79
    aget p3, p3, v2

    .line 81
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 87
    move-result p3

    .line 88
    invoke-virtual {p2, p0, p3}, Lcom/google/protobuf/lIlI;->OoOo(II)V

    .line 91
    add-int/lit8 v2, v2, 0x1

    .line 93
    goto :goto_2

    .line 94
    :cond_2
    if-eqz p3, :cond_4

    .line 96
    invoke-virtual {p2, p0, v1}, Lcom/google/protobuf/lIlI;->lI(II)V

    .line 99
    move p0, v2

    .line 100
    move p3, p0

    .line 101
    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 104
    move-result v0

    .line 105
    if-ge p0, v0, :cond_3

    .line 107
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Ljava/lang/Float;

    .line 113
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    sget-object v0, Lcom/google/protobuf/lIlI;->O:Ljava/util/logging/Logger;

    .line 118
    add-int/lit8 p3, p3, 0x4

    .line 120
    add-int/lit8 p0, p0, 0x1

    .line 122
    goto :goto_3

    .line 123
    :cond_3
    invoke-virtual {p2, p3}, Lcom/google/protobuf/lIlI;->II(I)V

    .line 126
    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 129
    move-result p0

    .line 130
    if-ge v2, p0, :cond_5

    .line 132
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 135
    move-result-object p0

    .line 136
    check-cast p0, Ljava/lang/Float;

    .line 138
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 141
    move-result p0

    .line 142
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 145
    move-result p0

    .line 146
    invoke-virtual {p2, p0}, Lcom/google/protobuf/lIlI;->O0O0(I)V

    .line 149
    add-int/lit8 v2, v2, 0x1

    .line 151
    goto :goto_4

    .line 152
    :cond_4
    :goto_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 155
    move-result p3

    .line 156
    if-ge v2, p3, :cond_5

    .line 158
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 161
    move-result-object p3

    .line 162
    check-cast p3, Ljava/lang/Float;

    .line 164
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 167
    move-result p3

    .line 168
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 174
    move-result p3

    .line 175
    invoke-virtual {p2, p0, p3}, Lcom/google/protobuf/lIlI;->OoOo(II)V

    .line 178
    add-int/lit8 v2, v2, 0x1

    .line 180
    goto :goto_5

    .line 181
    :cond_5
    return-void
.end method

.method public static O0oo(ILjava/util/List;Lcom/google/firebase/crashlytics/internal/common/OoOoO;Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_5

    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_5

    .line 9
    iget-object p2, p2, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->_______:Ljava/lang/Object;

    .line 11
    check-cast p2, Lcom/google/protobuf/lIlI;

    .line 13
    instance-of v0, p1, Lcom/google/protobuf/u;

    .line 15
    const/4 v1, 0x2

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v0, :cond_2

    .line 19
    check-cast p1, Lcom/google/protobuf/u;

    .line 21
    if-eqz p3, :cond_1

    .line 23
    invoke-virtual {p2, p0, v1}, Lcom/google/protobuf/lIlI;->lI(II)V

    .line 26
    move p0, v2

    .line 27
    move p3, p0

    .line 28
    :goto_0
    iget v0, p1, Lcom/google/protobuf/u;->________:I

    .line 30
    if-ge p0, v0, :cond_0

    .line 32
    invoke-virtual {p1, p0}, Lcom/google/protobuf/u;->Oo(I)I

    .line 35
    sget-object v0, Lcom/google/protobuf/lIlI;->O:Ljava/util/logging/Logger;

    .line 37
    add-int/lit8 p3, p3, 0x4

    .line 39
    add-int/lit8 p0, p0, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {p2, p3}, Lcom/google/protobuf/lIlI;->II(I)V

    .line 45
    :goto_1
    iget p0, p1, Lcom/google/protobuf/u;->________:I

    .line 47
    if-ge v2, p0, :cond_5

    .line 49
    invoke-virtual {p1, v2}, Lcom/google/protobuf/u;->Oo(I)I

    .line 52
    move-result p0

    .line 53
    invoke-virtual {p2, p0}, Lcom/google/protobuf/lIlI;->O0O0(I)V

    .line 56
    add-int/lit8 v2, v2, 0x1

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    :goto_2
    iget p3, p1, Lcom/google/protobuf/u;->________:I

    .line 61
    if-ge v2, p3, :cond_5

    .line 63
    invoke-virtual {p1, v2}, Lcom/google/protobuf/u;->Oo(I)I

    .line 66
    move-result p3

    .line 67
    invoke-virtual {p2, p0, p3}, Lcom/google/protobuf/lIlI;->OoOo(II)V

    .line 70
    add-int/lit8 v2, v2, 0x1

    .line 72
    goto :goto_2

    .line 73
    :cond_2
    if-eqz p3, :cond_4

    .line 75
    invoke-virtual {p2, p0, v1}, Lcom/google/protobuf/lIlI;->lI(II)V

    .line 78
    move p0, v2

    .line 79
    move p3, p0

    .line 80
    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 83
    move-result v0

    .line 84
    if-ge p0, v0, :cond_3

    .line 86
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Ljava/lang/Integer;

    .line 92
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    sget-object v0, Lcom/google/protobuf/lIlI;->O:Ljava/util/logging/Logger;

    .line 97
    add-int/lit8 p3, p3, 0x4

    .line 99
    add-int/lit8 p0, p0, 0x1

    .line 101
    goto :goto_3

    .line 102
    :cond_3
    invoke-virtual {p2, p3}, Lcom/google/protobuf/lIlI;->II(I)V

    .line 105
    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 108
    move-result p0

    .line 109
    if-ge v2, p0, :cond_5

    .line 111
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 114
    move-result-object p0

    .line 115
    check-cast p0, Ljava/lang/Integer;

    .line 117
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 120
    move-result p0

    .line 121
    invoke-virtual {p2, p0}, Lcom/google/protobuf/lIlI;->O0O0(I)V

    .line 124
    add-int/lit8 v2, v2, 0x1

    .line 126
    goto :goto_4

    .line 127
    :cond_4
    :goto_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 130
    move-result p3

    .line 131
    if-ge v2, p3, :cond_5

    .line 133
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 136
    move-result-object p3

    .line 137
    check-cast p3, Ljava/lang/Integer;

    .line 139
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 142
    move-result p3

    .line 143
    invoke-virtual {p2, p0, p3}, Lcom/google/protobuf/lIlI;->OoOo(II)V

    .line 146
    add-int/lit8 v2, v2, 0x1

    .line 148
    goto :goto_5

    .line 149
    :cond_5
    return-void
.end method

.method public static OO(Ljava/util/List;)I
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
    instance-of v2, p0, Lcom/google/protobuf/v0;

    .line 11
    if-eqz v2, :cond_2

    .line 13
    check-cast p0, Lcom/google/protobuf/v0;

    .line 15
    move v2, v1

    .line 16
    :goto_0
    if-ge v1, v0, :cond_1

    .line 18
    invoke-virtual {p0, v1}, Lcom/google/protobuf/v0;->Oo(I)J

    .line 21
    move-result-wide v3

    .line 22
    invoke-static {v3, v4}, Lcom/google/protobuf/lIlI;->oO(J)I

    .line 25
    move-result v3

    .line 26
    add-int/2addr v2, v3

    .line 27
    add-int/lit8 v1, v1, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    return v2

    .line 31
    :cond_2
    move v2, v1

    .line 32
    :goto_1
    if-ge v1, v0, :cond_3

    .line 34
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Ljava/lang/Long;

    .line 40
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 43
    move-result-wide v3

    .line 44
    invoke-static {v3, v4}, Lcom/google/protobuf/lIlI;->oO(J)I

    .line 47
    move-result v3

    .line 48
    add-int/2addr v2, v3

    .line 49
    add-int/lit8 v1, v1, 0x1

    .line 51
    goto :goto_1

    .line 52
    :cond_3
    return v2
.end method

.method public static OO0(Ljava/lang/Object;ILcom/google/protobuf/h0;Lcom/google/protobuf/z;Ljava/lang/Object;Lcom/google/protobuf/j2;)Ljava/lang/Object;
    .locals 6

    .line 1
    if-nez p3, :cond_0

    .line 3
    return-object p4

    .line 4
    :cond_0
    if-eqz p2, :cond_5

    .line 6
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    move v2, v1

    .line 12
    :goto_0
    if-ge v1, v0, :cond_3

    .line 14
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Ljava/lang/Integer;

    .line 20
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 23
    move-result v4

    .line 24
    invoke-interface {p3, v4}, Lcom/google/protobuf/z;->o(I)Z

    .line 27
    move-result v5

    .line 28
    if-eqz v5, :cond_2

    .line 30
    if-eq v1, v2, :cond_1

    .line 32
    invoke-interface {p2, v2, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 35
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    invoke-static {p0, p1, v4, p4, p5}, Lcom/google/protobuf/w1;->o0o0(Ljava/lang/Object;IILjava/lang/Object;Lcom/google/protobuf/j2;)Ljava/lang/Object;

    .line 41
    move-result-object p4

    .line 42
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_3
    if-eq v2, v0, :cond_4

    .line 47
    invoke-interface {p2, v2, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 50
    move-result-object p0

    .line 51
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 54
    :cond_4
    return-object p4

    .line 55
    :cond_5
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 58
    move-result-object p2

    .line 59
    :cond_6
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_7

    .line 65
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Ljava/lang/Integer;

    .line 71
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 74
    move-result v0

    .line 75
    invoke-interface {p3, v0}, Lcom/google/protobuf/z;->o(I)Z

    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_6

    .line 81
    invoke-static {p0, p1, v0, p4, p5}, Lcom/google/protobuf/w1;->o0o0(Ljava/lang/Object;IILjava/lang/Object;Lcom/google/protobuf/j2;)Ljava/lang/Object;

    .line 84
    move-result-object p4

    .line 85
    invoke-interface {p2}, Ljava/util/Iterator;->remove()V

    .line 88
    goto :goto_2

    .line 89
    :cond_7
    return-object p4
.end method

.method public static Oo(Ljava/util/List;)I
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
    instance-of v2, p0, Lcom/google/protobuf/u;

    .line 11
    if-eqz v2, :cond_2

    .line 13
    check-cast p0, Lcom/google/protobuf/u;

    .line 15
    move v2, v1

    .line 16
    :goto_0
    if-ge v1, v0, :cond_1

    .line 18
    invoke-virtual {p0, v1}, Lcom/google/protobuf/u;->Oo(I)I

    .line 21
    move-result v3

    .line 22
    invoke-static {v3}, Lcom/google/protobuf/lIlI;->oo(I)I

    .line 25
    move-result v3

    .line 26
    add-int/2addr v2, v3

    .line 27
    add-int/lit8 v1, v1, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    return v2

    .line 31
    :cond_2
    move v2, v1

    .line 32
    :goto_1
    if-ge v1, v0, :cond_3

    .line 34
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Ljava/lang/Integer;

    .line 40
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 43
    move-result v3

    .line 44
    invoke-static {v3}, Lcom/google/protobuf/lIlI;->oo(I)I

    .line 47
    move-result v3

    .line 48
    add-int/2addr v2, v3

    .line 49
    add-int/lit8 v1, v1, 0x1

    .line 51
    goto :goto_1

    .line 52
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
    instance-of v2, p0, Lcom/google/protobuf/v0;

    .line 11
    if-eqz v2, :cond_2

    .line 13
    check-cast p0, Lcom/google/protobuf/v0;

    .line 15
    move v2, v1

    .line 16
    :goto_0
    if-ge v1, v0, :cond_1

    .line 18
    invoke-virtual {p0, v1}, Lcom/google/protobuf/v0;->Oo(I)J

    .line 21
    move-result-wide v3

    .line 22
    invoke-static {v3, v4}, Lcom/google/protobuf/lIlI;->Oo0(J)I

    .line 25
    move-result v3

    .line 26
    add-int/2addr v2, v3

    .line 27
    add-int/lit8 v1, v1, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    return v2

    .line 31
    :cond_2
    move v2, v1

    .line 32
    :goto_1
    if-ge v1, v0, :cond_3

    .line 34
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Ljava/lang/Long;

    .line 40
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 43
    move-result-wide v3

    .line 44
    invoke-static {v3, v4}, Lcom/google/protobuf/lIlI;->Oo0(J)I

    .line 47
    move-result v3

    .line 48
    add-int/2addr v2, v3

    .line 49
    add-int/lit8 v1, v1, 0x1

    .line 51
    goto :goto_1

    .line 52
    :cond_3
    return v2
.end method

.method public static OoOo(ILjava/util/List;Lcom/google/firebase/crashlytics/internal/common/OoOoO;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    const/4 v0, 0x0

    .line 13
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16
    move-result v1

    .line 17
    if-ge v0, v1, :cond_0

    .line 19
    iget-object v1, p2, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->_______:Ljava/lang/Object;

    .line 21
    check-cast v1, Lcom/google/protobuf/lIlI;

    .line 23
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lcom/google/protobuf/lI;

    .line 29
    invoke-virtual {v1, p0, v2}, Lcom/google/protobuf/lIlI;->o0o0(ILcom/google/protobuf/lI;)V

    .line 32
    add-int/lit8 v0, v0, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return-void
.end method

.method public static OoOoO(ILjava/util/List;Lcom/google/firebase/crashlytics/internal/common/OoOoO;Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_5

    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_5

    .line 9
    iget-object p2, p2, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->_______:Ljava/lang/Object;

    .line 11
    check-cast p2, Lcom/google/protobuf/lIlI;

    .line 13
    instance-of v0, p1, Lcom/google/protobuf/u;

    .line 15
    const/4 v1, 0x2

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v0, :cond_2

    .line 19
    check-cast p1, Lcom/google/protobuf/u;

    .line 21
    if-eqz p3, :cond_1

    .line 23
    invoke-virtual {p2, p0, v1}, Lcom/google/protobuf/lIlI;->lI(II)V

    .line 26
    move p0, v2

    .line 27
    move p3, p0

    .line 28
    :goto_0
    iget v0, p1, Lcom/google/protobuf/u;->________:I

    .line 30
    if-ge p0, v0, :cond_0

    .line 32
    invoke-virtual {p1, p0}, Lcom/google/protobuf/u;->Oo(I)I

    .line 35
    move-result v0

    .line 36
    int-to-long v0, v0

    .line 37
    invoke-static {v0, v1}, Lcom/google/protobuf/lIlI;->Oo0(J)I

    .line 40
    move-result v0

    .line 41
    add-int/2addr p3, v0

    .line 42
    add-int/lit8 p0, p0, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {p2, p3}, Lcom/google/protobuf/lIlI;->II(I)V

    .line 48
    :goto_1
    iget p0, p1, Lcom/google/protobuf/u;->________:I

    .line 50
    if-ge v2, p0, :cond_5

    .line 52
    invoke-virtual {p1, v2}, Lcom/google/protobuf/u;->Oo(I)I

    .line 55
    move-result p0

    .line 56
    invoke-virtual {p2, p0}, Lcom/google/protobuf/lIlI;->O0O0O(I)V

    .line 59
    add-int/lit8 v2, v2, 0x1

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    :goto_2
    iget p3, p1, Lcom/google/protobuf/u;->________:I

    .line 64
    if-ge v2, p3, :cond_5

    .line 66
    invoke-virtual {p1, v2}, Lcom/google/protobuf/u;->Oo(I)I

    .line 69
    move-result p3

    .line 70
    invoke-virtual {p2, p0, p3}, Lcom/google/protobuf/lIlI;->oo00(II)V

    .line 73
    add-int/lit8 v2, v2, 0x1

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    if-eqz p3, :cond_4

    .line 78
    invoke-virtual {p2, p0, v1}, Lcom/google/protobuf/lIlI;->lI(II)V

    .line 81
    move p0, v2

    .line 82
    move p3, p0

    .line 83
    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 86
    move-result v0

    .line 87
    if-ge p0, v0, :cond_3

    .line 89
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Ljava/lang/Integer;

    .line 95
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 98
    move-result v0

    .line 99
    int-to-long v0, v0

    .line 100
    invoke-static {v0, v1}, Lcom/google/protobuf/lIlI;->Oo0(J)I

    .line 103
    move-result v0

    .line 104
    add-int/2addr p3, v0

    .line 105
    add-int/lit8 p0, p0, 0x1

    .line 107
    goto :goto_3

    .line 108
    :cond_3
    invoke-virtual {p2, p3}, Lcom/google/protobuf/lIlI;->II(I)V

    .line 111
    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 114
    move-result p0

    .line 115
    if-ge v2, p0, :cond_5

    .line 117
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 120
    move-result-object p0

    .line 121
    check-cast p0, Ljava/lang/Integer;

    .line 123
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 126
    move-result p0

    .line 127
    invoke-virtual {p2, p0}, Lcom/google/protobuf/lIlI;->O0O0O(I)V

    .line 130
    add-int/lit8 v2, v2, 0x1

    .line 132
    goto :goto_4

    .line 133
    :cond_4
    :goto_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 136
    move-result p3

    .line 137
    if-ge v2, p3, :cond_5

    .line 139
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 142
    move-result-object p3

    .line 143
    check-cast p3, Ljava/lang/Integer;

    .line 145
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 148
    move-result p3

    .line 149
    invoke-virtual {p2, p0, p3}, Lcom/google/protobuf/lIlI;->oo00(II)V

    .line 152
    add-int/lit8 v2, v2, 0x1

    .line 154
    goto :goto_5

    .line 155
    :cond_5
    return-void
.end method

.method public static l(ILjava/util/List;Lcom/google/firebase/crashlytics/internal/common/OoOoO;Lcom/google/protobuf/v1;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    const/4 v0, 0x0

    .line 13
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16
    move-result v1

    .line 17
    if-ge v0, v1, :cond_0

    .line 19
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    move-result-object v1

    .line 23
    iget-object v2, p2, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->_______:Ljava/lang/Object;

    .line 25
    check-cast v2, Lcom/google/protobuf/lIlI;

    .line 27
    check-cast v1, Lcom/google/protobuf/MessageLite;

    .line 29
    invoke-virtual {v2, p0, v1, p3}, Lcom/google/protobuf/lIlI;->o0o0o(ILcom/google/protobuf/MessageLite;Lcom/google/protobuf/v1;)V

    .line 32
    add-int/lit8 v0, v0, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return-void
.end method

.method public static l1(ILjava/util/List;Lcom/google/firebase/crashlytics/internal/common/OoOoO;Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_5

    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_5

    .line 9
    iget-object p2, p2, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->_______:Ljava/lang/Object;

    .line 11
    check-cast p2, Lcom/google/protobuf/lIlI;

    .line 13
    instance-of v0, p1, Lcom/google/protobuf/u;

    .line 15
    const/4 v1, 0x2

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v0, :cond_2

    .line 19
    check-cast p1, Lcom/google/protobuf/u;

    .line 21
    if-eqz p3, :cond_1

    .line 23
    invoke-virtual {p2, p0, v1}, Lcom/google/protobuf/lIlI;->lI(II)V

    .line 26
    move p0, v2

    .line 27
    move p3, p0

    .line 28
    :goto_0
    iget v0, p1, Lcom/google/protobuf/u;->________:I

    .line 30
    if-ge p0, v0, :cond_0

    .line 32
    invoke-virtual {p1, p0}, Lcom/google/protobuf/u;->Oo(I)I

    .line 35
    move-result v0

    .line 36
    invoke-static {v0}, Lcom/google/protobuf/lIlI;->o0O(I)I

    .line 39
    move-result v0

    .line 40
    add-int/2addr p3, v0

    .line 41
    add-int/lit8 p0, p0, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {p2, p3}, Lcom/google/protobuf/lIlI;->II(I)V

    .line 47
    :goto_1
    iget p0, p1, Lcom/google/protobuf/u;->________:I

    .line 49
    if-ge v2, p0, :cond_5

    .line 51
    invoke-virtual {p1, v2}, Lcom/google/protobuf/u;->Oo(I)I

    .line 54
    move-result p0

    .line 55
    invoke-virtual {p2, p0}, Lcom/google/protobuf/lIlI;->II(I)V

    .line 58
    add-int/lit8 v2, v2, 0x1

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    :goto_2
    iget p3, p1, Lcom/google/protobuf/u;->________:I

    .line 63
    if-ge v2, p3, :cond_5

    .line 65
    invoke-virtual {p1, v2}, Lcom/google/protobuf/u;->Oo(I)I

    .line 68
    move-result p3

    .line 69
    invoke-virtual {p2, p0, p3}, Lcom/google/protobuf/lIlI;->Il(II)V

    .line 72
    add-int/lit8 v2, v2, 0x1

    .line 74
    goto :goto_2

    .line 75
    :cond_2
    if-eqz p3, :cond_4

    .line 77
    invoke-virtual {p2, p0, v1}, Lcom/google/protobuf/lIlI;->lI(II)V

    .line 80
    move p0, v2

    .line 81
    move p3, p0

    .line 82
    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 85
    move-result v0

    .line 86
    if-ge p0, v0, :cond_3

    .line 88
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Ljava/lang/Integer;

    .line 94
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 97
    move-result v0

    .line 98
    invoke-static {v0}, Lcom/google/protobuf/lIlI;->o0O(I)I

    .line 101
    move-result v0

    .line 102
    add-int/2addr p3, v0

    .line 103
    add-int/lit8 p0, p0, 0x1

    .line 105
    goto :goto_3

    .line 106
    :cond_3
    invoke-virtual {p2, p3}, Lcom/google/protobuf/lIlI;->II(I)V

    .line 109
    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 112
    move-result p0

    .line 113
    if-ge v2, p0, :cond_5

    .line 115
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 118
    move-result-object p0

    .line 119
    check-cast p0, Ljava/lang/Integer;

    .line 121
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 124
    move-result p0

    .line 125
    invoke-virtual {p2, p0}, Lcom/google/protobuf/lIlI;->II(I)V

    .line 128
    add-int/lit8 v2, v2, 0x1

    .line 130
    goto :goto_4

    .line 131
    :cond_4
    :goto_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 134
    move-result p3

    .line 135
    if-ge v2, p3, :cond_5

    .line 137
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 140
    move-result-object p3

    .line 141
    check-cast p3, Ljava/lang/Integer;

    .line 143
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 146
    move-result p3

    .line 147
    invoke-virtual {p2, p0, p3}, Lcom/google/protobuf/lIlI;->Il(II)V

    .line 150
    add-int/lit8 v2, v2, 0x1

    .line 152
    goto :goto_5

    .line 153
    :cond_5
    return-void
.end method

.method public static lI(ILjava/util/List;Lcom/google/firebase/crashlytics/internal/common/OoOoO;Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_5

    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_5

    .line 9
    iget-object p2, p2, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->_______:Ljava/lang/Object;

    .line 11
    check-cast p2, Lcom/google/protobuf/lIlI;

    .line 13
    instance-of v0, p1, Lcom/google/protobuf/u;

    .line 15
    const/4 v1, 0x2

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v0, :cond_2

    .line 19
    check-cast p1, Lcom/google/protobuf/u;

    .line 21
    if-eqz p3, :cond_1

    .line 23
    invoke-virtual {p2, p0, v1}, Lcom/google/protobuf/lIlI;->lI(II)V

    .line 26
    move p0, v2

    .line 27
    move p3, p0

    .line 28
    :goto_0
    iget v0, p1, Lcom/google/protobuf/u;->________:I

    .line 30
    if-ge p0, v0, :cond_0

    .line 32
    invoke-virtual {p1, p0}, Lcom/google/protobuf/u;->Oo(I)I

    .line 35
    move-result v0

    .line 36
    invoke-static {v0}, Lcom/google/protobuf/lIlI;->oo(I)I

    .line 39
    move-result v0

    .line 40
    add-int/2addr p3, v0

    .line 41
    add-int/lit8 p0, p0, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {p2, p3}, Lcom/google/protobuf/lIlI;->II(I)V

    .line 47
    :goto_1
    iget p0, p1, Lcom/google/protobuf/u;->________:I

    .line 49
    if-ge v2, p0, :cond_5

    .line 51
    invoke-virtual {p1, v2}, Lcom/google/protobuf/u;->Oo(I)I

    .line 54
    move-result p0

    .line 55
    shl-int/lit8 p3, p0, 0x1

    .line 57
    shr-int/lit8 p0, p0, 0x1f

    .line 59
    xor-int/2addr p0, p3

    .line 60
    invoke-virtual {p2, p0}, Lcom/google/protobuf/lIlI;->II(I)V

    .line 63
    add-int/lit8 v2, v2, 0x1

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    :goto_2
    iget p3, p1, Lcom/google/protobuf/u;->________:I

    .line 68
    if-ge v2, p3, :cond_5

    .line 70
    invoke-virtual {p1, v2}, Lcom/google/protobuf/u;->Oo(I)I

    .line 73
    move-result p3

    .line 74
    shl-int/lit8 v0, p3, 0x1

    .line 76
    shr-int/lit8 p3, p3, 0x1f

    .line 78
    xor-int/2addr p3, v0

    .line 79
    invoke-virtual {p2, p0, p3}, Lcom/google/protobuf/lIlI;->Il(II)V

    .line 82
    add-int/lit8 v2, v2, 0x1

    .line 84
    goto :goto_2

    .line 85
    :cond_2
    if-eqz p3, :cond_4

    .line 87
    invoke-virtual {p2, p0, v1}, Lcom/google/protobuf/lIlI;->lI(II)V

    .line 90
    move p0, v2

    .line 91
    move p3, p0

    .line 92
    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 95
    move-result v0

    .line 96
    if-ge p0, v0, :cond_3

    .line 98
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Ljava/lang/Integer;

    .line 104
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 107
    move-result v0

    .line 108
    invoke-static {v0}, Lcom/google/protobuf/lIlI;->oo(I)I

    .line 111
    move-result v0

    .line 112
    add-int/2addr p3, v0

    .line 113
    add-int/lit8 p0, p0, 0x1

    .line 115
    goto :goto_3

    .line 116
    :cond_3
    invoke-virtual {p2, p3}, Lcom/google/protobuf/lIlI;->II(I)V

    .line 119
    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 122
    move-result p0

    .line 123
    if-ge v2, p0, :cond_5

    .line 125
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 128
    move-result-object p0

    .line 129
    check-cast p0, Ljava/lang/Integer;

    .line 131
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 134
    move-result p0

    .line 135
    shl-int/lit8 p3, p0, 0x1

    .line 137
    shr-int/lit8 p0, p0, 0x1f

    .line 139
    xor-int/2addr p0, p3

    .line 140
    invoke-virtual {p2, p0}, Lcom/google/protobuf/lIlI;->II(I)V

    .line 143
    add-int/lit8 v2, v2, 0x1

    .line 145
    goto :goto_4

    .line 146
    :cond_4
    :goto_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 149
    move-result p3

    .line 150
    if-ge v2, p3, :cond_5

    .line 152
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 155
    move-result-object p3

    .line 156
    check-cast p3, Ljava/lang/Integer;

    .line 158
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 161
    move-result p3

    .line 162
    shl-int/lit8 v0, p3, 0x1

    .line 164
    shr-int/lit8 p3, p3, 0x1f

    .line 166
    xor-int/2addr p3, v0

    .line 167
    invoke-virtual {p2, p0, p3}, Lcom/google/protobuf/lIlI;->Il(II)V

    .line 170
    add-int/lit8 v2, v2, 0x1

    .line 172
    goto :goto_5

    .line 173
    :cond_5
    return-void
.end method

.method public static ll(ILjava/util/List;Lcom/google/firebase/crashlytics/internal/common/OoOoO;Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_5

    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_5

    .line 9
    iget-object p2, p2, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->_______:Ljava/lang/Object;

    .line 11
    check-cast p2, Lcom/google/protobuf/lIlI;

    .line 13
    instance-of v0, p1, Lcom/google/protobuf/v0;

    .line 15
    const/4 v1, 0x2

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v0, :cond_2

    .line 19
    check-cast p1, Lcom/google/protobuf/v0;

    .line 21
    if-eqz p3, :cond_1

    .line 23
    invoke-virtual {p2, p0, v1}, Lcom/google/protobuf/lIlI;->lI(II)V

    .line 26
    move p0, v2

    .line 27
    move p3, p0

    .line 28
    :goto_0
    iget v0, p1, Lcom/google/protobuf/v0;->________:I

    .line 30
    if-ge p0, v0, :cond_0

    .line 32
    invoke-virtual {p1, p0}, Lcom/google/protobuf/v0;->Oo(I)J

    .line 35
    sget-object v0, Lcom/google/protobuf/lIlI;->O:Ljava/util/logging/Logger;

    .line 37
    add-int/lit8 p3, p3, 0x8

    .line 39
    add-int/lit8 p0, p0, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {p2, p3}, Lcom/google/protobuf/lIlI;->II(I)V

    .line 45
    :goto_1
    iget p0, p1, Lcom/google/protobuf/v0;->________:I

    .line 47
    if-ge v2, p0, :cond_5

    .line 49
    invoke-virtual {p1, v2}, Lcom/google/protobuf/v0;->Oo(I)J

    .line 52
    move-result-wide v0

    .line 53
    invoke-virtual {p2, v0, v1}, Lcom/google/protobuf/lIlI;->O0oo(J)V

    .line 56
    add-int/lit8 v2, v2, 0x1

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    :goto_2
    iget p3, p1, Lcom/google/protobuf/v0;->________:I

    .line 61
    if-ge v2, p3, :cond_5

    .line 63
    invoke-virtual {p1, v2}, Lcom/google/protobuf/v0;->Oo(I)J

    .line 66
    move-result-wide v0

    .line 67
    invoke-virtual {p2, p0, v0, v1}, Lcom/google/protobuf/lIlI;->o0Oo(IJ)V

    .line 70
    add-int/lit8 v2, v2, 0x1

    .line 72
    goto :goto_2

    .line 73
    :cond_2
    if-eqz p3, :cond_4

    .line 75
    invoke-virtual {p2, p0, v1}, Lcom/google/protobuf/lIlI;->lI(II)V

    .line 78
    move p0, v2

    .line 79
    move p3, p0

    .line 80
    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 83
    move-result v0

    .line 84
    if-ge p0, v0, :cond_3

    .line 86
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Ljava/lang/Long;

    .line 92
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    sget-object v0, Lcom/google/protobuf/lIlI;->O:Ljava/util/logging/Logger;

    .line 97
    add-int/lit8 p3, p3, 0x8

    .line 99
    add-int/lit8 p0, p0, 0x1

    .line 101
    goto :goto_3

    .line 102
    :cond_3
    invoke-virtual {p2, p3}, Lcom/google/protobuf/lIlI;->II(I)V

    .line 105
    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 108
    move-result p0

    .line 109
    if-ge v2, p0, :cond_5

    .line 111
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 114
    move-result-object p0

    .line 115
    check-cast p0, Ljava/lang/Long;

    .line 117
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 120
    move-result-wide v0

    .line 121
    invoke-virtual {p2, v0, v1}, Lcom/google/protobuf/lIlI;->O0oo(J)V

    .line 124
    add-int/lit8 v2, v2, 0x1

    .line 126
    goto :goto_4

    .line 127
    :cond_4
    :goto_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 130
    move-result p3

    .line 131
    if-ge v2, p3, :cond_5

    .line 133
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 136
    move-result-object p3

    .line 137
    check-cast p3, Ljava/lang/Long;

    .line 139
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 142
    move-result-wide v0

    .line 143
    invoke-virtual {p2, p0, v0, v1}, Lcom/google/protobuf/lIlI;->o0Oo(IJ)V

    .line 146
    add-int/lit8 v2, v2, 0x1

    .line 148
    goto :goto_5

    .line 149
    :cond_5
    return-void
.end method

.method public static ll1(ILjava/util/List;Lcom/google/firebase/crashlytics/internal/common/OoOoO;Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_5

    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_5

    .line 9
    iget-object p2, p2, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->_______:Ljava/lang/Object;

    .line 11
    check-cast p2, Lcom/google/protobuf/lIlI;

    .line 13
    instance-of v0, p1, Lcom/google/protobuf/v0;

    .line 15
    const/4 v1, 0x2

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v0, :cond_2

    .line 19
    check-cast p1, Lcom/google/protobuf/v0;

    .line 21
    if-eqz p3, :cond_1

    .line 23
    invoke-virtual {p2, p0, v1}, Lcom/google/protobuf/lIlI;->lI(II)V

    .line 26
    move p0, v2

    .line 27
    move p3, p0

    .line 28
    :goto_0
    iget v0, p1, Lcom/google/protobuf/v0;->________:I

    .line 30
    if-ge p0, v0, :cond_0

    .line 32
    invoke-virtual {p1, p0}, Lcom/google/protobuf/v0;->Oo(I)J

    .line 35
    move-result-wide v0

    .line 36
    invoke-static {v0, v1}, Lcom/google/protobuf/lIlI;->Oo0(J)I

    .line 39
    move-result v0

    .line 40
    add-int/2addr p3, v0

    .line 41
    add-int/lit8 p0, p0, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {p2, p3}, Lcom/google/protobuf/lIlI;->II(I)V

    .line 47
    :goto_1
    iget p0, p1, Lcom/google/protobuf/v0;->________:I

    .line 49
    if-ge v2, p0, :cond_5

    .line 51
    invoke-virtual {p1, v2}, Lcom/google/protobuf/v0;->Oo(I)J

    .line 54
    move-result-wide v0

    .line 55
    invoke-virtual {p2, v0, v1}, Lcom/google/protobuf/lIlI;->ll1(J)V

    .line 58
    add-int/lit8 v2, v2, 0x1

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    :goto_2
    iget p3, p1, Lcom/google/protobuf/v0;->________:I

    .line 63
    if-ge v2, p3, :cond_5

    .line 65
    invoke-virtual {p1, v2}, Lcom/google/protobuf/v0;->Oo(I)J

    .line 68
    move-result-wide v0

    .line 69
    invoke-virtual {p2, p0, v0, v1}, Lcom/google/protobuf/lIlI;->l1(IJ)V

    .line 72
    add-int/lit8 v2, v2, 0x1

    .line 74
    goto :goto_2

    .line 75
    :cond_2
    if-eqz p3, :cond_4

    .line 77
    invoke-virtual {p2, p0, v1}, Lcom/google/protobuf/lIlI;->lI(II)V

    .line 80
    move p0, v2

    .line 81
    move p3, p0

    .line 82
    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 85
    move-result v0

    .line 86
    if-ge p0, v0, :cond_3

    .line 88
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Ljava/lang/Long;

    .line 94
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 97
    move-result-wide v0

    .line 98
    invoke-static {v0, v1}, Lcom/google/protobuf/lIlI;->Oo0(J)I

    .line 101
    move-result v0

    .line 102
    add-int/2addr p3, v0

    .line 103
    add-int/lit8 p0, p0, 0x1

    .line 105
    goto :goto_3

    .line 106
    :cond_3
    invoke-virtual {p2, p3}, Lcom/google/protobuf/lIlI;->II(I)V

    .line 109
    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 112
    move-result p0

    .line 113
    if-ge v2, p0, :cond_5

    .line 115
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 118
    move-result-object p0

    .line 119
    check-cast p0, Ljava/lang/Long;

    .line 121
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 124
    move-result-wide v0

    .line 125
    invoke-virtual {p2, v0, v1}, Lcom/google/protobuf/lIlI;->ll1(J)V

    .line 128
    add-int/lit8 v2, v2, 0x1

    .line 130
    goto :goto_4

    .line 131
    :cond_4
    :goto_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 134
    move-result p3

    .line 135
    if-ge v2, p3, :cond_5

    .line 137
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 140
    move-result-object p3

    .line 141
    check-cast p3, Ljava/lang/Long;

    .line 143
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 146
    move-result-wide v0

    .line 147
    invoke-virtual {p2, p0, v0, v1}, Lcom/google/protobuf/lIlI;->l1(IJ)V

    .line 150
    add-int/lit8 v2, v2, 0x1

    .line 152
    goto :goto_5

    .line 153
    :cond_5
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
    instance-of v2, p0, Lcom/google/protobuf/u;

    .line 11
    if-eqz v2, :cond_2

    .line 13
    check-cast p0, Lcom/google/protobuf/u;

    .line 15
    move v2, v1

    .line 16
    :goto_0
    if-ge v1, v0, :cond_1

    .line 18
    invoke-virtual {p0, v1}, Lcom/google/protobuf/u;->Oo(I)I

    .line 21
    move-result v3

    .line 22
    int-to-long v3, v3

    .line 23
    invoke-static {v3, v4}, Lcom/google/protobuf/lIlI;->Oo0(J)I

    .line 26
    move-result v3

    .line 27
    add-int/2addr v2, v3

    .line 28
    add-int/lit8 v1, v1, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    return v2

    .line 32
    :cond_2
    move v2, v1

    .line 33
    :goto_1
    if-ge v1, v0, :cond_3

    .line 35
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Ljava/lang/Integer;

    .line 41
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 44
    move-result v3

    .line 45
    int-to-long v3, v3

    .line 46
    invoke-static {v3, v4}, Lcom/google/protobuf/lIlI;->Oo0(J)I

    .line 49
    move-result v3

    .line 50
    add-int/2addr v2, v3

    .line 51
    add-int/lit8 v1, v1, 0x1

    .line 53
    goto :goto_1

    .line 54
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
    invoke-static {p0}, Lcom/google/protobuf/lIlI;->OO(I)I

    .line 12
    move-result p0

    .line 13
    add-int/lit8 p0, p0, 0x8

    .line 15
    mul-int/2addr p0, p1

    .line 16
    return p0
.end method

.method public static o00(Lcom/google/protobuf/j2;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p0, Lcom/google/protobuf/l2;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    check-cast p1, Lcom/google/protobuf/GeneratedMessageLite;

    .line 8
    iget-object p0, p1, Lcom/google/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/protobuf/k2;

    .line 10
    check-cast p2, Lcom/google/protobuf/GeneratedMessageLite;

    .line 12
    iget-object p2, p2, Lcom/google/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/protobuf/k2;

    .line 14
    sget-object v0, Lcom/google/protobuf/k2;->Oo:Lcom/google/protobuf/k2;

    .line 16
    invoke-virtual {v0, p2}, Lcom/google/protobuf/k2;->equals(Ljava/lang/Object;)Z

    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v0, p0}, Lcom/google/protobuf/k2;->equals(Ljava/lang/Object;)Z

    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 29
    invoke-static {p0, p2}, Lcom/google/protobuf/k2;->oO(Lcom/google/protobuf/k2;Lcom/google/protobuf/k2;)Lcom/google/protobuf/k2;

    .line 32
    move-result-object p0

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    invoke-virtual {p2, v0}, Lcom/google/protobuf/k2;->equals(Ljava/lang/Object;)Z

    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-virtual {p0}, Lcom/google/protobuf/k2;->o()V

    .line 47
    iget v0, p0, Lcom/google/protobuf/k2;->o:I

    .line 49
    iget v1, p2, Lcom/google/protobuf/k2;->o:I

    .line 51
    add-int/2addr v0, v1

    .line 52
    invoke-virtual {p0, v0}, Lcom/google/protobuf/k2;->O(I)V

    .line 55
    iget-object v1, p2, Lcom/google/protobuf/k2;->O:[I

    .line 57
    iget-object v2, p0, Lcom/google/protobuf/k2;->O:[I

    .line 59
    iget v3, p0, Lcom/google/protobuf/k2;->o:I

    .line 61
    iget v4, p2, Lcom/google/protobuf/k2;->o:I

    .line 63
    const/4 v5, 0x0

    .line 64
    invoke-static {v1, v5, v2, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 67
    iget-object v1, p2, Lcom/google/protobuf/k2;->o0:[Ljava/lang/Object;

    .line 69
    iget-object v2, p0, Lcom/google/protobuf/k2;->o0:[Ljava/lang/Object;

    .line 71
    iget v3, p0, Lcom/google/protobuf/k2;->o:I

    .line 73
    iget p2, p2, Lcom/google/protobuf/k2;->o:I

    .line 75
    invoke-static {v1, v5, v2, v3, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 78
    iput v0, p0, Lcom/google/protobuf/k2;->o:I

    .line 80
    :goto_0
    iput-object p0, p1, Lcom/google/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/protobuf/k2;

    .line 82
    return-void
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
    instance-of v2, p0, Lcom/google/protobuf/u;

    .line 11
    if-eqz v2, :cond_2

    .line 13
    check-cast p0, Lcom/google/protobuf/u;

    .line 15
    move v2, v1

    .line 16
    :goto_0
    if-ge v1, v0, :cond_1

    .line 18
    invoke-virtual {p0, v1}, Lcom/google/protobuf/u;->Oo(I)I

    .line 21
    move-result v3

    .line 22
    invoke-static {v3}, Lcom/google/protobuf/lIlI;->o0O(I)I

    .line 25
    move-result v3

    .line 26
    add-int/2addr v2, v3

    .line 27
    add-int/lit8 v1, v1, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    return v2

    .line 31
    :cond_2
    move v2, v1

    .line 32
    :goto_1
    if-ge v1, v0, :cond_3

    .line 34
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Ljava/lang/Integer;

    .line 40
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 43
    move-result v3

    .line 44
    invoke-static {v3}, Lcom/google/protobuf/lIlI;->o0O(I)I

    .line 47
    move-result v3

    .line 48
    add-int/2addr v2, v3

    .line 49
    add-int/lit8 v1, v1, 0x1

    .line 51
    goto :goto_1

    .line 52
    :cond_3
    return v2
.end method

.method public static o0Oo(ILjava/util/List;Lcom/google/firebase/crashlytics/internal/common/OoOoO;Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_5

    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_5

    .line 9
    iget-object p2, p2, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->_______:Ljava/lang/Object;

    .line 11
    check-cast p2, Lcom/google/protobuf/lIlI;

    .line 13
    instance-of v0, p1, Lcom/google/protobuf/u;

    .line 15
    const/4 v1, 0x2

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v0, :cond_2

    .line 19
    check-cast p1, Lcom/google/protobuf/u;

    .line 21
    if-eqz p3, :cond_1

    .line 23
    invoke-virtual {p2, p0, v1}, Lcom/google/protobuf/lIlI;->lI(II)V

    .line 26
    move p0, v2

    .line 27
    move p3, p0

    .line 28
    :goto_0
    iget v0, p1, Lcom/google/protobuf/u;->________:I

    .line 30
    if-ge p0, v0, :cond_0

    .line 32
    invoke-virtual {p1, p0}, Lcom/google/protobuf/u;->Oo(I)I

    .line 35
    move-result v0

    .line 36
    int-to-long v0, v0

    .line 37
    invoke-static {v0, v1}, Lcom/google/protobuf/lIlI;->Oo0(J)I

    .line 40
    move-result v0

    .line 41
    add-int/2addr p3, v0

    .line 42
    add-int/lit8 p0, p0, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {p2, p3}, Lcom/google/protobuf/lIlI;->II(I)V

    .line 48
    :goto_1
    iget p0, p1, Lcom/google/protobuf/u;->________:I

    .line 50
    if-ge v2, p0, :cond_5

    .line 52
    invoke-virtual {p1, v2}, Lcom/google/protobuf/u;->Oo(I)I

    .line 55
    move-result p0

    .line 56
    invoke-virtual {p2, p0}, Lcom/google/protobuf/lIlI;->O0O0O(I)V

    .line 59
    add-int/lit8 v2, v2, 0x1

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    :goto_2
    iget p3, p1, Lcom/google/protobuf/u;->________:I

    .line 64
    if-ge v2, p3, :cond_5

    .line 66
    invoke-virtual {p1, v2}, Lcom/google/protobuf/u;->Oo(I)I

    .line 69
    move-result p3

    .line 70
    invoke-virtual {p2, p0, p3}, Lcom/google/protobuf/lIlI;->oo00(II)V

    .line 73
    add-int/lit8 v2, v2, 0x1

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    if-eqz p3, :cond_4

    .line 78
    invoke-virtual {p2, p0, v1}, Lcom/google/protobuf/lIlI;->lI(II)V

    .line 81
    move p0, v2

    .line 82
    move p3, p0

    .line 83
    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 86
    move-result v0

    .line 87
    if-ge p0, v0, :cond_3

    .line 89
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Ljava/lang/Integer;

    .line 95
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 98
    move-result v0

    .line 99
    int-to-long v0, v0

    .line 100
    invoke-static {v0, v1}, Lcom/google/protobuf/lIlI;->Oo0(J)I

    .line 103
    move-result v0

    .line 104
    add-int/2addr p3, v0

    .line 105
    add-int/lit8 p0, p0, 0x1

    .line 107
    goto :goto_3

    .line 108
    :cond_3
    invoke-virtual {p2, p3}, Lcom/google/protobuf/lIlI;->II(I)V

    .line 111
    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 114
    move-result p0

    .line 115
    if-ge v2, p0, :cond_5

    .line 117
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 120
    move-result-object p0

    .line 121
    check-cast p0, Ljava/lang/Integer;

    .line 123
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 126
    move-result p0

    .line 127
    invoke-virtual {p2, p0}, Lcom/google/protobuf/lIlI;->O0O0O(I)V

    .line 130
    add-int/lit8 v2, v2, 0x1

    .line 132
    goto :goto_4

    .line 133
    :cond_4
    :goto_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 136
    move-result p3

    .line 137
    if-ge v2, p3, :cond_5

    .line 139
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 142
    move-result-object p3

    .line 143
    check-cast p3, Ljava/lang/Integer;

    .line 145
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 148
    move-result p3

    .line 149
    invoke-virtual {p2, p0, p3}, Lcom/google/protobuf/lIlI;->oo00(II)V

    .line 152
    add-int/lit8 v2, v2, 0x1

    .line 154
    goto :goto_5

    .line 155
    :cond_5
    return-void
.end method

.method public static o0o0(Ljava/lang/Object;IILjava/lang/Object;Lcom/google/protobuf/j2;)Ljava/lang/Object;
    .locals 2

    .line 1
    if-nez p3, :cond_0

    .line 3
    invoke-virtual {p4, p0}, Lcom/google/protobuf/j2;->o(Ljava/lang/Object;)Lcom/google/protobuf/k2;

    .line 6
    move-result-object p3

    .line 7
    :cond_0
    int-to-long v0, p2

    .line 8
    check-cast p4, Lcom/google/protobuf/l2;

    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    move-object p0, p3

    .line 14
    check-cast p0, Lcom/google/protobuf/k2;

    .line 16
    shl-int/lit8 p1, p1, 0x3

    .line 18
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/k2;->Oo(ILjava/lang/Object;)V

    .line 25
    return-object p3
.end method

.method public static o0o0o(ILjava/util/List;Lcom/google/firebase/crashlytics/internal/common/OoOoO;Lcom/google/protobuf/v1;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    const/4 v0, 0x0

    .line 13
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16
    move-result v1

    .line 17
    if-ge v0, v1, :cond_0

    .line 19
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {p2, p0, v1, p3}, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->lI(ILjava/lang/Object;Lcom/google/protobuf/v1;)V

    .line 26
    add-int/lit8 v0, v0, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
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
    instance-of v2, p0, Lcom/google/protobuf/v0;

    .line 11
    if-eqz v2, :cond_2

    .line 13
    check-cast p0, Lcom/google/protobuf/v0;

    .line 15
    move v2, v1

    .line 16
    :goto_0
    if-ge v1, v0, :cond_1

    .line 18
    invoke-virtual {p0, v1}, Lcom/google/protobuf/v0;->Oo(I)J

    .line 21
    move-result-wide v3

    .line 22
    invoke-static {v3, v4}, Lcom/google/protobuf/lIlI;->Oo0(J)I

    .line 25
    move-result v3

    .line 26
    add-int/2addr v2, v3

    .line 27
    add-int/lit8 v1, v1, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    return v2

    .line 31
    :cond_2
    move v2, v1

    .line 32
    :goto_1
    if-ge v1, v0, :cond_3

    .line 34
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Ljava/lang/Long;

    .line 40
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 43
    move-result-wide v3

    .line 44
    invoke-static {v3, v4}, Lcom/google/protobuf/lIlI;->Oo0(J)I

    .line 47
    move-result v3

    .line 48
    add-int/2addr v2, v3

    .line 49
    add-int/lit8 v1, v1, 0x1

    .line 51
    goto :goto_1

    .line 52
    :cond_3
    return v2
.end method

.method public static oOoO(ILjava/util/List;Lcom/google/firebase/crashlytics/internal/common/OoOoO;Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_5

    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_5

    .line 9
    iget-object p2, p2, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->_______:Ljava/lang/Object;

    .line 11
    check-cast p2, Lcom/google/protobuf/lIlI;

    .line 13
    instance-of v0, p1, Lcom/google/protobuf/oo00;

    .line 15
    const/4 v1, 0x2

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v0, :cond_2

    .line 19
    check-cast p1, Lcom/google/protobuf/oo00;

    .line 21
    if-eqz p3, :cond_1

    .line 23
    invoke-virtual {p2, p0, v1}, Lcom/google/protobuf/lIlI;->lI(II)V

    .line 26
    move p0, v2

    .line 27
    move p3, p0

    .line 28
    :goto_0
    iget v0, p1, Lcom/google/protobuf/oo00;->________:I

    .line 30
    if-ge p0, v0, :cond_0

    .line 32
    invoke-virtual {p1, p0}, Lcom/google/protobuf/oo00;->oo(I)V

    .line 35
    iget-object v0, p1, Lcom/google/protobuf/oo00;->_______:[Z

    .line 37
    aget-boolean v0, v0, p0

    .line 39
    sget-object v0, Lcom/google/protobuf/lIlI;->O:Ljava/util/logging/Logger;

    .line 41
    add-int/lit8 p3, p3, 0x1

    .line 43
    add-int/lit8 p0, p0, 0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {p2, p3}, Lcom/google/protobuf/lIlI;->II(I)V

    .line 49
    :goto_1
    iget p0, p1, Lcom/google/protobuf/oo00;->________:I

    .line 51
    if-ge v2, p0, :cond_5

    .line 53
    invoke-virtual {p1, v2}, Lcom/google/protobuf/oo00;->oo(I)V

    .line 56
    iget-object p0, p1, Lcom/google/protobuf/oo00;->_______:[Z

    .line 58
    aget-boolean p0, p0, v2

    .line 60
    int-to-byte p0, p0

    .line 61
    invoke-virtual {p2, p0}, Lcom/google/protobuf/lIlI;->oo0(B)V

    .line 64
    add-int/lit8 v2, v2, 0x1

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    :goto_2
    iget p3, p1, Lcom/google/protobuf/oo00;->________:I

    .line 69
    if-ge v2, p3, :cond_5

    .line 71
    invoke-virtual {p1, v2}, Lcom/google/protobuf/oo00;->oo(I)V

    .line 74
    iget-object p3, p1, Lcom/google/protobuf/oo00;->_______:[Z

    .line 76
    aget-boolean p3, p3, v2

    .line 78
    invoke-virtual {p2, p0, p3}, Lcom/google/protobuf/lIlI;->o00(IZ)V

    .line 81
    add-int/lit8 v2, v2, 0x1

    .line 83
    goto :goto_2

    .line 84
    :cond_2
    if-eqz p3, :cond_4

    .line 86
    invoke-virtual {p2, p0, v1}, Lcom/google/protobuf/lIlI;->lI(II)V

    .line 89
    move p0, v2

    .line 90
    move p3, p0

    .line 91
    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 94
    move-result v0

    .line 95
    if-ge p0, v0, :cond_3

    .line 97
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Ljava/lang/Boolean;

    .line 103
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    sget-object v0, Lcom/google/protobuf/lIlI;->O:Ljava/util/logging/Logger;

    .line 108
    add-int/lit8 p3, p3, 0x1

    .line 110
    add-int/lit8 p0, p0, 0x1

    .line 112
    goto :goto_3

    .line 113
    :cond_3
    invoke-virtual {p2, p3}, Lcom/google/protobuf/lIlI;->II(I)V

    .line 116
    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 119
    move-result p0

    .line 120
    if-ge v2, p0, :cond_5

    .line 122
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 125
    move-result-object p0

    .line 126
    check-cast p0, Ljava/lang/Boolean;

    .line 128
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131
    move-result p0

    .line 132
    int-to-byte p0, p0

    .line 133
    invoke-virtual {p2, p0}, Lcom/google/protobuf/lIlI;->oo0(B)V

    .line 136
    add-int/lit8 v2, v2, 0x1

    .line 138
    goto :goto_4

    .line 139
    :cond_4
    :goto_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 142
    move-result p3

    .line 143
    if-ge v2, p3, :cond_5

    .line 145
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 148
    move-result-object p3

    .line 149
    check-cast p3, Ljava/lang/Boolean;

    .line 151
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 154
    move-result p3

    .line 155
    invoke-virtual {p2, p0, p3}, Lcom/google/protobuf/lIlI;->o00(IZ)V

    .line 158
    add-int/lit8 v2, v2, 0x1

    .line 160
    goto :goto_5

    .line 161
    :cond_5
    return-void
.end method

.method public static oOoOo(ILjava/util/List;Lcom/google/firebase/crashlytics/internal/common/OoOoO;Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_5

    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_5

    .line 9
    iget-object p2, p2, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->_______:Ljava/lang/Object;

    .line 11
    check-cast p2, Lcom/google/protobuf/lIlI;

    .line 13
    instance-of v0, p1, Lcom/google/protobuf/v0;

    .line 15
    const/4 v1, 0x2

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v0, :cond_2

    .line 19
    check-cast p1, Lcom/google/protobuf/v0;

    .line 21
    if-eqz p3, :cond_1

    .line 23
    invoke-virtual {p2, p0, v1}, Lcom/google/protobuf/lIlI;->lI(II)V

    .line 26
    move p0, v2

    .line 27
    move p3, p0

    .line 28
    :goto_0
    iget v0, p1, Lcom/google/protobuf/v0;->________:I

    .line 30
    if-ge p0, v0, :cond_0

    .line 32
    invoke-virtual {p1, p0}, Lcom/google/protobuf/v0;->Oo(I)J

    .line 35
    move-result-wide v0

    .line 36
    invoke-static {v0, v1}, Lcom/google/protobuf/lIlI;->Oo0(J)I

    .line 39
    move-result v0

    .line 40
    add-int/2addr p3, v0

    .line 41
    add-int/lit8 p0, p0, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {p2, p3}, Lcom/google/protobuf/lIlI;->II(I)V

    .line 47
    :goto_1
    iget p0, p1, Lcom/google/protobuf/v0;->________:I

    .line 49
    if-ge v2, p0, :cond_5

    .line 51
    invoke-virtual {p1, v2}, Lcom/google/protobuf/v0;->Oo(I)J

    .line 54
    move-result-wide v0

    .line 55
    invoke-virtual {p2, v0, v1}, Lcom/google/protobuf/lIlI;->ll1(J)V

    .line 58
    add-int/lit8 v2, v2, 0x1

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    :goto_2
    iget p3, p1, Lcom/google/protobuf/v0;->________:I

    .line 63
    if-ge v2, p3, :cond_5

    .line 65
    invoke-virtual {p1, v2}, Lcom/google/protobuf/v0;->Oo(I)J

    .line 68
    move-result-wide v0

    .line 69
    invoke-virtual {p2, p0, v0, v1}, Lcom/google/protobuf/lIlI;->l1(IJ)V

    .line 72
    add-int/lit8 v2, v2, 0x1

    .line 74
    goto :goto_2

    .line 75
    :cond_2
    if-eqz p3, :cond_4

    .line 77
    invoke-virtual {p2, p0, v1}, Lcom/google/protobuf/lIlI;->lI(II)V

    .line 80
    move p0, v2

    .line 81
    move p3, p0

    .line 82
    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 85
    move-result v0

    .line 86
    if-ge p0, v0, :cond_3

    .line 88
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Ljava/lang/Long;

    .line 94
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 97
    move-result-wide v0

    .line 98
    invoke-static {v0, v1}, Lcom/google/protobuf/lIlI;->Oo0(J)I

    .line 101
    move-result v0

    .line 102
    add-int/2addr p3, v0

    .line 103
    add-int/lit8 p0, p0, 0x1

    .line 105
    goto :goto_3

    .line 106
    :cond_3
    invoke-virtual {p2, p3}, Lcom/google/protobuf/lIlI;->II(I)V

    .line 109
    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 112
    move-result p0

    .line 113
    if-ge v2, p0, :cond_5

    .line 115
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 118
    move-result-object p0

    .line 119
    check-cast p0, Ljava/lang/Long;

    .line 121
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 124
    move-result-wide v0

    .line 125
    invoke-virtual {p2, v0, v1}, Lcom/google/protobuf/lIlI;->ll1(J)V

    .line 128
    add-int/lit8 v2, v2, 0x1

    .line 130
    goto :goto_4

    .line 131
    :cond_4
    :goto_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 134
    move-result p3

    .line 135
    if-ge v2, p3, :cond_5

    .line 137
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 140
    move-result-object p3

    .line 141
    check-cast p3, Ljava/lang/Long;

    .line 143
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 146
    move-result-wide v0

    .line 147
    invoke-virtual {p2, p0, v0, v1}, Lcom/google/protobuf/lIlI;->l1(IJ)V

    .line 150
    add-int/lit8 v2, v2, 0x1

    .line 152
    goto :goto_5

    .line 153
    :cond_5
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
    instance-of v2, p0, Lcom/google/protobuf/u;

    .line 11
    if-eqz v2, :cond_2

    .line 13
    check-cast p0, Lcom/google/protobuf/u;

    .line 15
    move v2, v1

    .line 16
    :goto_0
    if-ge v1, v0, :cond_1

    .line 18
    invoke-virtual {p0, v1}, Lcom/google/protobuf/u;->Oo(I)I

    .line 21
    move-result v3

    .line 22
    int-to-long v3, v3

    .line 23
    invoke-static {v3, v4}, Lcom/google/protobuf/lIlI;->Oo0(J)I

    .line 26
    move-result v3

    .line 27
    add-int/2addr v2, v3

    .line 28
    add-int/lit8 v1, v1, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    return v2

    .line 32
    :cond_2
    move v2, v1

    .line 33
    :goto_1
    if-ge v1, v0, :cond_3

    .line 35
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Ljava/lang/Integer;

    .line 41
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 44
    move-result v3

    .line 45
    int-to-long v3, v3

    .line 46
    invoke-static {v3, v4}, Lcom/google/protobuf/lIlI;->Oo0(J)I

    .line 49
    move-result v3

    .line 50
    add-int/2addr v2, v3

    .line 51
    add-int/lit8 v1, v1, 0x1

    .line 53
    goto :goto_1

    .line 54
    :cond_3
    return v2
.end method

.method public static oo0(Ljava/lang/Object;ILjava/util/AbstractList;Lcom/google/protobuf/y;Ljava/lang/Object;Lcom/google/protobuf/j2;)Ljava/lang/Object;
    .locals 6

    .line 1
    if-nez p3, :cond_0

    .line 3
    return-object p4

    .line 4
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    move v2, v1

    .line 10
    :goto_0
    if-ge v1, v0, :cond_3

    .line 12
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    move-result-object v3

    .line 16
    check-cast v3, Ljava/lang/Integer;

    .line 18
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 21
    move-result v4

    .line 22
    invoke-interface {p3, v4}, Lcom/google/protobuf/y;->o(I)Lcom/google/protobuf/x;

    .line 25
    move-result-object v5

    .line 26
    if-eqz v5, :cond_2

    .line 28
    if-eq v1, v2, :cond_1

    .line 30
    invoke-interface {p2, v2, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 33
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    invoke-static {p0, p1, v4, p4, p5}, Lcom/google/protobuf/w1;->o0o0(Ljava/lang/Object;IILjava/lang/Object;Lcom/google/protobuf/j2;)Ljava/lang/Object;

    .line 39
    move-result-object p4

    .line 40
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_3
    if-eq v2, v0, :cond_4

    .line 45
    invoke-interface {p2, v2, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 48
    move-result-object p0

    .line 49
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 52
    :cond_4
    return-object p4
.end method

.method public static oo00(ILjava/util/List;Lcom/google/firebase/crashlytics/internal/common/OoOoO;Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_5

    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_5

    .line 9
    iget-object p2, p2, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->_______:Ljava/lang/Object;

    .line 11
    check-cast p2, Lcom/google/protobuf/lIlI;

    .line 13
    instance-of v0, p1, Lcom/google/protobuf/v0;

    .line 15
    const/4 v1, 0x2

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v0, :cond_2

    .line 19
    check-cast p1, Lcom/google/protobuf/v0;

    .line 21
    if-eqz p3, :cond_1

    .line 23
    invoke-virtual {p2, p0, v1}, Lcom/google/protobuf/lIlI;->lI(II)V

    .line 26
    move p0, v2

    .line 27
    move p3, p0

    .line 28
    :goto_0
    iget v0, p1, Lcom/google/protobuf/v0;->________:I

    .line 30
    if-ge p0, v0, :cond_0

    .line 32
    invoke-virtual {p1, p0}, Lcom/google/protobuf/v0;->Oo(I)J

    .line 35
    sget-object v0, Lcom/google/protobuf/lIlI;->O:Ljava/util/logging/Logger;

    .line 37
    add-int/lit8 p3, p3, 0x8

    .line 39
    add-int/lit8 p0, p0, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {p2, p3}, Lcom/google/protobuf/lIlI;->II(I)V

    .line 45
    :goto_1
    iget p0, p1, Lcom/google/protobuf/v0;->________:I

    .line 47
    if-ge v2, p0, :cond_5

    .line 49
    invoke-virtual {p1, v2}, Lcom/google/protobuf/v0;->Oo(I)J

    .line 52
    move-result-wide v0

    .line 53
    invoke-virtual {p2, v0, v1}, Lcom/google/protobuf/lIlI;->O0oo(J)V

    .line 56
    add-int/lit8 v2, v2, 0x1

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    :goto_2
    iget p3, p1, Lcom/google/protobuf/v0;->________:I

    .line 61
    if-ge v2, p3, :cond_5

    .line 63
    invoke-virtual {p1, v2}, Lcom/google/protobuf/v0;->Oo(I)J

    .line 66
    move-result-wide v0

    .line 67
    invoke-virtual {p2, p0, v0, v1}, Lcom/google/protobuf/lIlI;->o0Oo(IJ)V

    .line 70
    add-int/lit8 v2, v2, 0x1

    .line 72
    goto :goto_2

    .line 73
    :cond_2
    if-eqz p3, :cond_4

    .line 75
    invoke-virtual {p2, p0, v1}, Lcom/google/protobuf/lIlI;->lI(II)V

    .line 78
    move p0, v2

    .line 79
    move p3, p0

    .line 80
    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 83
    move-result v0

    .line 84
    if-ge p0, v0, :cond_3

    .line 86
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Ljava/lang/Long;

    .line 92
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    sget-object v0, Lcom/google/protobuf/lIlI;->O:Ljava/util/logging/Logger;

    .line 97
    add-int/lit8 p3, p3, 0x8

    .line 99
    add-int/lit8 p0, p0, 0x1

    .line 101
    goto :goto_3

    .line 102
    :cond_3
    invoke-virtual {p2, p3}, Lcom/google/protobuf/lIlI;->II(I)V

    .line 105
    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 108
    move-result p0

    .line 109
    if-ge v2, p0, :cond_5

    .line 111
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 114
    move-result-object p0

    .line 115
    check-cast p0, Ljava/lang/Long;

    .line 117
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 120
    move-result-wide v0

    .line 121
    invoke-virtual {p2, v0, v1}, Lcom/google/protobuf/lIlI;->O0oo(J)V

    .line 124
    add-int/lit8 v2, v2, 0x1

    .line 126
    goto :goto_4

    .line 127
    :cond_4
    :goto_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 130
    move-result p3

    .line 131
    if-ge v2, p3, :cond_5

    .line 133
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 136
    move-result-object p3

    .line 137
    check-cast p3, Ljava/lang/Long;

    .line 139
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 142
    move-result-wide v0

    .line 143
    invoke-virtual {p2, p0, v0, v1}, Lcom/google/protobuf/lIlI;->o0Oo(IJ)V

    .line 146
    add-int/lit8 v2, v2, 0x1

    .line 148
    goto :goto_5

    .line 149
    :cond_5
    return-void
.end method
