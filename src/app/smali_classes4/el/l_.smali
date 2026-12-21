.class public final Lel/l_;
.super Lel/ll;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lel/l_$o;
    }
.end annotation


# static fields
.field private static final OO0:Lel/lIlIl;

.field private static final Oo0:Lel/l_$o;


# instance fields
.field private final OO:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lel/lIlIl;",
            "Lfl/O0O0O;",
            ">;"
        }
    .end annotation
.end field

.field private final Oo:Lel/ll;

.field private final o0O:Ljava/lang/String;

.field private final oO:Lel/lIlIl;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lel/l_$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lel/l_$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lel/l_;->Oo0:Lel/l_$o;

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
    sput-object v0, Lel/l_;->OO0:Lel/lIlIl;

    .line 20
    return-void
.end method

.method public constructor <init>(Lel/lIlIl;Lel/ll;Ljava/util/Map;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lel/lIlIl;",
            "Lel/ll;",
            "Ljava/util/Map<",
            "Lel/lIlIl;",
            "Lfl/O0O0O;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "zipPath"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "fileSystem"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "entries"

    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0}, Lel/ll;-><init>()V

    .line 19
    iput-object p1, p0, Lel/l_;->oO:Lel/lIlIl;

    .line 21
    iput-object p2, p0, Lel/l_;->Oo:Lel/ll;

    .line 23
    iput-object p3, p0, Lel/l_;->OO:Ljava/util/Map;

    .line 25
    iput-object p4, p0, Lel/l_;->o0O:Ljava/lang/String;

    .line 27
    return-void

    nop
.end method


# virtual methods
.method public O(Lel/lIlIl;Z)Lel/______;
    .locals 0

    .line 1
    const-string p2, "file"

    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance p1, Ljava/io/IOException;

    .line 8
    const-string p2, "zip file systems are read-only"

    .line 10
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 13
    throw p1

    nop
.end method

