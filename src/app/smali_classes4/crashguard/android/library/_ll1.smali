.class public final Lcrashguard/android/library/_ll1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public O:Ljava/lang/Object;

.field public o:Z

.field public o0:Ljava/lang/Object;

.field public oo:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    const-string v0, "3"

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcrashguard/android/library/_ll1;-><init>(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void

    nop
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/lang/String;

    const/16 v1, 0x10

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcrashguard/android/library/_ll1;->o0:Ljava/lang/Object;

    .line 5
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcrashguard/android/library/_ll1;->oo:Ljava/lang/Object;

    .line 6
    iput-object p2, p0, Lcrashguard/android/library/_ll1;->O:Ljava/lang/Object;

    .line 7
    iput-boolean p3, p0, Lcrashguard/android/library/_ll1;->o:Z

    return-void

    :array_0
    .array-data 1
        0x48t
        0x65t
        0x61t
        0x72t
        0x74t
        0x62t
        0x65t
        0x61t
        0x74t
        0x53t
        0x65t
        0x72t
        0x76t
        0x69t
        0x63t
        0x65t
    .end array-data
.end method

.method public constructor <init>(Lmb/oo;Lmb/o0;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcrashguard/android/library/_ll1;->o0:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Lcrashguard/android/library/_ll1;->oo:Ljava/lang/Object;

    .line 10
    iget-boolean p2, p2, Lmb/o0;->oO:Z

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 11
    :cond_0
    iget p1, p1, Lmb/oo;->l_:I

    .line 12
    new-array p1, p1, [Z

    :goto_0
    iput-object p1, p0, Lcrashguard/android/library/_ll1;->O:Ljava/lang/Object;

    return-void
.end method

.method public static Oo(Loh/o0;C)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p0, v0, :cond_3

    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq p0, v1, :cond_1

    .line 11
    const/4 v1, 0x4

    .line 12
    if-eq p0, v1, :cond_4

    .line 14
    const/4 v0, 0x6

    .line 15
    if-eq p0, v0, :cond_0

    .line 17
    goto :goto_2

    .line 18
    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Lph/oo;->O(Ljava/lang/String;)Z

    .line 25
    move-result p0

    .line 26
    return p0

    .line 27
    :cond_1
    sget-object p0, Lph/oo;->o:[I

    .line 29
    const/16 v1, 0x60

    .line 31
    const/4 v2, -0x1

    .line 32
    if-ge p1, v1, :cond_2

    .line 34
    aget p0, p0, p1

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    move p0, v2

    .line 38
    :goto_0
    if-eq p0, v2, :cond_5

    .line 40
    goto :goto_1

    .line 41
    :cond_3
    const/16 p0, 0x30

    .line 43
    if-lt p1, p0, :cond_5

    .line 45
    const/16 p0, 0x39

    .line 47
    if-gt p1, p0, :cond_5

    .line 49
    :cond_4
    :goto_1
    return v0

    .line 50
    :cond_5
    :goto_2
    const/4 p0, 0x0

    .line 51
    return p0

    nop
.end method

.method public static Oo0(I)Loh/oo;
    .locals 1

    .line 1
    invoke-static {p0}, Lo0o0o/llIl;->o00(I)I

    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_1

    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p0, v0, :cond_0

    .line 10
    const/16 p0, 0x28

    .line 12
    invoke-static {p0}, Loh/oo;->o(I)Loh/oo;

    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    const/16 p0, 0x1a

    .line 19
    invoke-static {p0}, Loh/oo;->o(I)Loh/oo;

    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_1
    const/16 p0, 0x9

    .line 26
    invoke-static {p0}, Loh/oo;->o(I)Loh/oo;

    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public static oo([[[Lph/Oo0;ILph/Oo0;)V
    .locals 3

    .line 1
    iget v0, p2, Lph/Oo0;->oo:I

    .line 3
    add-int/2addr p1, v0

    .line 4
    aget-object p0, p0, p1

    .line 6
    iget p1, p2, Lph/Oo0;->o0:I

    .line 8
    aget-object p0, p0, p1

    .line 10
    iget-object p1, p2, Lph/Oo0;->o:Loh/o0;

    .line 12
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x2

    .line 17
    const/4 v2, 0x1

    .line 18
    if-eq v0, v2, :cond_3

    .line 20
    if-eq v0, v1, :cond_2

    .line 22
    const/4 v1, 0x4

    .line 23
    if-eq v0, v1, :cond_1

    .line 25
    const/4 v1, 0x6

    .line 26
    if-ne v0, v1, :cond_0

    .line 28
    const/4 v1, 0x0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 32
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34
    const-string v0, "Illegal mode "

    .line 36
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    move-result-object p1

    .line 46
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    throw p0

    .line 50
    :cond_1
    const/4 v1, 0x3

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    move v1, v2

    .line 53
    :cond_3
    :goto_0
    aget-object p1, p0, v1

    .line 55
    if-eqz p1, :cond_5

    .line 57
    iget p1, p1, Lph/Oo0;->Oo:I

    .line 59
    iget v0, p2, Lph/Oo0;->Oo:I

    .line 61
    if-le p1, v0, :cond_4

    .line 63
    goto :goto_1

    .line 64
    :cond_4
    return-void

    .line 65
    :cond_5
    :goto_1
    aput-object p2, p0, v1

    .line 67
    return-void

    nop
.end method


# virtual methods
.method public O(Ljava/lang/String;)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcrashguard/android/library/_ll1;->oo:Ljava/lang/Object;

    .line 4
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 6
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Landroid/content/Context;

    .line 12
    invoke-static {v1}, Lcrashguard/android/library/____;->o(Landroid/content/Context;)Lcrashguard/android/library/____;

    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2}, Lcrashguard/android/library/____;->O()V

    .line 19
    iget-object v2, v2, Lcrashguard/android/library/____;->o:Ljavax/crypto/SecretKey;

    .line 21
    if-nez v2, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v3, LIl/l0;

    .line 26
    invoke-direct {v3, v1, v2}, LIl/l0;-><init>(Landroid/content/Context;Ljavax/crypto/SecretKey;)V

    .line 29
    invoke-virtual {v3, p1}, LIl/l0;->oo00(Ljava/lang/String;)Lcrashguard/android/library/x;

    .line 32
    move-result-object v2

    .line 33
    if-nez v2, :cond_1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    new-instance v4, Lcrashguard/android/library/_0ol;

    .line 38
    new-instance v5, Ljava/util/LinkedList;

    .line 40
    invoke-direct {v5}, Ljava/util/LinkedList;-><init>()V

    .line 43
    new-instance v6, Ljava/util/LinkedList;

    .line 45
    invoke-direct {v6}, Ljava/util/LinkedList;-><init>()V

    .line 48
    invoke-direct {v4, v1, v2, v5, v6}, Lcrashguard/android/library/_0ol;-><init>(Landroid/content/Context;Lcrashguard/android/library/x;Ljava/util/LinkedList;Ljava/util/LinkedList;)V

    .line 51
    const-string v1, "3"

    .line 53
    invoke-virtual {v4, v1, v0}, Lcrashguard/android/library/_0ol;->II(Ljava/lang/String;Z)V

    .line 56
    invoke-virtual {v3, p1}, LIl/l0;->O0O0(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    const/4 p1, 0x1

    .line 60
    return p1

    .line 61
    :catchall_0
    :goto_0
    return v0

    nop
.end method

.method public OO(Loh/oo;)LIl/l0;
    .locals 12

    .line 1
    iget-object v0, p0, Lcrashguard/android/library/_ll1;->O:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/lang/String;

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 8
    move-result v1

    .line 9
    add-int/lit8 v2, v1, 0x1

    .line 11
    iget-object v3, p0, Lcrashguard/android/library/_ll1;->oo:Ljava/lang/Object;

    .line 13
    check-cast v3, Llh/o0O;

    .line 15
    iget-object v4, v3, Llh/o0O;->o:[Ljava/nio/charset/CharsetEncoder;

    .line 17
    iget-object v3, v3, Llh/o0O;->o:[Ljava/nio/charset/CharsetEncoder;

    .line 19
    array-length v4, v4

    .line 20
    const/4 v5, 0x3

    .line 21
    new-array v5, v5, [I

    .line 23
    const/4 v6, 0x2

    .line 24
    const/4 v7, 0x4

    .line 25
    aput v7, v5, v6

    .line 27
    const/4 v6, 0x1

    .line 28
    aput v4, v5, v6

    .line 30
    const/4 v4, 0x0

    .line 31
    aput v2, v5, v4

    .line 33
    const-class v2, Lph/Oo0;

    .line 35
    invoke-static {v2, v5}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 38
    move-result-object v2

    .line 39
    check-cast v2, [[[Lph/Oo0;

    .line 41
    const/4 v5, 0x0

    .line 42
    invoke-virtual {p0, p1, v2, v4, v5}, Lcrashguard/android/library/_ll1;->oO(Loh/oo;[[[Lph/Oo0;ILph/Oo0;)V

    .line 45
    :goto_0
    if-gt v6, v1, :cond_3

    .line 47
    move v5, v4

    .line 48
    :goto_1
    array-length v8, v3

    .line 49
    if-ge v5, v8, :cond_2

    .line 51
    move v8, v4

    .line 52
    :goto_2
    if-ge v8, v7, :cond_1

    .line 54
    aget-object v9, v2, v6

    .line 56
    aget-object v9, v9, v5

    .line 58
    aget-object v9, v9, v8

    .line 60
    if-eqz v9, :cond_0

    .line 62
    if-ge v6, v1, :cond_0

    .line 64
    invoke-virtual {p0, p1, v2, v6, v9}, Lcrashguard/android/library/_ll1;->oO(Loh/oo;[[[Lph/Oo0;ILph/Oo0;)V

    .line 67
    :cond_0
    add-int/lit8 v8, v8, 0x1

    .line 69
    goto :goto_2

    .line 70
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 75
    goto :goto_0

    .line 76
    :cond_3
    const/4 v5, -0x1

    .line 77
    const v6, 0x7fffffff

    .line 80
    move v9, v4

    .line 81
    move v8, v6

    .line 82
    move v6, v5

    .line 83
    :goto_3
    array-length v10, v3

    .line 84
    if-ge v9, v10, :cond_6

    .line 86
    move v10, v4

    .line 87
    :goto_4
    if-ge v10, v7, :cond_5

    .line 89
    aget-object v11, v2, v1

    .line 91
    aget-object v11, v11, v9

    .line 93
    aget-object v11, v11, v10

    .line 95
    if-eqz v11, :cond_4

    .line 97
    iget v11, v11, Lph/Oo0;->Oo:I

    .line 99
    if-ge v11, v8, :cond_4

    .line 101
    move v5, v9

    .line 102
    move v6, v10

    .line 103
    move v8, v11

    .line 104
    :cond_4
    add-int/lit8 v10, v10, 0x1

    .line 106
    goto :goto_4

    .line 107
    :cond_5
    add-int/lit8 v9, v9, 0x1

    .line 109
    goto :goto_3

    .line 110
    :cond_6
    if-ltz v5, :cond_7

    .line 112
    new-instance v0, LIl/l0;

    .line 114
    aget-object v1, v2, v1

    .line 116
    aget-object v1, v1, v5

    .line 118
    aget-object v1, v1, v6

    .line 120
    invoke-direct {v0, p0, p1, v1}, LIl/l0;-><init>(Lcrashguard/android/library/_ll1;Loh/oo;Lph/Oo0;)V

    .line 123
    return-object v0

    .line 124
    :cond_7
    new-instance p1, Lkh/o0;

    .line 126
    const-string v1, "Internal error: failed to encode \""

    .line 128
    const-string v2, "\""

    .line 130
    invoke-static {v1, v0, v2}, Llll1/llIl;->o00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 133
    move-result-object v0

    .line 134
    invoke-direct {p1, v0}, Lkh/o0;-><init>(Ljava/lang/String;)V

    .line 137
    throw p1

    nop
.end method

.method public o()Z
    .locals 13

    .line 1
    iget-object v0, p0, Lcrashguard/android/library/_ll1;->O:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/lang/String;

    .line 5
    :try_start_0
    iget-object v1, p0, Lcrashguard/android/library/_ll1;->oo:Ljava/lang/Object;

    .line 7
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 9
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Landroid/content/Context;

    .line 15
    invoke-static {v1}, Lcrashguard/android/library/____;->o(Landroid/content/Context;)Lcrashguard/android/library/____;

    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Lcrashguard/android/library/____;->O()V

    .line 22
    iget-object v2, v2, Lcrashguard/android/library/____;->o:Ljavax/crypto/SecretKey;

    .line 24
    if-nez v2, :cond_0

    .line 26
    goto/16 :goto_3

    .line 28
    :cond_0
    invoke-static {}, Leg/o0O;->oOoO()Z

    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_1

    .line 34
    goto/16 :goto_3

    .line 36
    :cond_1
    const-class v3, Lcrashguard/android/library/_1_l_I;

    .line 38
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 41
    move-result-object v3

    .line 42
    invoke-static {v1}, Lcrashguard/android/library/Oo0;->oO(Landroid/content/Context;)Lcrashguard/android/library/Oo0;

    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v4}, Lcrashguard/android/library/Oo0;->o00()Lcrashguard/android/library/a0;

    .line 49
    move-result-object v4

    .line 50
    iget-object v5, p0, Lcrashguard/android/library/_ll1;->o0:Ljava/lang/Object;

    .line 52
    check-cast v5, Ljava/lang/String;

    .line 54
    invoke-virtual {v4, v3, v5}, Lcrashguard/android/library/a0;->O0O0(Ljava/lang/String;Ljava/lang/String;)Lcrashguard/android/library/v;

    .line 57
    move-result-object v5

    .line 58
    iget-boolean v5, v5, Lcrashguard/android/library/v;->o:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 60
    const/4 v6, 0x1

    .line 61
    if-eqz v5, :cond_4

    .line 63
    :try_start_1
    new-instance v5, Lcrashguard/android/library/_oO0_;

    .line 65
    invoke-direct {v5, v1}, Lcrashguard/android/library/_oO0_;-><init>(Landroid/content/Context;)V

    .line 68
    new-instance v7, Ljava/util/LinkedList;

    .line 70
    invoke-direct {v7}, Ljava/util/LinkedList;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 73
    :try_start_2
    iget-object v8, v5, Lcrashguard/android/library/_oO0_;->o0:Ljava/lang/ref/WeakReference;

    .line 75
    invoke-virtual {v8}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 78
    move-result-object v8

    .line 79
    check-cast v8, Landroid/content/Context;

    .line 81
    invoke-static {}, Lcrashguard/android/library/_oO0_;->OoOo()Ljava/lang/String;

    .line 84
    move-result-object v9

    .line 85
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 88
    move-result-wide v10

    .line 89
    iget-object v12, v5, Lcrashguard/android/library/oOoO;->o:Ljava/lang/Object;

    .line 91
    check-cast v12, Landroid/content/SharedPreferences;

    .line 93
    invoke-interface {v12, v9, v10, v11}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 96
    move-result-wide v9

    .line 97
    invoke-virtual {v5, v8, v9, v10}, Lcrashguard/android/library/_oO0_;->o0o0(Landroid/content/Context;J)Ljava/util/LinkedList;

    .line 100
    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 101
    :catchall_0
    :try_start_3
    new-instance v8, LI1I1I/I1l1;

    .line 103
    invoke-direct {v8, v1, v2}, LI1I1I/I1l1;-><init>(Landroid/content/Context;Ljavax/crypto/SecretKey;)V

    .line 106
    invoke-virtual {v8, v0}, LI1I1I/I1l1;->o00(Ljava/lang/String;)Ljava/util/List;

    .line 109
    move-result-object v2

    .line 110
    new-instance v9, Ljava/util/HashSet;

    .line 112
    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    .line 115
    check-cast v2, Ljava/util/LinkedList;

    .line 117
    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    .line 120
    move-result v10

    .line 121
    sub-int/2addr v10, v6

    .line 122
    :goto_0
    const/4 v11, -0x1

    .line 123
    if-le v10, v11, :cond_2

    .line 125
    invoke-virtual {v9}, Ljava/util/HashSet;->size()I

    .line 128
    move-result v11

    .line 129
    const/16 v12, 0x64

    .line 131
    if-ge v11, v12, :cond_2

    .line 133
    invoke-virtual {v2, v10}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 136
    move-result-object v11

    .line 137
    check-cast v11, Lcrashguard/android/library/x;

    .line 139
    invoke-virtual {v9, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 142
    add-int/lit8 v10, v10, -0x1

    .line 144
    goto :goto_0

    .line 145
    :cond_2
    new-instance v2, Ljava/util/LinkedList;

    .line 147
    invoke-direct {v2, v9}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    .line 150
    new-instance v9, Lcrashguard/android/library/_0ol;

    .line 152
    const/4 v10, 0x0

    .line 153
    invoke-direct {v9, v1, v10, v2, v7}, Lcrashguard/android/library/_0ol;-><init>(Landroid/content/Context;Lcrashguard/android/library/x;Ljava/util/LinkedList;Ljava/util/LinkedList;)V

    .line 156
    iget-boolean v1, p0, Lcrashguard/android/library/_ll1;->o:Z

    .line 158
    invoke-virtual {v9, v0, v1}, Lcrashguard/android/library/_0ol;->II(Ljava/lang/String;Z)V

    .line 161
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 164
    move-result-wide v0

    .line 165
    invoke-static {}, Lcrashguard/android/library/_oO0_;->OoOo()Ljava/lang/String;

    .line 168
    move-result-object v2

    .line 169
    iget-object v7, v5, Lcrashguard/android/library/oOoO;->O:Ljava/lang/Object;

    .line 171
    check-cast v7, Landroid/content/SharedPreferences$Editor;

    .line 173
    invoke-interface {v7, v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 176
    invoke-virtual {v5}, Lcrashguard/android/library/oOoO;->oO()V

    .line 179
    iget-object v0, v8, LI1I1I/I1l1;->_______:Ljava/lang/Object;

    .line 181
    check-cast v0, Ljava/util/LinkedList;

    .line 183
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 186
    move-result v0

    .line 187
    if-lez v0, :cond_3

    .line 189
    iget-object v0, v8, LI1I1I/I1l1;->_______:Ljava/lang/Object;

    .line 191
    check-cast v0, Ljava/util/LinkedList;

    .line 193
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 196
    move-result-object v0

    .line 197
    :catchall_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 200
    move-result v1

    .line 201
    if-eqz v1, :cond_3

    .line 203
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 206
    move-result-object v1

    .line 207
    check-cast v1, Lcrashguard/android/library/x;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 209
    :try_start_4
    iget-object v2, v8, LI1I1I/I1l1;->________:Ljava/lang/Object;

    .line 211
    check-cast v2, LIl/l0;

    .line 213
    iget-object v1, v1, Lcrashguard/android/library/x;->o:Ljava/lang/String;

    .line 215
    invoke-virtual {v2, v1}, LIl/l0;->O0O0(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 218
    goto :goto_1

    .line 219
    :cond_3
    :try_start_5
    invoke-virtual {v4, v3}, Lcrashguard/android/library/a0;->o0Oo(Ljava/lang/String;)Z

    .line 222
    goto :goto_2

    .line 223
    :catchall_2
    invoke-virtual {v4, v3}, Lcrashguard/android/library/a0;->o0Oo(Ljava/lang/String;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 226
    goto :goto_3

    .line 227
    :cond_4
    :goto_2
    return v6

    .line 228
    :catchall_3
    :goto_3
    const/4 v0, 0x0

    .line 229
    return v0

    nop
.end method

.method public o0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcrashguard/android/library/_ll1;->o0:Ljava/lang/Object;

    .line 3
    check-cast v0, Lmb/oo;

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, p0, v1}, Lmb/oo;->o(Lmb/oo;Lcrashguard/android/library/_ll1;Z)V

    .line 9
    return-void

    nop
.end method

.method public o0O()Ljava/io/File;
    .locals 5

    .line 1
    iget-object v0, p0, Lcrashguard/android/library/_ll1;->o0:Ljava/lang/Object;

    .line 3
    check-cast v0, Lmb/oo;

    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lcrashguard/android/library/_ll1;->oo:Ljava/lang/Object;

    .line 8
    check-cast v1, Lmb/o0;

    .line 10
    iget-object v2, v1, Lmb/o0;->Oo:Lcrashguard/android/library/_ll1;

    .line 12
    if-ne v2, p0, :cond_1

    .line 14
    iget-boolean v2, v1, Lmb/o0;->oO:Z

    .line 16
    const/4 v3, 0x0

    .line 17
    if-nez v2, :cond_0

    .line 19
    iget-object v2, p0, Lcrashguard/android/library/_ll1;->O:Ljava/lang/Object;

    .line 21
    check-cast v2, [Z

    .line 23
    const/4 v4, 0x1

    .line 24
    aput-boolean v4, v2, v3

    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception v1

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    :goto_0
    iget-object v1, v1, Lmb/o0;->oo:[Ljava/io/File;

    .line 31
    aget-object v1, v1, v3

    .line 33
    iget-object v2, p0, Lcrashguard/android/library/_ll1;->o0:Ljava/lang/Object;

    .line 35
    check-cast v2, Lmb/oo;

    .line 37
    iget-object v2, v2, Lmb/oo;->l:Ljava/io/File;

    .line 39
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 42
    monitor-exit v0

    .line 43
    return-object v1

    .line 44
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 46
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 49
    throw v1

    .line 50
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    throw v1

    nop
.end method

.method public oO(Loh/oo;[[[Lph/Oo0;ILph/Oo0;)V
    .locals 12

    .line 1
    move v3, p3

    .line 2
    iget-object v0, p0, Lcrashguard/android/library/_ll1;->O:Ljava/lang/Object;

    .line 4
    move-object v8, v0

    .line 5
    check-cast v8, Ljava/lang/String;

    .line 7
    iget-object v0, p0, Lcrashguard/android/library/_ll1;->oo:Ljava/lang/Object;

    .line 9
    check-cast v0, Llh/o0O;

    .line 11
    iget-object v2, v0, Llh/o0O;->o:[Ljava/nio/charset/CharsetEncoder;

    .line 13
    iget-object v9, v0, Llh/o0O;->o:[Ljava/nio/charset/CharsetEncoder;

    .line 15
    array-length v2, v2

    .line 16
    iget v0, v0, Llh/o0O;->O:I

    .line 18
    const-string v10, ""

    .line 20
    if-ltz v0, :cond_0

    .line 22
    invoke-virtual {v8, p3}, Ljava/lang/String;->charAt(I)C

    .line 25
    move-result v4

    .line 26
    aget-object v5, v9, v0

    .line 28
    new-instance v6, Ljava/lang/StringBuilder;

    .line 30
    invoke-direct {v6, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v5, v4}, Ljava/nio/charset/CharsetEncoder;->canEncode(Ljava/lang/CharSequence;)Z

    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_0

    .line 46
    add-int/lit8 v2, v0, 0x1

    .line 48
    :goto_0
    move v11, v2

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    const/4 v0, 0x0

    .line 51
    goto :goto_0

    .line 52
    :goto_1
    move v4, v0

    .line 53
    :goto_2
    if-ge v4, v11, :cond_2

    .line 55
    invoke-virtual {v8, p3}, Ljava/lang/String;->charAt(I)C

    .line 58
    move-result v0

    .line 59
    aget-object v2, v9, v4

    .line 61
    new-instance v5, Ljava/lang/StringBuilder;

    .line 63
    invoke-direct {v5, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 69
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v2, v0}, Ljava/nio/charset/CharsetEncoder;->canEncode(Ljava/lang/CharSequence;)Z

    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_1

    .line 79
    new-instance v0, Lph/Oo0;

    .line 81
    sget-object v2, Loh/o0;->__________:Loh/o0;

    .line 83
    const/4 v5, 0x1

    .line 84
    move-object v1, p0

    .line 85
    move-object v7, p1

    .line 86
    move-object/from16 v6, p4

    .line 88
    invoke-direct/range {v0 .. v7}, Lph/Oo0;-><init>(Lcrashguard/android/library/_ll1;Loh/o0;IIILph/Oo0;Loh/oo;)V

    .line 91
    invoke-static {p2, p3, v0}, Lcrashguard/android/library/_ll1;->oo([[[Lph/Oo0;ILph/Oo0;)V

    .line 94
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 96
    goto :goto_2

    .line 97
    :cond_2
    invoke-virtual {v8, p3}, Ljava/lang/String;->charAt(I)C

    .line 100
    move-result v0

    .line 101
    sget-object v2, Loh/o0;->l_:Loh/o0;

    .line 103
    invoke-static {v2, v0}, Lcrashguard/android/library/_ll1;->Oo(Loh/o0;C)Z

    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_3

    .line 109
    new-instance v0, Lph/Oo0;

    .line 111
    const/4 v4, 0x0

    .line 112
    const/4 v5, 0x1

    .line 113
    move-object v1, p0

    .line 114
    move-object v7, p1

    .line 115
    move-object/from16 v6, p4

    .line 117
    invoke-direct/range {v0 .. v7}, Lph/Oo0;-><init>(Lcrashguard/android/library/_ll1;Loh/o0;IIILph/Oo0;Loh/oo;)V

    .line 120
    invoke-static {p2, p3, v0}, Lcrashguard/android/library/_ll1;->oo([[[Lph/Oo0;ILph/Oo0;)V

    .line 123
    :cond_3
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 126
    move-result v9

    .line 127
    invoke-virtual {v8, p3}, Ljava/lang/String;->charAt(I)C

    .line 130
    move-result v0

    .line 131
    sget-object v2, Loh/o0;->_________:Loh/o0;

    .line 133
    invoke-static {v2, v0}, Lcrashguard/android/library/_ll1;->Oo(Loh/o0;C)Z

    .line 136
    move-result v0

    .line 137
    const/4 v10, 0x2

    .line 138
    const/4 v11, 0x1

    .line 139
    if-eqz v0, :cond_6

    .line 141
    new-instance v0, Lph/Oo0;

    .line 143
    add-int/lit8 v1, v3, 0x1

    .line 145
    if-ge v1, v9, :cond_5

    .line 147
    invoke-virtual {v8, v1}, Ljava/lang/String;->charAt(I)C

    .line 150
    move-result v1

    .line 151
    invoke-static {v2, v1}, Lcrashguard/android/library/_ll1;->Oo(Loh/o0;C)Z

    .line 154
    move-result v1

    .line 155
    if-nez v1, :cond_4

    .line 157
    goto :goto_3

    .line 158
    :cond_4
    move v5, v10

    .line 159
    goto :goto_4

    .line 160
    :cond_5
    :goto_3
    move v5, v11

    .line 161
    :goto_4
    const/4 v4, 0x0

    .line 162
    move-object v1, p0

    .line 163
    move-object v7, p1

    .line 164
    move-object/from16 v6, p4

    .line 166
    invoke-direct/range {v0 .. v7}, Lph/Oo0;-><init>(Lcrashguard/android/library/_ll1;Loh/o0;IIILph/Oo0;Loh/oo;)V

    .line 169
    invoke-static {p2, p3, v0}, Lcrashguard/android/library/_ll1;->oo([[[Lph/Oo0;ILph/Oo0;)V

    .line 172
    :cond_6
    invoke-virtual {v8, p3}, Ljava/lang/String;->charAt(I)C

    .line 175
    move-result v0

    .line 176
    sget-object v2, Loh/o0;->________:Loh/o0;

    .line 178
    invoke-static {v2, v0}, Lcrashguard/android/library/_ll1;->Oo(Loh/o0;C)Z

    .line 181
    move-result v0

    .line 182
    if-eqz v0, :cond_b

    .line 184
    new-instance v0, Lph/Oo0;

    .line 186
    add-int/lit8 v1, v3, 0x1

    .line 188
    if-ge v1, v9, :cond_a

    .line 190
    invoke-virtual {v8, v1}, Ljava/lang/String;->charAt(I)C

    .line 193
    move-result v1

    .line 194
    invoke-static {v2, v1}, Lcrashguard/android/library/_ll1;->Oo(Loh/o0;C)Z

    .line 197
    move-result v1

    .line 198
    if-nez v1, :cond_7

    .line 200
    goto :goto_6

    .line 201
    :cond_7
    add-int/lit8 v1, v3, 0x2

    .line 203
    if-ge v1, v9, :cond_9

    .line 205
    invoke-virtual {v8, v1}, Ljava/lang/String;->charAt(I)C

    .line 208
    move-result v1

    .line 209
    invoke-static {v2, v1}, Lcrashguard/android/library/_ll1;->Oo(Loh/o0;C)Z

    .line 212
    move-result v1

    .line 213
    if-nez v1, :cond_8

    .line 215
    goto :goto_5

    .line 216
    :cond_8
    const/4 v10, 0x3

    .line 217
    :cond_9
    :goto_5
    move v5, v10

    .line 218
    goto :goto_7

    .line 219
    :cond_a
    :goto_6
    move v5, v11

    .line 220
    :goto_7
    const/4 v4, 0x0

    .line 221
    move-object v1, p0

    .line 222
    move-object v7, p1

    .line 223
    move-object/from16 v6, p4

    .line 225
    invoke-direct/range {v0 .. v7}, Lph/Oo0;-><init>(Lcrashguard/android/library/_ll1;Loh/o0;IIILph/Oo0;Loh/oo;)V

    .line 228
    invoke-static {p2, p3, v0}, Lcrashguard/android/library/_ll1;->oo([[[Lph/Oo0;ILph/Oo0;)V

    .line 231
    :cond_b
    return-void

    nop
.end method
