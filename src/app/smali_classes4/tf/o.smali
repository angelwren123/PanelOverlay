.class public Ltf/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final OO:Lrf/o;

.field public static final Oo:I

.field public static final Oo0:Lcom/google/firebase/crashlytics/internal/common/o0Oo;

.field public static final o0O:Lc/o;

.field public static final oO:Ljava/nio/charset/Charset;


# instance fields
.field public final O:Ltf/oo;

.field public final o:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final o0:Lvf/o0o0;

.field public final oo:Lcom/google/firebase/crashlytics/internal/common/O0O0O;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "UTF-8"

    .line 3
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ltf/o;->oO:Ljava/nio/charset/Charset;

    .line 9
    const/16 v0, 0xf

    .line 11
    sput v0, Ltf/o;->Oo:I

    .line 13
    new-instance v0, Lrf/o;

    .line 15
    invoke-direct {v0}, Lrf/o;-><init>()V

    .line 18
    sput-object v0, Ltf/o;->OO:Lrf/o;

    .line 20
    new-instance v0, Lc/o;

    .line 22
    const/16 v1, 0x18

    .line 24
    invoke-direct {v0, v1}, Lc/o;-><init>(I)V

    .line 27
    sput-object v0, Ltf/o;->o0O:Lc/o;

    .line 29
    new-instance v0, Lcom/google/firebase/crashlytics/internal/common/o0Oo;

    .line 31
    const/4 v1, 0x3

    .line 32
    invoke-direct {v0, v1}, Lcom/google/firebase/crashlytics/internal/common/o0Oo;-><init>(I)V

    .line 35
    sput-object v0, Ltf/o;->Oo0:Lcom/google/firebase/crashlytics/internal/common/o0Oo;

    .line 37
    return-void

    nop
.end method