.method public O00(Lel/lIlIl;)Lel/I;
    .locals 13

    .line 1
    const-string v0, "path"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Lel/l_;->OO0:Lel/lIlIl;

    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, p1, v1}, Lel/lIlIl;->oOoO(Lel/lIlIl;Z)Lel/lIlIl;

    .line 12
    move-result-object p1

    .line 13
    iget-object v0, p0, Lel/l_;->OO:Ljava/util/Map;

    .line 15
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lfl/O0O0O;

    .line 21
    const/4 v1, 0x0

    .line 22
    if-nez p1, :cond_0

    .line 24
    return-object v1

    .line 25
    :cond_0
    iget-wide v2, p1, Lfl/O0O0O;->o0O:J

    .line 27
    const-wide/16 v4, -0x1

    .line 29
    cmp-long v0, v2, v4

    .line 31
    if-eqz v0, :cond_6

    .line 33
    iget-object v0, p0, Lel/l_;->Oo:Lel/ll;

    .line 35
    iget-object v4, p0, Lel/l_;->oO:Lel/lIlIl;

    .line 37
    invoke-virtual {v0, v4}, Lel/ll;->o0o0(Lel/lIlIl;)Lel/l;

    .line 40
    move-result-object v4

    .line 41
    :try_start_0
    invoke-virtual {v4, v2, v3}, Lel/l;->oO(J)Lel/________;

    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Lel/lIlI;->oo(Lel/________;)Lel/O0O0O;

    .line 48
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 49
    :try_start_1
    invoke-static {v2, p1}, Lfl/ll;->OO(Lel/O0O0O;Lfl/O0O0O;)Lfl/O0O0O;

    .line 52
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 53
    if-eqz v2, :cond_1

    .line 55
    :try_start_2
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 58
    goto :goto_0

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    goto :goto_2

    .line 61
    :cond_1
    :goto_0
    move-object v0, v1

    .line 62
    goto :goto_2

    .line 63
    :catchall_1
    move-exception v0

    .line 64
    move-object p1, v0

    .line 65
    if-eqz v2, :cond_2

    .line 67
    :try_start_3
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 70
    goto :goto_1

    .line 71
    :catchall_2
    move-exception v0

    .line 72
    :try_start_4
    invoke-static {p1, v0}, Lkotlin/o0o0;->o(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 75
    goto :goto_1

    .line 76
    :catchall_3
    move-exception v0

    .line 77
    move-object p1, v0

    .line 78
    goto :goto_3

    .line 79
    :cond_2
    :goto_1
    move-object v0, p1

    .line 80
    move-object p1, v1

    .line 81
    :goto_2
    if-nez v0, :cond_3

    .line 83
    :try_start_5
    invoke-interface {v4}, Ljava/io/Closeable;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 86
    move-object v0, v1

    .line 87
    goto :goto_5

    .line 88
    :catchall_4
    move-exception v0

    .line 89
    goto :goto_5

    .line 90
    :cond_3
    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 91
    :goto_3
    if-eqz v4, :cond_4

    .line 93
    :try_start_7
    invoke-interface {v4}, Ljava/io/Closeable;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 96
    goto :goto_4

    .line 97
    :catchall_5
    move-exception v0

    .line 98
    invoke-static {p1, v0}, Lkotlin/o0o0;->o(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 101
    :cond_4
    :goto_4
    move-object v0, p1

    .line 102
    move-object p1, v1

    .line 103
    :goto_5
    if-nez v0, :cond_5

    .line 105
    goto :goto_6

    .line 106
    :cond_5
    throw v0

    .line 107
    :cond_6
    :goto_6
    new-instance v2, Lel/I;

    .line 109
    iget-boolean v4, p1, Lfl/O0O0O;->O:Z

    .line 111
    xor-int/lit8 v3, v4, 0x1

    .line 113
    if-eqz v4, :cond_7

    .line 115
    :goto_7
    move-object v6, v1

    .line 116
    goto :goto_8

    .line 117
    :cond_7
    iget-wide v0, p1, Lfl/O0O0O;->Oo:J

    .line 119
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 122
    move-result-object v1

    .line 123
    goto :goto_7

    .line 124
    :goto_8
    invoke-virtual {p1}, Lfl/O0O0O;->oo()Ljava/lang/Long;

    .line 127
    move-result-object v7

    .line 128
    invoke-virtual {p1}, Lfl/O0O0O;->Oo()Ljava/lang/Long;

    .line 131
    move-result-object v8

    .line 132
    invoke-virtual {p1}, Lfl/O0O0O;->oO()Ljava/lang/Long;

    .line 135
    move-result-object v9

    .line 136
    const/16 v11, 0x80

    .line 138
    const/4 v12, 0x0

    .line 139
    const/4 v5, 0x0

    .line 140
    const/4 v10, 0x0

    .line 141
    invoke-direct/range {v2 .. v12}, Lel/I;-><init>(ZZLel/lIlIl;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/Map;ILkotlin/jvm/internal/ll1;)V

    .line 144
    return-object v2
.end method

.method public O0O0(Lel/lIlIl;)Lel/________;
    .locals 9

    .line 1
    const-string v0, "file"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Lel/l_;->OO0:Lel/lIlIl;

    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, p1, v1}, Lel/lIlIl;->oOoO(Lel/lIlIl;Z)Lel/lIlIl;

    .line 12
    move-result-object v0

    .line 13
    iget-object v2, p0, Lel/l_;->OO:Ljava/util/Map;

    .line 15
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lfl/O0O0O;

    .line 21
    if-eqz v0, :cond_3

    .line 23
    iget-wide v2, v0, Lfl/O0O0O;->Oo:J

    .line 25
    iget-object p1, p0, Lel/l_;->Oo:Lel/ll;

    .line 27
    iget-object v4, p0, Lel/l_;->oO:Lel/lIlIl;

    .line 29
    invoke-virtual {p1, v4}, Lel/ll;->o0o0(Lel/lIlIl;)Lel/l;

    .line 32
    move-result-object p1

    .line 33
    const/4 v4, 0x0

    .line 34
    :try_start_0
    iget-wide v5, v0, Lfl/O0O0O;->o0O:J

    .line 36
    invoke-virtual {p1, v5, v6}, Lel/l;->oO(J)Lel/________;

    .line 39
    move-result-object v5

    .line 40
    invoke-static {v5}, Lel/lIlI;->oo(Lel/________;)Lel/O0O0O;

    .line 43
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 44
    :try_start_1
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception v4

    .line 49
    :goto_0
    move-object v8, v5

    .line 50
    move-object v5, v4

    .line 51
    move-object v4, v8

    .line 52
    goto :goto_1

    .line 53
    :catchall_1
    move-exception v5

    .line 54
    if-eqz p1, :cond_0

    .line 56
    :try_start_2
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 59
    goto :goto_1

    .line 60
    :catchall_2
    move-exception p1

    .line 61
    invoke-static {v5, p1}, Lkotlin/o0o0;->o(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 64
    :cond_0
    :goto_1
    if-nez v5, :cond_2

    .line 66
    invoke-static {v4}, Lfl/ll;->Oo0(Lel/O0O0O;)V

    .line 69
    iget p1, v0, Lfl/O0O0O;->OO:I

    .line 71
    if-nez p1, :cond_1

    .line 73
    new-instance p1, Lfl/o0o0;

    .line 75
    invoke-direct {p1, v4, v2, v3, v1}, Lfl/o0o0;-><init>(Lel/________;JZ)V

    .line 78
    goto :goto_2

    .line 79
    :cond_1
    new-instance p1, Lel/lI1;

    .line 81
    new-instance v5, Lfl/o0o0;

    .line 83
    iget-wide v6, v0, Lfl/O0O0O;->oO:J

    .line 85
    invoke-direct {v5, v4, v6, v7, v1}, Lfl/o0o0;-><init>(Lel/________;JZ)V

    .line 88
    new-instance v0, Ljava/util/zip/Inflater;

    .line 90
    invoke-direct {v0, v1}, Ljava/util/zip/Inflater;-><init>(Z)V

    .line 93
    invoke-direct {p1, v5, v0}, Lel/lI1;-><init>(Lel/________;Ljava/util/zip/Inflater;)V

    .line 96
    new-instance v0, Lfl/o0o0;

    .line 98
    const/4 v1, 0x0

    .line 99
    invoke-direct {v0, p1, v2, v3, v1}, Lfl/o0o0;-><init>(Lel/________;JZ)V

    .line 102
    move-object p1, v0

    .line 103
    :goto_2
    return-object p1

    .line 104
    :cond_2
    throw v5

    .line 105
    :cond_3
    new-instance v0, Ljava/io/FileNotFoundException;

    .line 107
    new-instance v1, Ljava/lang/StringBuilder;

    .line 109
    const-string v2, "no such file: "

    .line 111
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 114
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 117
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    move-result-object p1

    .line 121
    invoke-direct {v0, p1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 124
    throw v0
.end method

.method public OO(Lel/lIlIl;Z)V
    .locals 0

    .line 1
    const-string p2, "dir"

    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance p1, Ljava/io/IOException;

    .line 8
    const-string p2, "zip file systems are read-only"

    .line 10
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 13
    throw p1

    nop
.end method

.method public Oo0(Lel/lIlIl;Z)V
    .locals 0

    .line 1
    const-string p2, "path"

    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance p1, Ljava/io/IOException;

    .line 8
    const-string p2, "zip file systems are read-only"

    .line 10
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 13
    throw p1

    nop
.end method

.method public OoOo(Lel/lIlIl;Z)Lel/______;
    .locals 0

    .line 1
    const-string p2, "file"

    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance p1, Ljava/io/IOException;

    .line 8
    const-string p2, "zip file systems are read-only"

    .line 10
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 13
    throw p1

    nop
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
    const-string p2, "zip file systems are read-only"

    .line 15
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 18
    throw p1
.end method

.method public o0o0(Lel/lIlIl;)Lel/l;
    .locals 1

    .line 1
    const-string v0, "file"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 8
    const-string v0, "not implemented yet!"

    .line 10
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 13
    throw p1

    nop
.end method

.method public oo0(Lel/lIlIl;)Ljava/util/List;
    .locals 3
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
    sget-object v0, Lel/l_;->OO0:Lel/lIlIl;

    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, p1, v1}, Lel/lIlIl;->oOoO(Lel/lIlIl;Z)Lel/lIlIl;

    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lel/l_;->OO:Ljava/util/Map;

    .line 15
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lfl/O0O0O;

    .line 21
    if-eqz v0, :cond_0

    .line 23
    invoke-virtual {v0}, Lfl/O0O0O;->o0()Ljava/util/List;

    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Ljava/lang/Iterable;

    .line 29
    invoke-static {p1}, Lkotlin/collections/I1I1I;->O4(Ljava/lang/Iterable;)Ljava/util/List;

    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 36
    return-object p1

    .line 37
    :cond_0
    new-instance v0, Ljava/io/IOException;

    .line 39
    new-instance v1, Ljava/lang/StringBuilder;

    .line 41
    const-string v2, "not a directory: "

    .line 43
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    move-result-object p1

    .line 53
    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 56
    throw v0
.end method
