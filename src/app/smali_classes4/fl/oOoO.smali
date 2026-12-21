.class public final Lfl/oOoO;
.super Lel/ll;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfl/oOoO$o;
    }
.end annotation


# static fields
.field private static final Oo0:Lel/lIlIl;

.field private static final o0O:Lfl/oOoO$o;


# instance fields
.field private final OO:Lkotlin/I;

.field private final Oo:Lel/ll;

.field private final oO:Ljava/lang/ClassLoader;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lfl/oOoO$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lfl/oOoO$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lfl/oOoO;->o0O:Lfl/oOoO$o;

    .line 9
    sget-object v0, Lel/lIlIl;->_______:Lel/lIlIl$o;

    .line 11
    const-string v1, "/"

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v1, v2}, Lel/lIlIl$o;->O(Ljava/lang/String;Z)Lel/lIlIl;

    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lfl/oOoO;->Oo0:Lel/lIlIl;

    .line 20
    return-void
.end method

.method public constructor <init>(Ljava/lang/ClassLoader;ZLel/ll;)V
    .locals 1

    const-string v0, "classLoader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "systemFileSystem"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Lel/ll;-><init>()V

    .line 4
    iput-object p1, p0, Lfl/oOoO;->oO:Ljava/lang/ClassLoader;

    .line 5
    iput-object p3, p0, Lfl/oOoO;->Oo:Lel/ll;

    .line 6
    new-instance p1, Lfl/o0Oo;

    invoke-direct {p1, p0}, Lfl/o0Oo;-><init>(Lfl/oOoO;)V

    invoke-static {p1}, Lkotlin/lI;->o0(Llj/o;)Lkotlin/I;

    move-result-object p1

    iput-object p1, p0, Lfl/oOoO;->OO:Lkotlin/I;

    if-eqz p2, :cond_0

    .line 7
    invoke-interface {p1}, Lkotlin/I;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    .line 8
    invoke-interface {p1}, Ljava/util/List;->size()I

    :cond_0
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/ClassLoader;ZLel/ll;ILkotlin/jvm/internal/ll1;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    .line 1
    sget-object p3, Lel/ll;->O:Lel/ll;

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lfl/oOoO;-><init>(Ljava/lang/ClassLoader;ZLel/ll;)V

    return-void
.end method