.method public constructor <init>(Ltf/oo;Lvf/o0o0;Lcom/google/firebase/crashlytics/internal/common/O0O0O;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 10
    iput-object v0, p0, Ltf/o;->o:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 12
    iput-object p1, p0, Ltf/o;->O:Ltf/oo;

    .line 14
    iput-object p2, p0, Ltf/o;->o0:Lvf/o0o0;

    .line 16
    iput-object p3, p0, Ltf/o;->oo:Lcom/google/firebase/crashlytics/internal/common/O0O0O;

    .line 18
    return-void
.end method

.method public static Oo(Ljava/io/File;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/io/OutputStreamWriter;

    .line 3
    new-instance v1, Ljava/io/FileOutputStream;

    .line 5
    invoke-direct {v1, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 8
    sget-object p0, Ltf/o;->oO:Ljava/nio/charset/Charset;

    .line 10
    invoke-direct {v0, v1, p0}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    .line 13
    :try_start_0
    invoke-virtual {v0, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    invoke-virtual {v0}, Ljava/io/OutputStreamWriter;->close()V

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    :try_start_1
    invoke-virtual {v0}, Ljava/io/OutputStreamWriter;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 24
    goto :goto_0

    .line 25
    :catchall_1
    move-exception p1

    .line 26
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 29
    :goto_0
    throw p0

    nop
.end method

.method public static o(Ljava/util/List;)V
    .locals 1

    .line 1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    move-result-object p0

    .line 5
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/io/File;

    .line 17
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-void

    nop
.end method

.method public static oO(Ljava/io/File;)Ljava/lang/String;
    .locals 4

    .line 1
    const/16 v0, 0x2000

    .line 3
    new-array v0, v0, [B

    .line 5
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 7
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 10
    new-instance v2, Ljava/io/FileInputStream;

    .line 12
    invoke-direct {v2, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 15
    :goto_0
    :try_start_0
    invoke-virtual {v2, v0}, Ljava/io/FileInputStream;->read([B)I

    .line 18
    move-result p0

    .line 19
    if-lez p0, :cond_0

    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-virtual {v1, v0, v3, p0}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    new-instance p0, Ljava/lang/String;

    .line 30
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 33
    move-result-object v0

    .line 34
    sget-object v1, Ltf/o;->oO:Ljava/nio/charset/Charset;

    .line 36
    invoke-direct {p0, v0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V

    .line 42
    return-object p0

    .line 43
    :goto_1
    :try_start_1
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 46
    goto :goto_2

    .line 47
    :catchall_1
    move-exception v0

    .line 48
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 51
    :goto_2
    throw p0

    nop
.end method


# virtual methods
.method public final O()Ljava/util/ArrayList;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    iget-object v1, p0, Ltf/o;->O:Ltf/oo;

    .line 8
    iget-object v2, v1, Ltf/oo;->Oo:Ljava/io/File;

    .line 10
    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 13
    move-result-object v2

    .line 14
    invoke-static {v2}, Ltf/oo;->oO([Ljava/lang/Object;)Ljava/util/List;

    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 21
    iget-object v2, v1, Ltf/oo;->OO:Ljava/io/File;

    .line 23
    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 26
    move-result-object v2

    .line 27
    invoke-static {v2}, Ltf/oo;->oO([Ljava/lang/Object;)Ljava/util/List;

    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 34
    sget-object v2, Ltf/o;->o0O:Lc/o;

    .line 36
    invoke-static {v0, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 39
    iget-object v1, v1, Ltf/oo;->oO:Ljava/io/File;

    .line 41
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 44
    move-result-object v1

    .line 45
    invoke-static {v1}, Ltf/oo;->oO([Ljava/lang/Object;)Ljava/util/List;

    .line 48
    move-result-object v1

    .line 49
    invoke-static {v1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 52
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 55
    return-object v0

    nop
.end method

.method public final o0()Ljava/util/NavigableSet;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/TreeSet;

    .line 3
    iget-object v1, p0, Ltf/o;->O:Ltf/oo;

    .line 5
    iget-object v1, v1, Ltf/oo;->oo:Ljava/io/File;

    .line 7
    invoke-virtual {v1}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1}, Ltf/oo;->oO([Ljava/lang/Object;)Ljava/util/List;

    .line 14
    move-result-object v1

    .line 15
    invoke-direct {v0, v1}, Ljava/util/TreeSet;-><init>(Ljava/util/Collection;)V

    .line 18
    invoke-virtual {v0}, Ljava/util/TreeSet;->descendingSet()Ljava/util/NavigableSet;

    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method

.method public final oo(Lqf/b0$Oo0$o0O;Ljava/lang/String;Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Ltf/o;->O:Ltf/oo;

    .line 3
    iget-object v1, p0, Ltf/o;->o0:Lvf/o0o0;

    .line 5
    check-cast v1, Lvf/Oo0;

    .line 7
    invoke-virtual {v1}, Lvf/Oo0;->O()Lvf/o0O;

    .line 10
    move-result-object v1

    .line 11
    iget-object v1, v1, Lvf/o0O;->o:Lvf/o0O$o0;

    .line 13
    iget v1, v1, Lvf/o0O$o0;->o:I

    .line 15
    sget-object v2, Ltf/o;->OO:Lrf/o;

    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    sget-object v2, Lrf/o;->o:Lyg/oo;

    .line 22
    invoke-virtual {v2, p1}, Lyg/oo;->OO(Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    move-result-object p1

    .line 26
    iget-object v2, p0, Ltf/o;->o:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 28
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 31
    move-result v2

    .line 32
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 34
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    move-result-object v2

    .line 38
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 41
    move-result-object v2

    .line 42
    const-string v4, "%010d"

    .line 44
    invoke-static {v3, v4, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    move-result-object v2

    .line 48
    if-eqz p3, :cond_0

    .line 50
    const-string p3, "_"

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const-string p3, ""

    .line 55
    :goto_0
    const-string v3, "event"

    .line 57
    invoke-static {v3, v2, p3}, Llll1/llIl;->o00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    move-result-object p3

    .line 61
    :try_start_0
    invoke-virtual {v0, p2, p3}, Ltf/oo;->O(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 64
    move-result-object p3

    .line 65
    invoke-static {p3, p1}, Ltf/o;->Oo(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    goto :goto_1

    .line 69
    :catch_0
    move-exception p1

    .line 70
    sget-object p3, Llf/o0o0;->O:Llf/o0o0;

    .line 72
    new-instance v2, Ljava/lang/StringBuilder;

    .line 74
    const-string v3, "Could not persist event for session "

    .line 76
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {p3, v2, p1}, Llf/o0o0;->Oo(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 89
    :goto_1
    new-instance p1, Lcom/google/firebase/crashlytics/internal/common/o0Oo;

    .line 91
    const/4 p3, 0x4

    .line 92
    invoke-direct {p1, p3}, Lcom/google/firebase/crashlytics/internal/common/o0Oo;-><init>(I)V

    .line 95
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    new-instance p3, Ljava/io/File;

    .line 100
    iget-object v0, v0, Ltf/oo;->oo:Ljava/io/File;

    .line 102
    invoke-direct {p3, v0, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 105
    invoke-virtual {p3}, Ljava/io/File;->mkdirs()Z

    .line 108
    invoke-virtual {p3, p1}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 111
    move-result-object p1

    .line 112
    invoke-static {p1}, Ltf/oo;->oO([Ljava/lang/Object;)Ljava/util/List;

    .line 115
    move-result-object p1

    .line 116
    new-instance p2, Lc/o;

    .line 118
    const/16 p3, 0x19

    .line 120
    invoke-direct {p2, p3}, Lc/o;-><init>(I)V

    .line 123
    invoke-static {p1, p2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 126
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 129
    move-result p2

    .line 130
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 133
    move-result-object p1

    .line 134
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    move-result p3

    .line 138
    if-eqz p3, :cond_2

    .line 140
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    move-result-object p3

    .line 144
    check-cast p3, Ljava/io/File;

    .line 146
    if-gt p2, v1, :cond_1

    .line 148
    goto :goto_3

    .line 149
    :cond_1
    invoke-static {p3}, Ltf/oo;->oo(Ljava/io/File;)Z

    .line 152
    add-int/lit8 p2, p2, -0x1

    .line 154
    goto :goto_2

    .line 155
    :cond_2
    :goto_3
    return-void

    nop
.end method
