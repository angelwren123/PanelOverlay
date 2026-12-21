.class public abstract Lorg/waxmoon/engine/te0;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/te0$b;
    }
.end annotation


# static fields
.field public static final h:Ljava/lang/String;

.field public static final i:Ljava/util/Comparator;


# instance fields
.field public final a:Landroid/util/ArraySet;

.field public final b:Landroid/util/ArrayMap;

.field public final c:Landroid/util/ArrayMap;

.field public final d:Landroid/util/ArrayMap;

.field public final e:Landroid/util/ArrayMap;

.field public final f:Landroid/util/ArrayMap;

.field public final g:Landroid/util/ArrayMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "1i4WGVibZ6LsLw4KU50=\n"

    .line 3
    const-string v1, "n0BifDbvNcc=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lorg/waxmoon/engine/te0;->h:Ljava/lang/String;

    .line 11
    new-instance v0, Lorg/waxmoon/engine/te0$a;

    .line 13
    invoke-direct {v0}, Lorg/waxmoon/engine/te0$a;-><init>()V

    .line 16
    sput-object v0, Lorg/waxmoon/engine/te0;->i:Ljava/util/Comparator;

    .line 18
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Landroid/util/ArraySet;

    .line 6
    invoke-direct {v0}, Landroid/util/ArraySet;-><init>()V

    .line 9
    iput-object v0, p0, Lorg/waxmoon/engine/te0;->a:Landroid/util/ArraySet;

    .line 11
    new-instance v0, Landroid/util/ArrayMap;

    .line 13
    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    .line 16
    iput-object v0, p0, Lorg/waxmoon/engine/te0;->b:Landroid/util/ArrayMap;

    .line 18
    new-instance v0, Landroid/util/ArrayMap;

    .line 20
    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    .line 23
    iput-object v0, p0, Lorg/waxmoon/engine/te0;->c:Landroid/util/ArrayMap;

    .line 25
    new-instance v0, Landroid/util/ArrayMap;

    .line 27
    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    .line 30
    iput-object v0, p0, Lorg/waxmoon/engine/te0;->d:Landroid/util/ArrayMap;

    .line 32
    new-instance v0, Landroid/util/ArrayMap;

    .line 34
    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    .line 37
    iput-object v0, p0, Lorg/waxmoon/engine/te0;->e:Landroid/util/ArrayMap;

    .line 39
    new-instance v0, Landroid/util/ArrayMap;

    .line 41
    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    .line 44
    iput-object v0, p0, Lorg/waxmoon/engine/te0;->f:Landroid/util/ArrayMap;

    .line 46
    new-instance v0, Landroid/util/ArrayMap;

    .line 48
    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    .line 51
    iput-object v0, p0, Lorg/waxmoon/engine/te0;->g:Landroid/util/ArrayMap;

    .line 53
    return-void
.end method