.method public static final O0O0O(Lfl/oOoO;Ljava/lang/ClassLoader;)Ljava/util/List;
    .locals 14

    .line 1
    const-string v0, ""

    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/ClassLoader;->getResources(Ljava/lang/String;)Ljava/util/Enumeration;

    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getResources(...)"

    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-static {v0}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    .line 15
    move-result-object v0

    .line 16
    const-string v2, "list(...)"

    .line 18
    invoke-static {v0, v2}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    new-instance v3, Ljava/util/ArrayList;

    .line 23
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 29
    move-result v4

    .line 30
    const/4 v5, 0x0

    .line 31
    move v6, v5

    .line 32
    :cond_0
    :goto_0
    const/4 v7, 0x0

    .line 33
    if-ge v6, v4, :cond_2

    .line 35
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    move-result-object v8

    .line 39
    add-int/lit8 v6, v6, 0x1

    .line 41
    check-cast v8, Ljava/net/URL;

    .line 43
    invoke-static {v8}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 46
    invoke-virtual {v8}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 49
    move-result-object v9

    .line 50
    const-string v10, "file"

    .line 52
    invoke-static {v9, v10}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    move-result v9

    .line 56
    if-nez v9, :cond_1

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    iget-object v7, p0, Lfl/oOoO;->Oo:Lel/ll;

    .line 61
    sget-object v9, Lel/lIlIl;->_______:Lel/lIlIl$o;

    .line 63
    new-instance v10, Ljava/io/File;

    .line 65
    invoke-virtual {v8}, Ljava/net/URL;->toURI()Ljava/net/URI;

    .line 68
    move-result-object v8

    .line 69
    invoke-direct {v10, v8}, Ljava/io/File;-><init>(Ljava/net/URI;)V

    .line 72
    invoke-virtual {v9, v10, v5}, Lel/lIlIl$o;->o(Ljava/io/File;Z)Lel/lIlIl;

    .line 75
    move-result-object v8

    .line 76
    invoke-static {v7, v8}, Lkotlin/IlIl;->o(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/ll1;

    .line 79
    move-result-object v7

    .line 80
    :goto_1
    if-eqz v7, :cond_0

    .line 82
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    goto :goto_0

    .line 86
    :cond_2
    const-string v0, "META-INF/MANIFEST.MF"

    .line 88
    invoke-virtual {p1, v0}, Ljava/lang/ClassLoader;->getResources(Ljava/lang/String;)Ljava/util/Enumeration;

    .line 91
    move-result-object p1

    .line 92
    invoke-static {p1, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    invoke-static {p1}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    .line 98
    move-result-object p1

    .line 99
    invoke-static {p1, v2}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    new-instance v0, Ljava/util/ArrayList;

    .line 104
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 107
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 110
    move-result v1

    .line 111
    move v2, v5

    .line 112
    :cond_3
    :goto_2
    if-ge v2, v1, :cond_6

    .line 114
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 117
    move-result-object v4

    .line 118
    add-int/lit8 v2, v2, 0x1

    .line 120
    check-cast v4, Ljava/net/URL;

    .line 122
    invoke-static {v4}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 125
    invoke-virtual {v4}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 128
    move-result-object v8

    .line 129
    const-string v4, "toString(...)"

    .line 131
    invoke-static {v8, v4}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    const-string v4, "jar:file:"

    .line 136
    const/4 v6, 0x2

    .line 137
    invoke-static {v8, v4, v5, v6, v7}, Lkotlin/text/ll11;->z1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 140
    move-result v4

    .line 141
    if-nez v4, :cond_4

    .line 143
    :goto_3
    move-object v4, v7

    .line 144
    goto :goto_4

    .line 145
    :cond_4
    const/4 v12, 0x6

    .line 146
    const/4 v13, 0x0

    .line 147
    const-string v9, "!"

    .line 149
    const/4 v10, 0x0

    .line 150
    const/4 v11, 0x0

    .line 151
    invoke-static/range {v8 .. v13}, Lkotlin/text/lIlIl;->O2(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 154
    move-result v4

    .line 155
    const/4 v6, -0x1

    .line 156
    if-ne v4, v6, :cond_5

    .line 158
    goto :goto_3

    .line 159
    :cond_5
    sget-object v6, Lel/lIlIl;->_______:Lel/lIlIl$o;

    .line 161
    new-instance v9, Ljava/io/File;

    .line 163
    const/4 v10, 0x4

    .line 164
    invoke-virtual {v8, v10, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 167
    move-result-object v4

    .line 168
    const-string v8, "substring(...)"

    .line 170
    invoke-static {v4, v8}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    invoke-static {v4}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    .line 176
    move-result-object v4

    .line 177
    invoke-direct {v9, v4}, Ljava/io/File;-><init>(Ljava/net/URI;)V

    .line 180
    invoke-virtual {v6, v9, v5}, Lel/lIlIl$o;->o(Ljava/io/File;Z)Lel/lIlIl;

    .line 183
    move-result-object v4

    .line 184
    iget-object v6, p0, Lfl/oOoO;->Oo:Lel/ll;

    .line 186
    sget-object v8, Lfl/oo00;->l:Lfl/oo00;

    .line 188
    invoke-static {v4, v6, v8}, Lfl/ll;->oo(Lel/lIlIl;Lel/ll;Llj/OoOoO;)Lel/l_;

    .line 191
    move-result-object v4

    .line 192
    sget-object v6, Lfl/oOoO;->Oo0:Lel/lIlIl;

    .line 194
    invoke-static {v4, v6}, Lkotlin/IlIl;->o(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/ll1;

    .line 197
    move-result-object v4

    .line 198
    :goto_4
    if-eqz v4, :cond_3

    .line 200
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 203
    goto :goto_2

    .line 204
    :cond_6
    invoke-static {v3, v0}, Lkotlin/collections/I1I1I;->w3(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 207
    move-result-object p0

    .line 208
    return-object p0
.end method

.method public static final synthetic O0oo()Lfl/oOoO$o;
    .locals 1

    .line 1
    sget-object v0, Lfl/oOoO;->o0O:Lfl/oOoO$o;

    .line 3
    return-object v0

    nop
.end method

.method public static final synthetic o0Oo(Lfl/oOoO;)Ljava/lang/ClassLoader;
    .locals 0

    .line 1
    iget-object p0, p0, Lfl/oOoO;->oO:Ljava/lang/ClassLoader;

    .line 3
    return-object p0

    nop
.end method

.method public static final synthetic oo00()Lel/lIlIl;
    .locals 1

    .line 1
    sget-object v0, Lfl/oOoO;->Oo0:Lel/lIlIl;

    .line 3
    return-object v0

    nop
.end method


# virtual methods
.method public O(Lel/lIlIl;Z)Lel/______;
    .locals 1

    .line 1
    const-string p2, "file"

    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance p1, Ljava/io/IOException;

    .line 8
    new-instance p2, Ljava/lang/StringBuilder;

    .line 10
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    const-string v0, " is read-only"

    .line 18
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    move-result-object p2

    .line 25
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 28
    throw p1
.end method

.method public O00(Lel/lIlIl;)Lel/I;
    .locals 3

    .line 1
    const-string v0, "path"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Lfl/oOoO;->o0O:Lfl/oOoO$o;

    .line 8
    invoke-static {v0, p1}, Lfl/oOoO$o;->o(Lfl/oOoO$o;Lel/lIlIl;)Z

    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    sget-object v0, Lfl/oOoO;->Oo0:Lel/lIlIl;

    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-virtual {v0, p1, v1}, Lel/lIlIl;->oOoO(Lel/lIlIl;Z)Lel/lIlIl;

    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1, v0}, Lel/lIlIl;->o0o0(Lel/lIlIl;)Lel/lIlIl;

    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lel/lIlIl;->toString()Ljava/lang/String;

    .line 29
    move-result-object p1

    .line 30
    iget-object v0, p0, Lfl/oOoO;->OO:Lkotlin/I;

    .line 32
    invoke-interface {v0}, Lkotlin/I;->getValue()Ljava/lang/Object;

    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ljava/util/List;

    .line 38
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 41
    move-result-object v0

    .line 42
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_2

    .line 48
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lkotlin/ll1;

    .line 54
    invoke-virtual {v1}, Lkotlin/ll1;->o()Ljava/lang/Object;

    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Lel/ll;

    .line 60
    invoke-virtual {v1}, Lkotlin/ll1;->O()Ljava/lang/Object;

    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Lel/lIlIl;

    .line 66
    invoke-virtual {v1, p1}, Lel/lIlIl;->OoOo(Ljava/lang/String;)Lel/lIlIl;

    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v2, v1}, Lel/ll;->O00(Lel/lIlIl;)Lel/I;

    .line 73
    move-result-object v1

    .line 74
    if-nez v1, :cond_1

    .line 76
    goto :goto_0

    .line 77
    :cond_1
    return-object v1

    .line 78
    :cond_2
    :goto_1
    const/4 p1, 0x0

    .line 79
    return-object p1

    nop
.end method

.method public O0O0(Lel/lIlIl;)Lel/________;
    .locals 4

    .line 1
    const-string v0, "file"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Lfl/oOoO;->o0O:Lfl/oOoO$o;

    .line 8
    invoke-static {v0, p1}, Lfl/oOoO$o;->o(Lfl/oOoO$o;Lel/lIlIl;)Z

    .line 11
    move-result v0

    .line 12
    const-string v1, "file not found: "

    .line 14
    if-eqz v0, :cond_2

    .line 16
    sget-object v0, Lfl/oOoO;->Oo0:Lel/lIlIl;

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v0, p1, v2}, Lel/lIlIl;->oOoO(Lel/lIlIl;Z)Lel/lIlIl;

    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v3, v0}, Lel/lIlIl;->o0o0(Lel/lIlIl;)Lel/lIlIl;

    .line 26
    move-result-object v0

    .line 27
    iget-object v3, p0, Lfl/oOoO;->oO:Ljava/lang/ClassLoader;

    .line 29
    invoke-virtual {v0}, Lel/lIlIl;->toString()Ljava/lang/String;

    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v3, v0}, Ljava/lang/ClassLoader;->getResource(Ljava/lang/String;)Ljava/net/URL;

    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_1

    .line 39
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 42
    move-result-object p1

    .line 43
    instance-of v0, p1, Ljava/net/JarURLConnection;

    .line 45
    if-eqz v0, :cond_0

    .line 47
    move-object v0, p1

    .line 48
    check-cast v0, Ljava/net/JarURLConnection;

    .line 50
    invoke-virtual {v0, v2}, Ljava/net/URLConnection;->setUseCaches(Z)V

    .line 53
    :cond_0
    invoke-virtual {p1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 56
    move-result-object p1

    .line 57
    const-string v0, "getInputStream(...)"

    .line 59
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    invoke-static {p1}, Lel/lIlI;->OO0(Ljava/io/InputStream;)Lel/________;

    .line 65
    move-result-object p1

    .line 66
    return-object p1

    .line 67
    :cond_1
    new-instance v0, Ljava/io/FileNotFoundException;

    .line 69
    new-instance v2, Ljava/lang/StringBuilder;

    .line 71
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    move-result-object p1

    .line 81
    invoke-direct {v0, p1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 84
    throw v0

    .line 85
    :cond_2
    new-instance v0, Ljava/io/FileNotFoundException;

    .line 87
    new-instance v2, Ljava/lang/StringBuilder;

    .line 89
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 92
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 95
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    move-result-object p1

    .line 99
    invoke-direct {v0, p1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 102
    throw v0
.end method

.method public OO(Lel/lIlIl;Z)V
    .locals 1

    .line 1
    const-string p2, "dir"

    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance p1, Ljava/io/IOException;

    .line 8
    new-instance p2, Ljava/lang/StringBuilder;

    .line 10
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    const-string v0, " is read-only"

    .line 18
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    move-result-object p2

    .line 25
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 28
    throw p1
.end method

.method public Oo0(Lel/lIlIl;Z)V
    .locals 1

    .line 1
    const-string p2, "path"

    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance p1, Ljava/io/IOException;

    .line 8
    new-instance p2, Ljava/lang/StringBuilder;

    .line 10
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    const-string v0, " is read-only"

    .line 18
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    move-result-object p2

    .line 25
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 28
    throw p1
.end method

.method public OoOo(Lel/lIlIl;Z)Lel/______;
    .locals 1

    .line 1
    const-string p2, "file"

    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance p1, Ljava/io/IOException;

    .line 8
    new-instance p2, Ljava/lang/StringBuilder;

    .line 10
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    const-string v0, " is read-only"

    .line 18
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    move-result-object p2

    .line 25
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 28
    throw p1
.end method

.method public o0(Lel/lIlIl;Lel/lIlIl;)V
    .locals 1

    .line 1
    const-string v0, "source"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string p1, "target"

    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    new-instance p1, Ljava/io/IOException;

    .line 13
    new-instance p2, Ljava/lang/StringBuilder;

    .line 15
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    const-string v0, " is read-only"

    .line 23
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    move-result-object p2

    .line 30
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 33
    throw p1

    nop
.end method

.method public o0o0(Lel/lIlIl;)Lel/l;
    .locals 5

    .line 1
    const-string v0, "file"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Lfl/oOoO;->o0O:Lfl/oOoO$o;

    .line 8
    invoke-static {v0, p1}, Lfl/oOoO$o;->o(Lfl/oOoO$o;Lel/lIlIl;)Z

    .line 11
    move-result v0

    .line 12
    const-string v1, "file not found: "

    .line 14
    if-eqz v0, :cond_1

    .line 16
    sget-object v0, Lfl/oOoO;->Oo0:Lel/lIlIl;

    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v0, p1, v2}, Lel/lIlIl;->oOoO(Lel/lIlIl;Z)Lel/lIlIl;

    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2, v0}, Lel/lIlIl;->o0o0(Lel/lIlIl;)Lel/lIlIl;

    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lel/lIlIl;->toString()Ljava/lang/String;

    .line 30
    move-result-object v0

    .line 31
    iget-object v2, p0, Lfl/oOoO;->OO:Lkotlin/I;

    .line 33
    invoke-interface {v2}, Lkotlin/I;->getValue()Ljava/lang/Object;

    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Ljava/util/List;

    .line 39
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 42
    move-result-object v2

    .line 43
    :catch_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_0

    .line 49
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Lkotlin/ll1;

    .line 55
    invoke-virtual {v3}, Lkotlin/ll1;->o()Ljava/lang/Object;

    .line 58
    move-result-object v4

    .line 59
    check-cast v4, Lel/ll;

    .line 61
    invoke-virtual {v3}, Lkotlin/ll1;->O()Ljava/lang/Object;

    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Lel/lIlIl;

    .line 67
    :try_start_0
    invoke-virtual {v3, v0}, Lel/lIlIl;->OoOo(Ljava/lang/String;)Lel/lIlIl;

    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v4, v3}, Lel/ll;->o0o0(Lel/lIlIl;)Lel/l;

    .line 74
    move-result-object p1
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    return-object p1

    .line 76
    :cond_0
    new-instance v0, Ljava/io/FileNotFoundException;

    .line 78
    new-instance v2, Ljava/lang/StringBuilder;

    .line 80
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    move-result-object p1

    .line 90
    invoke-direct {v0, p1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 93
    throw v0

    .line 94
    :cond_1
    new-instance v0, Ljava/io/FileNotFoundException;

    .line 96
    new-instance v2, Ljava/lang/StringBuilder;

    .line 98
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 101
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    move-result-object p1

    .line 108
    invoke-direct {v0, p1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 111
    throw v0

    nop
.end method

.method public oo0(Lel/lIlIl;)Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lel/lIlIl;",
            ")",
            "Ljava/util/List<",
            "Lel/lIlIl;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "dir"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Lfl/oOoO;->Oo0:Lel/lIlIl;

    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, p1, v1}, Lel/lIlIl;->oOoO(Lel/lIlIl;Z)Lel/lIlIl;

    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2, v0}, Lel/lIlIl;->o0o0(Lel/lIlIl;)Lel/lIlIl;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lel/lIlIl;->toString()Ljava/lang/String;

    .line 20
    move-result-object v0

    .line 21
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 23
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 26
    iget-object v3, p0, Lfl/oOoO;->OO:Lkotlin/I;

    .line 28
    invoke-interface {v3}, Lkotlin/I;->getValue()Ljava/lang/Object;

    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Ljava/util/List;

    .line 34
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37
    move-result-object v3

    .line 38
    const/4 v4, 0x0

    .line 39
    move v5, v4

    .line 40
    :catch_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    move-result v6

    .line 44
    if-eqz v6, :cond_3

    .line 46
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    move-result-object v6

    .line 50
    check-cast v6, Lkotlin/ll1;

    .line 52
    invoke-virtual {v6}, Lkotlin/ll1;->o()Ljava/lang/Object;

    .line 55
    move-result-object v7

    .line 56
    check-cast v7, Lel/ll;

    .line 58
    invoke-virtual {v6}, Lkotlin/ll1;->O()Ljava/lang/Object;

    .line 61
    move-result-object v6

    .line 62
    check-cast v6, Lel/lIlIl;

    .line 64
    :try_start_0
    invoke-virtual {v6, v0}, Lel/lIlIl;->OoOo(Ljava/lang/String;)Lel/lIlIl;

    .line 67
    move-result-object v8

    .line 68
    invoke-virtual {v7, v8}, Lel/ll;->oo0(Lel/lIlIl;)Ljava/util/List;

    .line 71
    move-result-object v7

    .line 72
    check-cast v7, Ljava/lang/Iterable;

    .line 74
    new-instance v8, Ljava/util/ArrayList;

    .line 76
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 79
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 82
    move-result-object v7

    .line 83
    :cond_0
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    move-result v9

    .line 87
    if-eqz v9, :cond_1

    .line 89
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    move-result-object v9

    .line 93
    move-object v10, v9

    .line 94
    check-cast v10, Lel/lIlIl;

    .line 96
    sget-object v11, Lfl/oOoO;->o0O:Lfl/oOoO$o;

    .line 98
    invoke-static {v11, v10}, Lfl/oOoO$o;->o(Lfl/oOoO$o;Lel/lIlIl;)Z

    .line 101
    move-result v10

    .line 102
    if-eqz v10, :cond_0

    .line 104
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    goto :goto_1

    .line 108
    :cond_1
    new-instance v7, Ljava/util/ArrayList;

    .line 110
    const/16 v9, 0xa

    .line 112
    invoke-static {v8, v9}, Lkotlin/collections/lIlI;->o_(Ljava/lang/Iterable;I)I

    .line 115
    move-result v9

    .line 116
    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 119
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 122
    move-result v9

    .line 123
    move v10, v4

    .line 124
    :goto_2
    if-ge v10, v9, :cond_2

    .line 126
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 129
    move-result-object v11

    .line 130
    add-int/lit8 v10, v10, 0x1

    .line 132
    check-cast v11, Lel/lIlIl;

    .line 134
    sget-object v12, Lfl/oOoO;->o0O:Lfl/oOoO$o;

    .line 136
    invoke-virtual {v12, v11, v6}, Lfl/oOoO$o;->o0(Lel/lIlIl;Lel/lIlIl;)Lel/lIlIl;

    .line 139
    move-result-object v11

    .line 140
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    goto :goto_2

    .line 144
    :cond_2
    invoke-static {v2, v7}, Lkotlin/collections/ll11;->a(Ljava/util/Collection;Ljava/lang/Iterable;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 147
    move v5, v1

    .line 148
    goto :goto_0

    .line 149
    :cond_3
    if-eqz v5, :cond_4

    .line 151
    invoke-static {v2}, Lkotlin/collections/I1I1I;->O4(Ljava/lang/Iterable;)Ljava/util/List;

    .line 154
    move-result-object p1

    .line 155
    return-object p1

    .line 156
    :cond_4
    new-instance v0, Ljava/io/FileNotFoundException;

    .line 158
    new-instance v1, Ljava/lang/StringBuilder;

    .line 160
    const-string v2, "file not found: "

    .line 162
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 165
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 168
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    move-result-object p1

    .line 172
    invoke-direct {v0, p1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 175
    throw v0

    nop
.end method