.method public static g(Landroid/content/IntentFilter;Landroid/content/IntentFilter;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/content/IntentFilter;->countActions()I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/content/IntentFilter;->countActions()I

    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eq v0, v1, :cond_0

    .line 12
    return v2

    .line 13
    :cond_0
    move v1, v2

    .line 14
    :goto_0
    if-ge v1, v0, :cond_2

    .line 16
    invoke-virtual {p0, v1}, Landroid/content/IntentFilter;->getAction(I)Ljava/lang/String;

    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {p1, v3}, Landroid/content/IntentFilter;->hasAction(Ljava/lang/String;)Z

    .line 23
    move-result v3

    .line 24
    if-nez v3, :cond_1

    .line 26
    return v2

    .line 27
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_2
    invoke-virtual {p0}, Landroid/content/IntentFilter;->countCategories()I

    .line 33
    move-result v0

    .line 34
    invoke-virtual {p1}, Landroid/content/IntentFilter;->countCategories()I

    .line 37
    move-result v1

    .line 38
    if-eq v0, v1, :cond_3

    .line 40
    return v2

    .line 41
    :cond_3
    move v1, v2

    .line 42
    :goto_1
    if-ge v1, v0, :cond_5

    .line 44
    invoke-virtual {p0, v1}, Landroid/content/IntentFilter;->getCategory(I)Ljava/lang/String;

    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {p1, v3}, Landroid/content/IntentFilter;->hasCategory(Ljava/lang/String;)Z

    .line 51
    move-result v3

    .line 52
    if-nez v3, :cond_4

    .line 54
    return v2

    .line 55
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 57
    goto :goto_1

    .line 58
    :cond_5
    invoke-virtual {p0}, Landroid/content/IntentFilter;->countDataTypes()I

    .line 61
    move-result v0

    .line 62
    invoke-virtual {p1}, Landroid/content/IntentFilter;->countDataTypes()I

    .line 65
    move-result v1

    .line 66
    if-eq v0, v1, :cond_6

    .line 68
    return v2

    .line 69
    :cond_6
    move v1, v2

    .line 70
    :goto_2
    if-ge v1, v0, :cond_8

    .line 72
    invoke-virtual {p0, v1}, Landroid/content/IntentFilter;->getDataType(I)Ljava/lang/String;

    .line 75
    move-result-object v3

    .line 76
    invoke-static {p1, v3}, Lorg/waxmoon/engine/te0;->o(Landroid/content/IntentFilter;Ljava/lang/String;)Z

    .line 79
    move-result v3

    .line 80
    if-nez v3, :cond_7

    .line 82
    return v2

    .line 83
    :cond_7
    add-int/lit8 v1, v1, 0x1

    .line 85
    goto :goto_2

    .line 86
    :cond_8
    invoke-virtual {p0}, Landroid/content/IntentFilter;->countDataSchemes()I

    .line 89
    move-result v0

    .line 90
    invoke-virtual {p1}, Landroid/content/IntentFilter;->countDataSchemes()I

    .line 93
    move-result v1

    .line 94
    if-eq v0, v1, :cond_9

    .line 96
    return v2

    .line 97
    :cond_9
    move v1, v2

    .line 98
    :goto_3
    if-ge v1, v0, :cond_b

    .line 100
    invoke-virtual {p0, v1}, Landroid/content/IntentFilter;->getDataScheme(I)Ljava/lang/String;

    .line 103
    move-result-object v3

    .line 104
    invoke-virtual {p1, v3}, Landroid/content/IntentFilter;->hasDataScheme(Ljava/lang/String;)Z

    .line 107
    move-result v3

    .line 108
    if-nez v3, :cond_a

    .line 110
    return v2

    .line 111
    :cond_a
    add-int/lit8 v1, v1, 0x1

    .line 113
    goto :goto_3

    .line 114
    :cond_b
    invoke-virtual {p0}, Landroid/content/IntentFilter;->countDataAuthorities()I

    .line 117
    move-result v0

    .line 118
    invoke-virtual {p1}, Landroid/content/IntentFilter;->countDataAuthorities()I

    .line 121
    move-result v1

    .line 122
    if-eq v0, v1, :cond_c

    .line 124
    return v2

    .line 125
    :cond_c
    move v1, v2

    .line 126
    :goto_4
    if-ge v1, v0, :cond_e

    .line 128
    invoke-virtual {p0, v1}, Landroid/content/IntentFilter;->getDataAuthority(I)Landroid/content/IntentFilter$AuthorityEntry;

    .line 131
    move-result-object v3

    .line 132
    invoke-static {p1, v3}, Lorg/waxmoon/engine/qe0;->b(Landroid/content/IntentFilter;Landroid/content/IntentFilter$AuthorityEntry;)Z

    .line 135
    move-result v3

    .line 136
    if-nez v3, :cond_d

    .line 138
    return v2

    .line 139
    :cond_d
    add-int/lit8 v1, v1, 0x1

    .line 141
    goto :goto_4

    .line 142
    :cond_e
    invoke-virtual {p0}, Landroid/content/IntentFilter;->countDataPaths()I

    .line 145
    move-result v0

    .line 146
    invoke-virtual {p1}, Landroid/content/IntentFilter;->countDataPaths()I

    .line 149
    move-result v1

    .line 150
    if-eq v0, v1, :cond_f

    .line 152
    return v2

    .line 153
    :cond_f
    move v1, v2

    .line 154
    :goto_5
    if-ge v1, v0, :cond_11

    .line 156
    invoke-virtual {p0, v1}, Landroid/content/IntentFilter;->getDataPath(I)Landroid/os/PatternMatcher;

    .line 159
    move-result-object v3

    .line 160
    invoke-static {p1, v3}, Lorg/waxmoon/engine/te0;->m(Landroid/content/IntentFilter;Landroid/os/PatternMatcher;)Z

    .line 163
    move-result v3

    .line 164
    if-nez v3, :cond_10

    .line 166
    return v2

    .line 167
    :cond_10
    add-int/lit8 v1, v1, 0x1

    .line 169
    goto :goto_5

    .line 170
    :cond_11
    invoke-virtual {p0}, Landroid/content/IntentFilter;->countDataSchemeSpecificParts()I

    .line 173
    move-result v0

    .line 174
    invoke-virtual {p1}, Landroid/content/IntentFilter;->countDataSchemeSpecificParts()I

    .line 177
    move-result v1

    .line 178
    if-eq v0, v1, :cond_12

    .line 180
    return v2

    .line 181
    :cond_12
    move v1, v2

    .line 182
    :goto_6
    if-ge v1, v0, :cond_14

    .line 184
    invoke-virtual {p0, v1}, Landroid/content/IntentFilter;->getDataSchemeSpecificPart(I)Landroid/os/PatternMatcher;

    .line 187
    move-result-object v3

    .line 188
    invoke-static {p1, v3}, Lorg/waxmoon/engine/te0;->n(Landroid/content/IntentFilter;Landroid/os/PatternMatcher;)Z

    .line 191
    move-result v3

    .line 192
    if-nez v3, :cond_13

    .line 194
    return v2

    .line 195
    :cond_13
    add-int/lit8 v1, v1, 0x1

    .line 197
    goto :goto_6

    .line 198
    :cond_14
    const/4 p0, 0x1

    .line 199
    return p0
.end method

.method public static l(Landroid/content/Intent;)Lorg/waxmoon/engine/gw;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/content/Intent;->getCategories()Ljava/util/Set;

    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance v0, Lorg/waxmoon/engine/gw;

    .line 11
    invoke-interface {p0}, Ljava/util/Set;->size()I

    .line 14
    move-result v1

    .line 15
    new-array v1, v1, [Ljava/lang/String;

    .line 17
    invoke-interface {p0, v1}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 20
    move-result-object p0

    .line 21
    check-cast p0, [Ljava/lang/String;

    .line 23
    invoke-direct {v0, p0}, Lorg/waxmoon/engine/gw;-><init>([Ljava/lang/Object;)V

    .line 26
    return-object v0
.end method

.method public static m(Landroid/content/IntentFilter;Landroid/os/PatternMatcher;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/content/IntentFilter;->pathsIterator()Ljava/util/Iterator;

    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p0, :cond_0

    .line 8
    return v0

    .line 9
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Landroid/os/PatternMatcher;

    .line 21
    invoke-virtual {v1}, Landroid/os/PatternMatcher;->getType()I

    .line 24
    move-result v2

    .line 25
    invoke-virtual {p1}, Landroid/os/PatternMatcher;->getType()I

    .line 28
    move-result v3

    .line 29
    if-ne v2, v3, :cond_0

    .line 31
    invoke-virtual {v1}, Landroid/os/PatternMatcher;->getPath()Ljava/lang/String;

    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {p1}, Landroid/os/PatternMatcher;->getPath()Ljava/lang/String;

    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_0

    .line 45
    const/4 p0, 0x1

    .line 46
    return p0

    .line 47
    :cond_1
    return v0
.end method

.method public static n(Landroid/content/IntentFilter;Landroid/os/PatternMatcher;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/content/IntentFilter;->schemeSpecificPartsIterator()Ljava/util/Iterator;

    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p0, :cond_0

    .line 8
    return v0

    .line 9
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Landroid/os/PatternMatcher;

    .line 21
    invoke-virtual {v1}, Landroid/os/PatternMatcher;->getType()I

    .line 24
    move-result v2

    .line 25
    invoke-virtual {p1}, Landroid/os/PatternMatcher;->getType()I

    .line 28
    move-result v3

    .line 29
    if-ne v2, v3, :cond_0

    .line 31
    invoke-virtual {v1}, Landroid/os/PatternMatcher;->getPath()Ljava/lang/String;

    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {p1}, Landroid/os/PatternMatcher;->getPath()Ljava/lang/String;

    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_0

    .line 45
    const/4 p0, 0x1

    .line 46
    return p0

    .line 47
    :cond_1
    return v0
.end method

.method public static o(Landroid/content/IntentFilter;Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/content/IntentFilter;->typesIterator()Ljava/util/Iterator;

    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p0, :cond_0

    .line 8
    return v0

    .line 9
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/String;

    .line 21
    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_1
    return v0
.end method


# virtual methods
.method public final A(Landroid/util/ArrayMap;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 5

    .line 1
    invoke-virtual {p1, p2}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, [Landroid/content/IntentFilter;

    .line 7
    if-eqz v0, :cond_5

    .line 9
    array-length v1, v0

    .line 10
    add-int/lit8 v1, v1, -0x1

    .line 12
    :goto_0
    if-ltz v1, :cond_0

    .line 14
    aget-object v2, v0, v1

    .line 16
    if-nez v2, :cond_0

    .line 18
    add-int/lit8 v1, v1, -0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v2, v1

    .line 22
    :goto_1
    if-ltz v1, :cond_3

    .line 24
    aget-object v3, v0, v1

    .line 26
    if-ne v3, p3, :cond_2

    .line 28
    sub-int v3, v2, v1

    .line 30
    if-lez v3, :cond_1

    .line 32
    add-int/lit8 v4, v1, 0x1

    .line 34
    invoke-static {v0, v4, v0, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 37
    :cond_1
    const/4 v3, 0x0

    .line 38
    aput-object v3, v0, v2

    .line 40
    add-int/lit8 v2, v2, -0x1

    .line 42
    :cond_2
    add-int/lit8 v1, v1, -0x1

    .line 44
    goto :goto_1

    .line 45
    :cond_3
    if-gez v2, :cond_4

    .line 47
    invoke-virtual {p1, p2}, Landroid/util/ArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    return-void

    .line 51
    :cond_4
    array-length p3, v0

    .line 52
    div-int/lit8 p3, p3, 0x2

    .line 54
    if-ge v2, p3, :cond_5

    .line 56
    add-int/lit8 p3, v2, 0x2

    .line 58
    invoke-virtual {p0, p3}, Lorg/waxmoon/engine/te0;->r(I)[Landroid/content/IntentFilter;

    .line 61
    move-result-object p3

    .line 62
    add-int/lit8 v2, v2, 0x1

    .line 64
    const/4 v1, 0x0

    .line 65
    invoke-static {v0, v1, p3, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 68
    invoke-virtual {p1, p2, p3}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    :cond_5
    return-void
.end method

.method public B(Ljava/util/List;)V
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/te0;->i:Ljava/util/Comparator;

    .line 3
    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 6
    return-void
.end method

.method public final C(Landroid/content/IntentFilter;Ljava/util/Iterator;Landroid/util/ArrayMap;Ljava/lang/String;)I
    .locals 1

    .line 1
    const/4 p4, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 4
    return p4

    .line 5
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 11
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/String;

    .line 17
    add-int/lit8 p4, p4, 0x1

    .line 19
    invoke-virtual {p0, p3, v0, p1}, Lorg/waxmoon/engine/te0;->A(Landroid/util/ArrayMap;Ljava/lang/String;Ljava/lang/Object;)V

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    return p4
.end method

.method public final D(Landroid/content/IntentFilter;Ljava/lang/String;)I
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroid/content/IntentFilter;->typesIterator()Ljava/util/Iterator;

    .line 4
    move-result-object p2

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p2, :cond_0

    .line 8
    return v0

    .line 9
    :cond_0
    move v1, v0

    .line 10
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_3

    .line 16
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Ljava/lang/String;

    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 24
    const/16 v3, 0x2f

    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/String;->indexOf(I)I

    .line 29
    move-result v3

    .line 30
    if-lez v3, :cond_1

    .line 32
    invoke-virtual {v2, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 39
    move-result-object v4

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 43
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    const-string v5, "Ad4=\n"

    .line 51
    const-string v6, "LvRiL5xfc2o=\n"

    .line 53
    invoke-static {v5, v6}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    move-result-object v5

    .line 57
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    move-result-object v4

    .line 64
    move-object v7, v4

    .line 65
    move-object v4, v2

    .line 66
    move-object v2, v7

    .line 67
    :goto_1
    iget-object v5, p0, Lorg/waxmoon/engine/te0;->b:Landroid/util/ArrayMap;

    .line 69
    invoke-virtual {p0, v5, v2, p1}, Lorg/waxmoon/engine/te0;->A(Landroid/util/ArrayMap;Ljava/lang/String;Ljava/lang/Object;)V

    .line 72
    if-lez v3, :cond_2

    .line 74
    iget-object v2, p0, Lorg/waxmoon/engine/te0;->c:Landroid/util/ArrayMap;

    .line 76
    invoke-virtual {p0, v2, v4, p1}, Lorg/waxmoon/engine/te0;->A(Landroid/util/ArrayMap;Ljava/lang/String;Ljava/lang/Object;)V

    .line 79
    goto :goto_0

    .line 80
    :cond_2
    iget-object v2, p0, Lorg/waxmoon/engine/te0;->d:Landroid/util/ArrayMap;

    .line 82
    invoke-virtual {p0, v2, v4, p1}, Lorg/waxmoon/engine/te0;->A(Landroid/util/ArrayMap;Ljava/lang/String;Ljava/lang/Object;)V

    .line 85
    goto :goto_0

    .line 86
    :cond_3
    return v1
.end method

.method public a(Landroid/content/IntentFilter;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/IntentFilter;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/te0;->a:Landroid/util/ArraySet;

    .line 3
    invoke-virtual {v0, p1}, Landroid/util/ArraySet;->add(Ljava/lang/Object;)Z

    .line 6
    invoke-virtual {p1}, Landroid/content/IntentFilter;->schemesIterator()Ljava/util/Iterator;

    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lorg/waxmoon/engine/te0;->e:Landroid/util/ArrayMap;

    .line 12
    const-string v2, "i3mZmAJ/FfTDPNTdGH8=\n"

    .line 14
    const-string v3, "q1m5uCJfRpc=\n"

    .line 16
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {p0, p1, v0, v1, v2}, Lorg/waxmoon/engine/te0;->w(Landroid/content/IntentFilter;Ljava/util/Iterator;Landroid/util/ArrayMap;Ljava/lang/String;)I

    .line 23
    move-result v0

    .line 24
    const-string v1, "j8eVDXp8qAzfgo8N\n"

    .line 26
    const-string v2, "r+e1LVpc/HU=\n"

    .line 28
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {p0, p1, v1}, Lorg/waxmoon/engine/te0;->x(Landroid/content/IntentFilter;Ljava/lang/String;)I

    .line 35
    move-result v1

    .line 36
    if-nez v0, :cond_0

    .line 38
    if-nez v1, :cond_0

    .line 40
    invoke-virtual {p1}, Landroid/content/IntentFilter;->actionsIterator()Ljava/util/Iterator;

    .line 43
    move-result-object v0

    .line 44
    iget-object v2, p0, Lorg/waxmoon/engine/te0;->f:Landroid/util/ArrayMap;

    .line 46
    const-string v3, "1FpwMV7Luu+AEz9/RMs=\n"

    .line 48
    const-string v4, "9HpQEX7r+4w=\n"

    .line 50
    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {p0, p1, v0, v2, v3}, Lorg/waxmoon/engine/te0;->w(Landroid/content/IntentFilter;Ljava/util/Iterator;Landroid/util/ArrayMap;Ljava/lang/String;)I

    .line 57
    :cond_0
    if-eqz v1, :cond_1

    .line 59
    invoke-virtual {p1}, Landroid/content/IntentFilter;->actionsIterator()Ljava/util/Iterator;

    .line 62
    move-result-object v0

    .line 63
    iget-object v1, p0, Lorg/waxmoon/engine/te0;->g:Landroid/util/ArrayMap;

    .line 65
    const-string v2, "Z7qCBIcf6hk3/8ZlxEvXDymggg==\n"

    .line 67
    const-string v3, "R5qiJKc/vmA=\n"

    .line 69
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {p0, p1, v0, v1, v2}, Lorg/waxmoon/engine/te0;->w(Landroid/content/IntentFilter;Ljava/util/Iterator;Landroid/util/ArrayMap;Ljava/lang/String;)I

    .line 76
    :cond_1
    return-void
.end method

.method public final b(Landroid/util/ArrayMap;Ljava/lang/String;Landroid/content/IntentFilter;)V
    .locals 6

    .line 1
    invoke-virtual {p1, p2}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, [Landroid/content/IntentFilter;

    .line 7
    const/4 v1, 0x2

    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 11
    invoke-virtual {p0, v1}, Lorg/waxmoon/engine/te0;->r(I)[Landroid/content/IntentFilter;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1, p2, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    aput-object p3, v0, v2

    .line 20
    return-void

    .line 21
    :cond_0
    array-length v3, v0

    .line 22
    move v4, v3

    .line 23
    :goto_0
    if-lez v4, :cond_1

    .line 25
    add-int/lit8 v5, v4, -0x1

    .line 27
    aget-object v5, v0, v5

    .line 29
    if-nez v5, :cond_1

    .line 31
    add-int/lit8 v4, v4, -0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    if-ge v4, v3, :cond_2

    .line 36
    aput-object p3, v0, v4

    .line 38
    return-void

    .line 39
    :cond_2
    mul-int/lit8 v4, v3, 0x3

    .line 41
    div-int/2addr v4, v1

    .line 42
    invoke-virtual {p0, v4}, Lorg/waxmoon/engine/te0;->r(I)[Landroid/content/IntentFilter;

    .line 45
    move-result-object v1

    .line 46
    invoke-static {v0, v2, v1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 49
    aput-object p3, v1, v3

    .line 51
    invoke-virtual {p1, p2, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    return-void
.end method

.method public c(Landroid/content/IntentFilter;Ljava/util/List;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public final d(Landroid/content/Intent;Lorg/waxmoon/engine/gw;ZZLjava/lang/String;Ljava/lang/String;[Landroid/content/IntentFilter;Ljava/util/List;I)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p7

    .line 5
    move-object/from16 v2, p8

    .line 7
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 10
    move-result-object v4

    .line 11
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 14
    move-result-object v7

    .line 15
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    .line 18
    move-result-object v10

    .line 19
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getFlags()I

    .line 22
    move-result v3

    .line 23
    and-int/lit8 v3, v3, 0x30

    .line 25
    const/16 v5, 0x10

    .line 27
    const/4 v6, 0x0

    .line 28
    if-ne v3, v5, :cond_0

    .line 30
    const/4 v12, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v12, v6

    .line 33
    :goto_0
    if-eqz p3, :cond_1

    .line 35
    new-instance v3, Landroid/util/LogPrinter;

    .line 37
    const/4 v5, 0x2

    .line 38
    sget-object v8, Lorg/waxmoon/engine/te0;->h:Ljava/lang/String;

    .line 40
    invoke-direct {v3, v5, v8}, Landroid/util/LogPrinter;-><init>(ILjava/lang/String;)V

    .line 43
    new-instance v5, Ljava/io/StringWriter;

    .line 45
    invoke-direct {v5}, Ljava/io/StringWriter;-><init>()V

    .line 48
    new-instance v8, Ljava/io/PrintWriter;

    .line 50
    invoke-direct {v8, v5}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 53
    move-object v13, v3

    .line 54
    move-object v14, v8

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const/4 v3, 0x0

    .line 57
    move-object v13, v3

    .line 58
    move-object v14, v13

    .line 59
    :goto_1
    if-eqz v1, :cond_2

    .line 61
    array-length v3, v1

    .line 62
    move v15, v3

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    move v15, v6

    .line 65
    :goto_2
    move v3, v6

    .line 66
    move/from16 v16, v3

    .line 68
    :goto_3
    if-ge v3, v15, :cond_12

    .line 70
    move v6, v3

    .line 71
    aget-object v3, v1, v6

    .line 73
    if-eqz v3, :cond_12

    .line 75
    if-eqz p3, :cond_3

    .line 77
    sget-object v5, Lorg/waxmoon/engine/te0;->h:Ljava/lang/String;

    .line 79
    new-instance v8, Ljava/lang/StringBuilder;

    .line 81
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    const-string v9, "PWlvtAeVbcxQaXy2BpJw31BucrsbmXGL\n"

    .line 86
    const-string v11, "cAgb12/8A6s=\n"

    .line 88
    invoke-static {v9, v11}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 91
    move-result-object v9

    .line 92
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    move-result-object v8

    .line 102
    invoke-static {v5, v8}, Lorg/waxmoon/engine/ni1;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    :cond_3
    if-eqz v12, :cond_5

    .line 107
    invoke-virtual {v0, v3}, Lorg/waxmoon/engine/te0;->p(Landroid/content/IntentFilter;)Z

    .line 110
    move-result v5

    .line 111
    if-eqz v5, :cond_5

    .line 113
    if-eqz p3, :cond_4

    .line 115
    sget-object v3, Lorg/waxmoon/engine/te0;->h:Ljava/lang/String;

    .line 117
    const-string v5, "mOKtDZP7+jafscsQnv34Iczighff/OsryLKOAMSv7C/RspsNkeg=\n"

    .line 119
    const-string v8, "uMLrZP+Pn0Q=\n"

    .line 121
    invoke-static {v5, v8}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 124
    move-result-object v5

    .line 125
    invoke-static {v3, v5}, Lorg/waxmoon/engine/ni1;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    :cond_4
    :goto_4
    move/from16 v5, p9

    .line 130
    move-object/from16 v17, v4

    .line 132
    move v11, v6

    .line 133
    goto/16 :goto_8

    .line 135
    :cond_5
    if-eqz v10, :cond_6

    .line 137
    invoke-virtual {v0, v10, v3}, Lorg/waxmoon/engine/te0;->q(Ljava/lang/String;Landroid/content/IntentFilter;)Z

    .line 140
    move-result v5

    .line 141
    if-nez v5, :cond_6

    .line 143
    if-eqz p3, :cond_4

    .line 145
    sget-object v3, Lorg/waxmoon/engine/te0;->h:Ljava/lang/String;

    .line 147
    new-instance v5, Ljava/lang/StringBuilder;

    .line 149
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    const-string v8, "E9gyqkx/65sTkQfjTmT6yVWKG64Ae++KWJkTpgA=\n"

    .line 154
    const-string v9, "M/h0wyALjuk=\n"

    .line 156
    invoke-static {v8, v9}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 159
    move-result-object v8

    .line 160
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    const-string v8, "D/7EpZ/KdXtauQ==\n"

    .line 168
    const-string v9, "NN63zva6BRI=\n"

    .line 170
    invoke-static {v8, v9}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 173
    move-result-object v8

    .line 174
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    move-result-object v5

    .line 181
    invoke-static {v3, v5}, Lorg/waxmoon/engine/ni1;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    goto :goto_4

    .line 185
    :cond_6
    invoke-virtual {v0, v3, v2}, Lorg/waxmoon/engine/te0;->c(Landroid/content/IntentFilter;Ljava/util/List;)Z

    .line 188
    move-result v5

    .line 189
    if-nez v5, :cond_7

    .line 191
    if-eqz p3, :cond_4

    .line 193
    sget-object v3, Lorg/waxmoon/engine/te0;->h:Ljava/lang/String;

    .line 195
    const-string v5, "hMo9Q4dHdxaDmVteikF1AdDKGkaZVnMA3coaTo9Wdg==\n"

    .line 197
    const-string v8, "pOp7KuszEmQ=\n"

    .line 199
    invoke-static {v5, v8}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 202
    move-result-object v5

    .line 203
    invoke-static {v3, v5}, Lorg/waxmoon/engine/ni1;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    goto :goto_4

    .line 207
    :cond_7
    sget-object v9, Lorg/waxmoon/engine/te0;->h:Ljava/lang/String;

    .line 209
    move-object/from16 v8, p2

    .line 211
    move-object/from16 v5, p5

    .line 213
    move v11, v6

    .line 214
    move-object/from16 v6, p6

    .line 216
    invoke-virtual/range {v3 .. v9}, Landroid/content/IntentFilter;->match(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/util/Set;Ljava/lang/String;)I

    .line 219
    move-result v1

    .line 220
    if-ltz v1, :cond_c

    .line 222
    if-eqz p3, :cond_8

    .line 224
    new-instance v5, Ljava/lang/StringBuilder;

    .line 226
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 229
    const-string v6, "jUiElkO2B22NBaOLTKoHe4xI4pJOtgF3kFi6\n"

    .line 231
    const-string v8, "rWjC/y/CYh8=\n"

    .line 233
    invoke-static {v6, v8}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 236
    move-result-object v6

    .line 237
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 243
    move-result-object v6

    .line 244
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    const-string v6, "o/WC4/jIK2P28Zet\n"

    .line 249
    const-string v8, "g53jkLytTQI=\n"

    .line 251
    invoke-static {v6, v8}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 254
    move-result-object v6

    .line 255
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    const-string v6, "Lbpa+Du4b+AlukrvOqUlrS2gW+07o3LgCJF4ywGdXw==\n"

    .line 260
    const-string v8, "TNQ+ilTRC84=\n"

    .line 262
    invoke-static {v6, v8}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 265
    move-result-object v6

    .line 266
    invoke-virtual {v3, v6}, Landroid/content/IntentFilter;->hasCategory(Ljava/lang/String;)Z

    .line 269
    move-result v6

    .line 270
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 273
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 276
    move-result-object v5

    .line 277
    invoke-static {v9, v5}, Lorg/waxmoon/engine/ni1;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 280
    :cond_8
    if-eqz p4, :cond_9

    .line 282
    const-string v5, "qm1Ydt+FMD6ibUhh3ph6c6p3WWPfni0+j0Z6ReWgAA==\n"

    .line 284
    const-string v6, "ywM8BLDsVBA=\n"

    .line 286
    invoke-static {v5, v6}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 289
    move-result-object v5

    .line 290
    invoke-virtual {v3, v5}, Landroid/content/IntentFilter;->hasCategory(Ljava/lang/String;)Z

    .line 293
    move-result v5

    .line 294
    if-eqz v5, :cond_a

    .line 296
    :cond_9
    move/from16 v5, p9

    .line 298
    goto :goto_5

    .line 299
    :cond_a
    move/from16 v5, p9

    .line 301
    move-object/from16 v17, v4

    .line 303
    const/16 v16, 0x1

    .line 305
    goto/16 :goto_8

    .line 307
    :goto_5
    invoke-virtual {v0, v3, v1, v5}, Lorg/waxmoon/engine/te0;->s(Landroid/content/IntentFilter;II)Ljava/lang/Object;

    .line 310
    move-result-object v1

    .line 311
    if-eqz p3, :cond_b

    .line 313
    new-instance v6, Ljava/lang/StringBuilder;

    .line 315
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 318
    const-string v8, "yIhFi1cbCAmczQGLZgweHYTcX4s=\n"

    .line 320
    move-object/from16 v17, v4

    .line 322
    const-string v4, "6KhlqxRpbWg=\n"

    .line 324
    invoke-static {v8, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 327
    move-result-object v4

    .line 328
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 334
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 337
    move-result-object v4

    .line 338
    invoke-static {v9, v4}, Lorg/waxmoon/engine/ni1;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 341
    goto :goto_6

    .line 342
    :cond_b
    move-object/from16 v17, v4

    .line 344
    :goto_6
    if-eqz v1, :cond_11

    .line 346
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 349
    if-eqz p3, :cond_11

    .line 351
    const-string v1, "    "

    .line 353
    invoke-virtual {v0, v14, v1, v3}, Lorg/waxmoon/engine/te0;->f(Ljava/io/PrintWriter;Ljava/lang/String;Landroid/content/IntentFilter;)V

    .line 356
    invoke-virtual {v14}, Ljava/io/PrintWriter;->flush()V

    .line 359
    invoke-virtual {v3, v13, v1}, Landroid/content/IntentFilter;->dump(Landroid/util/Printer;Ljava/lang/String;)V

    .line 362
    goto :goto_8

    .line 363
    :cond_c
    move/from16 v5, p9

    .line 365
    move-object/from16 v17, v4

    .line 367
    if-eqz p3, :cond_11

    .line 369
    const/4 v3, -0x4

    .line 370
    if-eq v1, v3, :cond_10

    .line 372
    const/4 v3, -0x3

    .line 373
    if-eq v1, v3, :cond_f

    .line 375
    const/4 v3, -0x2

    .line 376
    if-eq v1, v3, :cond_e

    .line 378
    const/4 v3, -0x1

    .line 379
    if-eq v1, v3, :cond_d

    .line 381
    const-string v1, "lElJvKTjNEuTQkOhpPo=\n"

    .line 383
    const-string v3, "4Sci0suUWms=\n"

    .line 385
    invoke-static {v1, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 388
    move-result-object v1

    .line 389
    goto :goto_7

    .line 390
    :cond_d
    const-string v1, "OXyjWQ==\n"

    .line 392
    const-string v3, "TQXTPO3denQ=\n"

    .line 394
    invoke-static {v1, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 397
    move-result-object v1

    .line 398
    goto :goto_7

    .line 399
    :cond_e
    const-string v1, "aqx1PQ==\n"

    .line 401
    const-string v3, "Ds0BXDFxy2c=\n"

    .line 403
    invoke-static {v1, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 406
    move-result-object v1

    .line 407
    goto :goto_7

    .line 408
    :cond_f
    const-string v1, "RYRs002o\n"

    .line 410
    const-string v3, "JOcYuiLGF5g=\n"

    .line 412
    invoke-static {v1, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 415
    move-result-object v1

    .line 416
    goto :goto_7

    .line 417
    :cond_10
    const-string v1, "f8lRwG9VjAQ=\n"

    .line 419
    const-string v3, "HKglpQg6/n0=\n"

    .line 421
    invoke-static {v1, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 424
    move-result-object v1

    .line 425
    :goto_7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 427
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 430
    const-string v4, "++5raAhCVT/7qkRlRFhfOfujTHUHXgpt\n"

    .line 432
    const-string v6, "284tAWQ2ME0=\n"

    .line 434
    invoke-static {v4, v6}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 437
    move-result-object v4

    .line 438
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 441
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 444
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 447
    move-result-object v1

    .line 448
    invoke-static {v9, v1}, Lorg/waxmoon/engine/ni1;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 451
    :cond_11
    :goto_8
    add-int/lit8 v3, v11, 0x1

    .line 453
    move-object/from16 v1, p7

    .line 455
    move-object/from16 v4, v17

    .line 457
    goto/16 :goto_3

    .line 459
    :cond_12
    if-eqz p3, :cond_14

    .line 461
    if-eqz v16, :cond_14

    .line 463
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 466
    move-result v1

    .line 467
    if-nez v1, :cond_13

    .line 469
    sget-object v1, Lorg/waxmoon/engine/te0;->h:Ljava/lang/String;

    .line 471
    const-string v2, "Jpm94YpDBLM6iKvgkhUHmz2Qq+rcFQeVIZKqrotUFZk80O7sk0FBlDuSq66RXBWSdL+P2qNyLqgN\no4rLoHQ0tgA=\n"

    .line 473
    const-string v3, "VPzOjuY1Yfo=\n"

    .line 475
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 478
    move-result-object v2

    .line 479
    invoke-static {v1, v2}, Lorg/waxmoon/engine/ni1;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 482
    return-void

    .line 483
    :cond_13
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 486
    move-result v1

    .line 487
    const/4 v2, 0x1

    .line 488
    if-le v1, v2, :cond_14

    .line 490
    sget-object v1, Lorg/waxmoon/engine/te0;->h:Ljava/lang/String;

    .line 492
    const-string v2, "TsvuomXO5yhS2vijfYKiDEnC6aR51OdBUc/prmHd8U0cwfOhcJjxDlHLvbpgzOpBf+/JiE730Dhj\n6tiLSO3ONQ==\n"

    .line 494
    const-string v3, "PK6dzQm4gmE=\n"

    .line 496
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 499
    move-result-object v2

    .line 500
    invoke-static {v1, v2}, Lorg/waxmoon/engine/ni1;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 503
    :cond_14
    return-void
.end method

.method public final e([Landroid/content/IntentFilter;Landroid/content/IntentFilter;)Ljava/util/ArrayList;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_3

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    array-length v2, p1

    .line 6
    if-ge v1, v2, :cond_3

    .line 8
    aget-object v2, p1, v1

    .line 10
    if-nez v2, :cond_0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    invoke-static {v2, p2}, Lorg/waxmoon/engine/te0;->g(Landroid/content/IntentFilter;Landroid/content/IntentFilter;)Z

    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_2

    .line 19
    if-nez v0, :cond_1

    .line 21
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 26
    :cond_1
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_3
    :goto_1
    return-object v0
.end method

.method public f(Ljava/io/PrintWriter;Ljava/lang/String;Landroid/content/IntentFilter;)V
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 4
    invoke-virtual {p1, p3}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 7
    return-void
.end method

.method public h()Ljava/util/Iterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Landroid/content/IntentFilter;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/waxmoon/engine/te0$b;

    .line 3
    iget-object v1, p0, Lorg/waxmoon/engine/te0;->a:Landroid/util/ArraySet;

    .line 5
    invoke-virtual {v1}, Landroid/util/ArraySet;->iterator()Ljava/util/Iterator;

    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, p0, v1}, Lorg/waxmoon/engine/te0$b;-><init>(Lorg/waxmoon/engine/te0;Ljava/util/Iterator;)V

    .line 12
    return-object v0
.end method

.method public i(Ljava/util/List;)V
    .locals 0

    .line 1
    return-void
.end method

.method public j()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Landroid/content/IntentFilter;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/te0;->a:Landroid/util/ArraySet;

    .line 3
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public k(Landroid/content/IntentFilter;)Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/IntentFilter;",
            ")",
            "Ljava/util/ArrayList<",
            "Landroid/content/IntentFilter;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/content/IntentFilter;->countDataSchemes()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-ne v0, v2, :cond_0

    .line 9
    iget-object v0, p0, Lorg/waxmoon/engine/te0;->e:Landroid/util/ArrayMap;

    .line 11
    invoke-virtual {p1, v1}, Landroid/content/IntentFilter;->getDataScheme(I)Ljava/lang/String;

    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    check-cast v0, [Landroid/content/IntentFilter;

    .line 21
    invoke-virtual {p0, v0, p1}, Lorg/waxmoon/engine/te0;->e([Landroid/content/IntentFilter;Landroid/content/IntentFilter;)Ljava/util/ArrayList;

    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    :cond_0
    invoke-virtual {p1}, Landroid/content/IntentFilter;->countDataTypes()I

    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 32
    invoke-virtual {p1}, Landroid/content/IntentFilter;->countActions()I

    .line 35
    move-result v0

    .line 36
    if-ne v0, v2, :cond_1

    .line 38
    iget-object v0, p0, Lorg/waxmoon/engine/te0;->g:Landroid/util/ArrayMap;

    .line 40
    invoke-virtual {p1, v1}, Landroid/content/IntentFilter;->getAction(I)Ljava/lang/String;

    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    move-result-object v0

    .line 48
    check-cast v0, [Landroid/content/IntentFilter;

    .line 50
    invoke-virtual {p0, v0, p1}, Lorg/waxmoon/engine/te0;->e([Landroid/content/IntentFilter;Landroid/content/IntentFilter;)Ljava/util/ArrayList;

    .line 53
    move-result-object p1

    .line 54
    return-object p1

    .line 55
    :cond_1
    invoke-virtual {p1}, Landroid/content/IntentFilter;->countDataTypes()I

    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_2

    .line 61
    invoke-virtual {p1}, Landroid/content/IntentFilter;->countDataSchemes()I

    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_2

    .line 67
    invoke-virtual {p1}, Landroid/content/IntentFilter;->countActions()I

    .line 70
    move-result v0

    .line 71
    if-ne v0, v2, :cond_2

    .line 73
    iget-object v0, p0, Lorg/waxmoon/engine/te0;->f:Landroid/util/ArrayMap;

    .line 75
    invoke-virtual {p1, v1}, Landroid/content/IntentFilter;->getAction(I)Ljava/lang/String;

    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v0, v1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    move-result-object v0

    .line 83
    check-cast v0, [Landroid/content/IntentFilter;

    .line 85
    invoke-virtual {p0, v0, p1}, Lorg/waxmoon/engine/te0;->e([Landroid/content/IntentFilter;Landroid/content/IntentFilter;)Ljava/util/ArrayList;

    .line 88
    move-result-object p1

    .line 89
    return-object p1

    .line 90
    :cond_2
    iget-object v0, p0, Lorg/waxmoon/engine/te0;->a:Landroid/util/ArraySet;

    .line 92
    invoke-virtual {v0}, Landroid/util/ArraySet;->iterator()Ljava/util/Iterator;

    .line 95
    move-result-object v0

    .line 96
    const/4 v1, 0x0

    .line 97
    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_5

    .line 103
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    move-result-object v2

    .line 107
    check-cast v2, Landroid/content/IntentFilter;

    .line 109
    invoke-static {v2, p1}, Lorg/waxmoon/engine/te0;->g(Landroid/content/IntentFilter;Landroid/content/IntentFilter;)Z

    .line 112
    move-result v3

    .line 113
    if-eqz v3, :cond_3

    .line 115
    if-nez v1, :cond_4

    .line 117
    new-instance v1, Ljava/util/ArrayList;

    .line 119
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 122
    :cond_4
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    goto :goto_0

    .line 126
    :cond_5
    return-object v1
.end method

.method public p(Landroid/content/IntentFilter;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public abstract q(Ljava/lang/String;Landroid/content/IntentFilter;)Z
.end method

.method public abstract r(I)[Landroid/content/IntentFilter;
.end method

.method public s(Landroid/content/IntentFilter;II)Ljava/lang/Object;
    .locals 0

    .line 1
    return-object p1
.end method

.method public t(Landroid/content/Intent;Ljava/lang/String;Z)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, p3, v0}, Lorg/waxmoon/engine/te0;->u(Landroid/content/Intent;Ljava/lang/String;ZI)Ljava/util/List;

    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method public u(Landroid/content/Intent;Ljava/lang/String;ZI)Ljava/util/List;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "Ljava/lang/String;",
            "ZI)",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v5, p2

    .line 5
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getScheme()Ljava/lang/String;

    .line 8
    move-result-object v6

    .line 9
    new-instance v8, Ljava/util/ArrayList;

    .line 11
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 14
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getFlags()I

    .line 17
    move-result v1

    .line 18
    and-int/lit8 v1, v1, 0x8

    .line 20
    const/4 v10, 0x0

    .line 21
    const/4 v2, 0x1

    .line 22
    if-eqz v1, :cond_0

    .line 24
    move v3, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v3, v10

    .line 27
    :goto_0
    if-eqz v3, :cond_1

    .line 29
    sget-object v1, Lorg/waxmoon/engine/te0;->h:Ljava/lang/String;

    .line 31
    new-instance v4, Ljava/lang/StringBuilder;

    .line 33
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    const-string v7, "1+JGVO9a25Dip0FC80mP\n"

    .line 38
    const-string v9, "hYc1O4Mssv4=\n"

    .line 40
    invoke-static {v7, v9}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    move-result-object v7

    .line 44
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    const-string v7, "l5rwk45Xeqg=\n"

    .line 52
    const-string v9, "t+mT++s6H5U=\n"

    .line 54
    invoke-static {v7, v9}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    move-result-object v7

    .line 58
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    const-string v7, "BYB/uU9Vj3BqinamEw==\n"

    .line 66
    const-string v9, "JeQa3y4g4wQ=\n"

    .line 68
    invoke-static {v7, v9}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    move-result-object v7

    .line 72
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    move/from16 v7, p3

    .line 77
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 80
    const-string v9, "Xw9Dqw==\n"

    .line 82
    const-string v11, "f2Ali5DyNXE=\n"

    .line 84
    invoke-static {v9, v11}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    move-result-object v9

    .line 88
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    move-object/from16 v9, p1

    .line 93
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 96
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    move-result-object v4

    .line 100
    invoke-static {v1, v4}, Lorg/waxmoon/engine/ni1;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    goto :goto_1

    .line 104
    :cond_1
    move-object/from16 v9, p1

    .line 106
    move/from16 v7, p3

    .line 108
    :goto_1
    const/4 v1, 0x0

    .line 109
    if-eqz v5, :cond_a

    .line 111
    const/16 v4, 0x2f

    .line 113
    invoke-virtual {v5, v4}, Ljava/lang/String;->indexOf(I)I

    .line 116
    move-result v4

    .line 117
    if-lez v4, :cond_a

    .line 119
    invoke-virtual {v5, v10, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 122
    move-result-object v11

    .line 123
    const-string v12, "Lg==\n"

    .line 125
    const-string v13, "BAczHO+nPYg=\n"

    .line 127
    invoke-static {v12, v13}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 130
    move-result-object v12

    .line 131
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    move-result v12

    .line 135
    if-nez v12, :cond_8

    .line 137
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 140
    move-result v12

    .line 141
    add-int/lit8 v13, v4, 0x2

    .line 143
    if-ne v12, v13, :cond_4

    .line 145
    add-int/2addr v4, v2

    .line 146
    invoke-virtual {v5, v4}, Ljava/lang/String;->charAt(I)C

    .line 149
    move-result v2

    .line 150
    const/16 v4, 0x2a

    .line 152
    if-eq v2, v4, :cond_2

    .line 154
    goto :goto_2

    .line 155
    :cond_2
    iget-object v2, v0, Lorg/waxmoon/engine/te0;->c:Landroid/util/ArrayMap;

    .line 157
    invoke-virtual {v2, v11}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    move-result-object v2

    .line 161
    check-cast v2, [Landroid/content/IntentFilter;

    .line 163
    if-eqz v3, :cond_3

    .line 165
    sget-object v4, Lorg/waxmoon/engine/te0;->h:Ljava/lang/String;

    .line 167
    new-instance v12, Ljava/lang/StringBuilder;

    .line 169
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    const-string v13, "isCeUeO9xIu8zMxB4umK0g==\n"

    .line 174
    const-string v14, "zKnsIpedsPI=\n"

    .line 176
    invoke-static {v13, v14}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 179
    move-result-object v13

    .line 180
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 186
    move-result-object v13

    .line 187
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    move-result-object v12

    .line 194
    invoke-static {v4, v12}, Lorg/waxmoon/engine/ni1;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    :cond_3
    iget-object v4, v0, Lorg/waxmoon/engine/te0;->d:Landroid/util/ArrayMap;

    .line 199
    invoke-virtual {v4, v11}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    move-result-object v4

    .line 203
    check-cast v4, [Landroid/content/IntentFilter;

    .line 205
    if-eqz v3, :cond_6

    .line 207
    sget-object v11, Lorg/waxmoon/engine/te0;->h:Ljava/lang/String;

    .line 209
    new-instance v12, Ljava/lang/StringBuilder;

    .line 211
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 214
    const-string v13, "nEyNDWzTyrC2WYtCYcKe/u8=\n"

    .line 216
    const-string v14, "zynuYgK36sQ=\n"

    .line 218
    invoke-static {v13, v14}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 221
    move-result-object v13

    .line 222
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    invoke-static {v4}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 228
    move-result-object v13

    .line 229
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    move-result-object v12

    .line 236
    invoke-static {v11, v12}, Lorg/waxmoon/engine/ni1;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 239
    goto :goto_3

    .line 240
    :cond_4
    :goto_2
    iget-object v2, v0, Lorg/waxmoon/engine/te0;->b:Landroid/util/ArrayMap;

    .line 242
    invoke-virtual {v2, v5}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    move-result-object v2

    .line 246
    check-cast v2, [Landroid/content/IntentFilter;

    .line 248
    if-eqz v3, :cond_5

    .line 250
    sget-object v4, Lorg/waxmoon/engine/te0;->h:Ljava/lang/String;

    .line 252
    new-instance v12, Ljava/lang/StringBuilder;

    .line 254
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 257
    const-string v13, "4+iP0QCUwvzV5N3BAcCMpQ==\n"

    .line 259
    const-string v14, "pYH9onS0toU=\n"

    .line 261
    invoke-static {v13, v14}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 264
    move-result-object v13

    .line 265
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 271
    move-result-object v13

    .line 272
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 278
    move-result-object v12

    .line 279
    invoke-static {v4, v12}, Lorg/waxmoon/engine/ni1;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 282
    :cond_5
    iget-object v4, v0, Lorg/waxmoon/engine/te0;->d:Landroid/util/ArrayMap;

    .line 284
    invoke-virtual {v4, v11}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    move-result-object v4

    .line 288
    check-cast v4, [Landroid/content/IntentFilter;

    .line 290
    if-eqz v3, :cond_6

    .line 292
    sget-object v11, Lorg/waxmoon/engine/te0;->h:Ljava/lang/String;

    .line 294
    new-instance v12, Ljava/lang/StringBuilder;

    .line 296
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 299
    const-string v13, "72/xhiLKWRPFevfJL9sNXZw=\n"

    .line 301
    const-string v14, "vAqS6UyueWc=\n"

    .line 303
    invoke-static {v13, v14}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 306
    move-result-object v13

    .line 307
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    invoke-static {v4}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 313
    move-result-object v13

    .line 314
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 320
    move-result-object v12

    .line 321
    invoke-static {v11, v12}, Lorg/waxmoon/engine/ni1;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 324
    :cond_6
    :goto_3
    iget-object v11, v0, Lorg/waxmoon/engine/te0;->d:Landroid/util/ArrayMap;

    .line 326
    const-string v12, "Hg==\n"

    .line 328
    const-string v13, "NIa0SJW/tRE=\n"

    .line 330
    invoke-static {v12, v13}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 333
    move-result-object v12

    .line 334
    invoke-virtual {v11, v12}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    move-result-object v11

    .line 338
    check-cast v11, [Landroid/content/IntentFilter;

    .line 340
    if-eqz v3, :cond_7

    .line 342
    sget-object v12, Lorg/waxmoon/engine/te0;->h:Ljava/lang/String;

    .line 344
    new-instance v13, Ljava/lang/StringBuilder;

    .line 346
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 349
    const-string v14, "M8HmQwDBYyUXzK9SEZUtfA==\n"

    .line 351
    const-string v15, "Z6mPMWThF1w=\n"

    .line 353
    invoke-static {v14, v15}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 356
    move-result-object v14

    .line 357
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    invoke-static {v11}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 363
    move-result-object v14

    .line 364
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 370
    move-result-object v13

    .line 371
    invoke-static {v12, v13}, Lorg/waxmoon/engine/ni1;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 374
    :cond_7
    move-object v12, v11

    .line 375
    move-object v11, v4

    .line 376
    goto :goto_5

    .line 377
    :cond_8
    invoke-virtual {v9}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 380
    move-result-object v2

    .line 381
    if-eqz v2, :cond_a

    .line 383
    iget-object v2, v0, Lorg/waxmoon/engine/te0;->g:Landroid/util/ArrayMap;

    .line 385
    invoke-virtual {v9}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 388
    move-result-object v4

    .line 389
    invoke-virtual {v2, v4}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 392
    move-result-object v2

    .line 393
    check-cast v2, [Landroid/content/IntentFilter;

    .line 395
    if-eqz v3, :cond_9

    .line 397
    sget-object v4, Lorg/waxmoon/engine/te0;->h:Ljava/lang/String;

    .line 399
    new-instance v11, Ljava/lang/StringBuilder;

    .line 401
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 404
    const-string v12, "lhdn0NvmcFy2B3jbn6pYTLZUNw==\n"

    .line 406
    const-string v13, "wm4Xtb/GMT8=\n"

    .line 408
    invoke-static {v12, v13}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 411
    move-result-object v12

    .line 412
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 418
    move-result-object v12

    .line 419
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 425
    move-result-object v11

    .line 426
    invoke-static {v4, v11}, Lorg/waxmoon/engine/ni1;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 429
    :cond_9
    move-object v11, v1

    .line 430
    :goto_4
    move-object v12, v11

    .line 431
    goto :goto_5

    .line 432
    :cond_a
    move-object v2, v1

    .line 433
    move-object v11, v2

    .line 434
    goto :goto_4

    .line 435
    :goto_5
    if-eqz v6, :cond_b

    .line 437
    iget-object v1, v0, Lorg/waxmoon/engine/te0;->e:Landroid/util/ArrayMap;

    .line 439
    invoke-virtual {v1, v6}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 442
    move-result-object v1

    .line 443
    check-cast v1, [Landroid/content/IntentFilter;

    .line 445
    if-eqz v3, :cond_b

    .line 447
    sget-object v4, Lorg/waxmoon/engine/te0;->h:Ljava/lang/String;

    .line 449
    new-instance v13, Ljava/lang/StringBuilder;

    .line 451
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 454
    const-string v14, "x04F240w/Kr9XhmEwA==\n"

    .line 456
    const-string v15, "lC1tvuBV3MY=\n"

    .line 458
    invoke-static {v14, v15}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 461
    move-result-object v14

    .line 462
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 465
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 468
    move-result-object v14

    .line 469
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 472
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 475
    move-result-object v13

    .line 476
    invoke-static {v4, v13}, Lorg/waxmoon/engine/ni1;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 479
    :cond_b
    move-object v13, v1

    .line 480
    if-nez v5, :cond_c

    .line 482
    if-nez v6, :cond_c

    .line 484
    invoke-virtual {v9}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 487
    move-result-object v1

    .line 488
    if-eqz v1, :cond_c

    .line 490
    iget-object v1, v0, Lorg/waxmoon/engine/te0;->f:Landroid/util/ArrayMap;

    .line 492
    invoke-virtual {v9}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 495
    move-result-object v2

    .line 496
    invoke-virtual {v1, v2}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 499
    move-result-object v1

    .line 500
    move-object v2, v1

    .line 501
    check-cast v2, [Landroid/content/IntentFilter;

    .line 503
    if-eqz v3, :cond_c

    .line 505
    sget-object v1, Lorg/waxmoon/engine/te0;->h:Ljava/lang/String;

    .line 507
    new-instance v4, Ljava/lang/StringBuilder;

    .line 509
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 512
    const-string v14, "0jN1keDldl/6I3XCrw==\n"

    .line 514
    const-string v15, "k1AB+I+LVjM=\n"

    .line 516
    invoke-static {v14, v15}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 519
    move-result-object v14

    .line 520
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 523
    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 526
    move-result-object v14

    .line 527
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 530
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 533
    move-result-object v4

    .line 534
    invoke-static {v1, v4}, Lorg/waxmoon/engine/ni1;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 537
    :cond_c
    invoke-static {v9}, Lorg/waxmoon/engine/te0;->l(Landroid/content/Intent;)Lorg/waxmoon/engine/gw;

    .line 540
    move-result-object v1

    .line 541
    if-eqz v2, :cond_d

    .line 543
    move v4, v7

    .line 544
    move-object v7, v2

    .line 545
    move-object v2, v1

    .line 546
    move-object v1, v9

    .line 547
    move/from16 v9, p4

    .line 549
    invoke-virtual/range {v0 .. v9}, Lorg/waxmoon/engine/te0;->d(Landroid/content/Intent;Lorg/waxmoon/engine/gw;ZZLjava/lang/String;Ljava/lang/String;[Landroid/content/IntentFilter;Ljava/util/List;I)V

    .line 552
    goto :goto_6

    .line 553
    :cond_d
    move-object v2, v1

    .line 554
    :goto_6
    if-eqz v11, :cond_e

    .line 556
    move-object/from16 v0, p0

    .line 558
    move-object/from16 v1, p1

    .line 560
    move-object/from16 v5, p2

    .line 562
    move/from16 v4, p3

    .line 564
    move/from16 v9, p4

    .line 566
    move-object v7, v11

    .line 567
    invoke-virtual/range {v0 .. v9}, Lorg/waxmoon/engine/te0;->d(Landroid/content/Intent;Lorg/waxmoon/engine/gw;ZZLjava/lang/String;Ljava/lang/String;[Landroid/content/IntentFilter;Ljava/util/List;I)V

    .line 570
    :cond_e
    if-eqz v12, :cond_f

    .line 572
    move-object/from16 v0, p0

    .line 574
    move-object/from16 v1, p1

    .line 576
    move-object/from16 v5, p2

    .line 578
    move/from16 v4, p3

    .line 580
    move/from16 v9, p4

    .line 582
    move-object v7, v12

    .line 583
    invoke-virtual/range {v0 .. v9}, Lorg/waxmoon/engine/te0;->d(Landroid/content/Intent;Lorg/waxmoon/engine/gw;ZZLjava/lang/String;Ljava/lang/String;[Landroid/content/IntentFilter;Ljava/util/List;I)V

    .line 586
    :cond_f
    move-object/from16 v0, p0

    .line 588
    if-eqz v13, :cond_10

    .line 590
    move-object/from16 v1, p1

    .line 592
    move-object/from16 v5, p2

    .line 594
    move/from16 v4, p3

    .line 596
    move/from16 v9, p4

    .line 598
    move-object v7, v13

    .line 599
    invoke-virtual/range {v0 .. v9}, Lorg/waxmoon/engine/te0;->d(Landroid/content/Intent;Lorg/waxmoon/engine/gw;ZZLjava/lang/String;Ljava/lang/String;[Landroid/content/IntentFilter;Ljava/util/List;I)V

    .line 602
    :cond_10
    invoke-virtual {v0, v8}, Lorg/waxmoon/engine/te0;->i(Ljava/util/List;)V

    .line 605
    invoke-virtual {v0, v8}, Lorg/waxmoon/engine/te0;->B(Ljava/util/List;)V

    .line 608
    if-eqz v3, :cond_11

    .line 610
    sget-object v1, Lorg/waxmoon/engine/te0;->h:Ljava/lang/String;

    .line 612
    const-string v2, "pxytzg1cF+6SAK/bQRAM+JVP\n"

    .line 614
    const-string v3, "4XXDr2F8ZYs=\n"

    .line 616
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 619
    move-result-object v2

    .line 620
    invoke-static {v1, v2}, Lorg/waxmoon/engine/ni1;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 623
    :goto_7
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 626
    move-result v1

    .line 627
    if-ge v10, v1, :cond_11

    .line 629
    sget-object v1, Lorg/waxmoon/engine/te0;->h:Ljava/lang/String;

    .line 631
    new-instance v2, Ljava/lang/StringBuilder;

    .line 633
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 636
    const-string v3, "  "

    .line 638
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 641
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 644
    move-result-object v3

    .line 645
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 648
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 651
    move-result-object v2

    .line 652
    invoke-static {v1, v2}, Lorg/waxmoon/engine/ni1;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 655
    add-int/lit8 v10, v10, 0x1

    .line 657
    goto :goto_7

    .line 658
    :cond_11
    return-object v8
.end method

.method public v(Landroid/content/Intent;Ljava/lang/String;ZLjava/util/ArrayList;I)Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/ArrayList<",
            "[",
            "Landroid/content/IntentFilter;",
            ">;I)",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v8, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 6
    invoke-virtual {p1}, Landroid/content/Intent;->getFlags()I

    .line 9
    move-result v0

    .line 10
    and-int/lit8 v0, v0, 0x8

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    const/4 v0, 0x1

    .line 16
    move v3, v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v3, v1

    .line 19
    :goto_0
    invoke-static {p1}, Lorg/waxmoon/engine/te0;->l(Landroid/content/Intent;)Lorg/waxmoon/engine/gw;

    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {p1}, Landroid/content/Intent;->getScheme()Ljava/lang/String;

    .line 26
    move-result-object v6

    .line 27
    invoke-virtual/range {p4 .. p4}, Ljava/util/ArrayList;->size()I

    .line 30
    move-result v10

    .line 31
    move v11, v1

    .line 32
    :goto_1
    if-ge v11, v10, :cond_1

    .line 34
    move-object/from16 v12, p4

    .line 36
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    move-result-object v0

    .line 40
    move-object v7, v0

    .line 41
    check-cast v7, [Landroid/content/IntentFilter;

    .line 43
    move-object v0, p0

    .line 44
    move-object v1, p1

    .line 45
    move-object v5, p2

    .line 46
    move/from16 v4, p3

    .line 48
    move/from16 v9, p5

    .line 50
    invoke-virtual/range {v0 .. v9}, Lorg/waxmoon/engine/te0;->d(Landroid/content/Intent;Lorg/waxmoon/engine/gw;ZZLjava/lang/String;Ljava/lang/String;[Landroid/content/IntentFilter;Ljava/util/List;I)V

    .line 53
    add-int/lit8 v11, v11, 0x1

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    invoke-virtual {p0, v8}, Lorg/waxmoon/engine/te0;->i(Ljava/util/List;)V

    .line 59
    invoke-virtual {p0, v8}, Lorg/waxmoon/engine/te0;->B(Ljava/util/List;)V

    .line 62
    return-object v8
.end method

.method public final w(Landroid/content/IntentFilter;Ljava/util/Iterator;Landroid/util/ArrayMap;Ljava/lang/String;)I
    .locals 1

    .line 1
    const/4 p4, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 4
    return p4

    .line 5
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 11
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/String;

    .line 17
    add-int/lit8 p4, p4, 0x1

    .line 19
    invoke-virtual {p0, p3, v0, p1}, Lorg/waxmoon/engine/te0;->b(Landroid/util/ArrayMap;Ljava/lang/String;Landroid/content/IntentFilter;)V

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    return p4
.end method

.method public final x(Landroid/content/IntentFilter;Ljava/lang/String;)I
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroid/content/IntentFilter;->typesIterator()Ljava/util/Iterator;

    .line 4
    move-result-object p2

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p2, :cond_0

    .line 8
    return v0

    .line 9
    :cond_0
    move v1, v0

    .line 10
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_3

    .line 16
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Ljava/lang/String;

    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 24
    const/16 v3, 0x2f

    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/String;->indexOf(I)I

    .line 29
    move-result v3

    .line 30
    if-lez v3, :cond_1

    .line 32
    invoke-virtual {v2, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 39
    move-result-object v4

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 43
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    const-string v5, "opA=\n"

    .line 51
    const-string v6, "jbpxpFS9C+s=\n"

    .line 53
    invoke-static {v5, v6}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    move-result-object v5

    .line 57
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    move-result-object v4

    .line 64
    move-object v7, v4

    .line 65
    move-object v4, v2

    .line 66
    move-object v2, v7

    .line 67
    :goto_1
    iget-object v5, p0, Lorg/waxmoon/engine/te0;->b:Landroid/util/ArrayMap;

    .line 69
    invoke-virtual {p0, v5, v2, p1}, Lorg/waxmoon/engine/te0;->b(Landroid/util/ArrayMap;Ljava/lang/String;Landroid/content/IntentFilter;)V

    .line 72
    if-lez v3, :cond_2

    .line 74
    iget-object v2, p0, Lorg/waxmoon/engine/te0;->c:Landroid/util/ArrayMap;

    .line 76
    invoke-virtual {p0, v2, v4, p1}, Lorg/waxmoon/engine/te0;->b(Landroid/util/ArrayMap;Ljava/lang/String;Landroid/content/IntentFilter;)V

    .line 79
    goto :goto_0

    .line 80
    :cond_2
    iget-object v2, p0, Lorg/waxmoon/engine/te0;->d:Landroid/util/ArrayMap;

    .line 82
    invoke-virtual {p0, v2, v4, p1}, Lorg/waxmoon/engine/te0;->b(Landroid/util/ArrayMap;Ljava/lang/String;Landroid/content/IntentFilter;)V

    .line 85
    goto :goto_0

    .line 86
    :cond_3
    return v1
.end method

.method public y(Landroid/content/IntentFilter;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/IntentFilter;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/te0;->z(Landroid/content/IntentFilter;)V

    .line 4
    iget-object v0, p0, Lorg/waxmoon/engine/te0;->a:Landroid/util/ArraySet;

    .line 6
    invoke-virtual {v0, p1}, Landroid/util/ArraySet;->remove(Ljava/lang/Object;)Z

    .line 9
    return-void
.end method

.method public z(Landroid/content/IntentFilter;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/content/IntentFilter;->schemesIterator()Ljava/util/Iterator;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lorg/waxmoon/engine/te0;->e:Landroid/util/ArrayMap;

    .line 7
    const-string v2, "xpEBlnUG7rqO1EzTbwY=\n"

    .line 9
    const-string v3, "5rEhtlUmvdk=\n"

    .line 11
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {p0, p1, v0, v1, v2}, Lorg/waxmoon/engine/te0;->C(Landroid/content/IntentFilter;Ljava/util/Iterator;Landroid/util/ArrayMap;Ljava/lang/String;)I

    .line 18
    move-result v0

    .line 19
    const-string v1, "LdoxgKhy4Gt9nyuA\n"

    .line 21
    const-string v2, "DfoRoIhStBI=\n"

    .line 23
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {p0, p1, v1}, Lorg/waxmoon/engine/te0;->D(Landroid/content/IntentFilter;Ljava/lang/String;)I

    .line 30
    move-result v1

    .line 31
    if-nez v0, :cond_0

    .line 33
    if-nez v1, :cond_0

    .line 35
    invoke-virtual {p1}, Landroid/content/IntentFilter;->actionsIterator()Ljava/util/Iterator;

    .line 38
    move-result-object v0

    .line 39
    iget-object v2, p0, Lorg/waxmoon/engine/te0;->f:Landroid/util/ArrayMap;

    .line 41
    const-string v3, "qHE7Ze/xngT8OHQr9fE=\n"

    .line 43
    const-string v4, "iFEbRc/R32c=\n"

    .line 45
    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {p0, p1, v0, v2, v3}, Lorg/waxmoon/engine/te0;->C(Landroid/content/IntentFilter;Ljava/util/Iterator;Landroid/util/ArrayMap;Ljava/lang/String;)I

    .line 52
    :cond_0
    if-eqz v1, :cond_1

    .line 54
    invoke-virtual {p1}, Landroid/content/IntentFilter;->actionsIterator()Ljava/util/Iterator;

    .line 57
    move-result-object v0

    .line 58
    iget-object v1, p0, Lorg/waxmoon/engine/te0;->g:Landroid/util/ArrayMap;

    .line 60
    const-string v2, "jUA5uydCdL3dBX3aZBZJq8NaOQ==\n"

    .line 62
    const-string v3, "rWAZmwdiIMQ=\n"

    .line 64
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {p0, p1, v0, v1, v2}, Lorg/waxmoon/engine/te0;->C(Landroid/content/IntentFilter;Ljava/util/Iterator;Landroid/util/ArrayMap;Ljava/lang/String;)I

    .line 71
    :cond_1
    return-void
.end method
