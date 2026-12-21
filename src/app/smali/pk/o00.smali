.class public final Lpk/o00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/io/Flushable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpk/o00$o;,
        Lpk/o00$o0;,
        Lpk/o00$oo;,
        Lpk/o00$o0O;
    }
.end annotation


# static fields
.field public static final _______:Lpk/o00$o0;


# instance fields
.field private final l:Lsk/Oo0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lpk/o00$o0;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lpk/o00$o0;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lpk/o00;->_______:Lpk/o00$o0;

    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/io/File;J)V
    .locals 1

    const-string v0, "directory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    sget-object v0, Lyk/oo;->O:Lyk/oo;

    invoke-direct {p0, p1, p2, p3, v0}, Lpk/o00;-><init>(Ljava/io/File;JLyk/oo;)V

    return-void
.end method

.method public constructor <init>(Ljava/io/File;JLyk/oo;)V
    .locals 9

    const-string v0, "directory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileSystem"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v1, Lsk/Oo0;

    const/4 v5, 0x2

    .line 3
    sget-object v8, Ltk/o00;->Oo0:Ltk/o00;

    const v4, 0x31191

    move-object v3, p1

    move-wide v6, p2

    move-object v2, p4

    .line 4
    invoke-direct/range {v1 .. v8}, Lsk/Oo0;-><init>(Lyk/oo;Ljava/io/File;IIJLtk/o00;)V

    iput-object v1, p0, Lpk/o00;->l:Lsk/Oo0;

    return-void
.end method


# virtual methods
.method public final O(Lpk/_0ol;)Lsk/oo;
    .locals 6

    .line 1
    const-string v0, "response"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Lpk/_0ol;->o0o0()Lpk/_0;

    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lpk/_0;->o0O()Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Lvk/o0o0;->o:Lvk/o0o0;

    .line 16
    invoke-virtual {p1}, Lpk/_0ol;->o0o0()Lpk/_0;

    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Lpk/_0;->o0O()Ljava/lang/String;

    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v1, v2}, Lvk/o0o0;->o(Ljava/lang/String;)Z

    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x0

    .line 29
    if-eqz v1, :cond_0

    .line 31
    :try_start_0
    invoke-virtual {p1}, Lpk/_0ol;->o0o0()Lpk/_0;

    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p0, p1}, Lpk/o00;->o0(Lpk/_0;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    .line 38
    return-object v2

    .line 39
    :cond_0
    const-string v1, "GET"

    .line 41
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_1

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    sget-object v0, Lpk/o00;->_______:Lpk/o00$o0;

    .line 50
    invoke-virtual {v0, p1}, Lpk/o00$o0;->o(Lpk/_0ol;)Z

    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_2

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    new-instance v1, Lpk/o00$oo;

    .line 59
    invoke-direct {v1, p1}, Lpk/o00$oo;-><init>(Lpk/_0ol;)V

    .line 62
    :try_start_1
    iget-object v3, p0, Lpk/o00;->l:Lsk/Oo0;

    .line 64
    invoke-virtual {p1}, Lpk/_0ol;->o0o0()Lpk/_0;

    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1}, Lpk/_0;->oo0()Lpk/_____;

    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {v0, p1}, Lpk/o00$o0;->O(Lpk/_____;)Ljava/lang/String;

    .line 75
    move-result-object p1

    .line 76
    sget-wide v4, Lsk/Oo0;->h:J

    .line 78
    invoke-virtual {v3, p1, v4, v5}, Lsk/Oo0;->oo(Ljava/lang/String;J)Lsk/Oo0$o0;

    .line 81
    move-result-object p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 82
    if-nez p1, :cond_3

    .line 84
    goto :goto_0

    .line 85
    :cond_3
    :try_start_2
    invoke-virtual {v1, p1}, Lpk/o00$oo;->oO(Lsk/Oo0$o0;)V

    .line 88
    new-instance v0, Lpk/o00$o0O;

    .line 90
    invoke-direct {v0, p0, p1}, Lpk/o00$o0O;-><init>(Lpk/o00;Lsk/Oo0$o0;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 93
    return-object v0

    .line 94
    :catch_0
    move-object p1, v2

    .line 95
    :catch_1
    if-eqz p1, :cond_4

    .line 97
    :try_start_3
    invoke-virtual {p1}, Lsk/Oo0$o0;->o()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 100
    :catch_2
    :cond_4
    :goto_0
    return-object v2
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lpk/o00;->l:Lsk/Oo0;

    .line 3
    invoke-virtual {v0}, Lsk/Oo0;->close()V

    .line 6
    return-void
.end method

.method public final flush()V
    .locals 1

    .line 1
    iget-object v0, p0, Lpk/o00;->l:Lsk/Oo0;

    .line 3
    invoke-virtual {v0}, Lsk/Oo0;->flush()V

    .line 6
    return-void
.end method

.method public final o(Lpk/_0;)Lpk/_0ol;
    .locals 4

    .line 1
    const-string v0, "request"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Lpk/o00;->_______:Lpk/o00$o0;

    .line 8
    invoke-virtual {p1}, Lpk/_0;->oo0()Lpk/_____;

    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Lpk/o00$o0;->O(Lpk/_____;)Ljava/lang/String;

    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x0

    .line 17
    :try_start_0
    iget-object v2, p0, Lpk/o00;->l:Lsk/Oo0;

    .line 19
    invoke-virtual {v2, v0}, Lsk/Oo0;->oO(Ljava/lang/String;)Lsk/Oo0$o0O;

    .line 22
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 23
    if-nez v0, :cond_0

    .line 25
    return-object v1

    .line 26
    :cond_0
    :try_start_1
    new-instance v2, Lpk/o00$oo;

    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-virtual {v0, v3}, Lsk/Oo0$o0O;->O(I)Lel/________;

    .line 32
    move-result-object v3

    .line 33
    invoke-direct {v2, v3}, Lpk/o00$oo;-><init>(Lel/________;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 36
    invoke-virtual {v2, v0}, Lpk/o00$oo;->o0(Lsk/Oo0$o0O;)Lpk/_0ol;

    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v2, p1, v0}, Lpk/o00$oo;->o(Lpk/_0;Lpk/_0ol;)Z

    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_2

    .line 46
    invoke-virtual {v0}, Lpk/_0ol;->o()Lpk/_oo0;

    .line 49
    move-result-object p1

    .line 50
    if-eqz p1, :cond_1

    .line 52
    invoke-static {p1}, Lqk/oo;->Oo(Ljava/io/Closeable;)V

    .line 55
    :cond_1
    return-object v1

    .line 56
    :cond_2
    return-object v0

    .line 57
    :catch_0
    invoke-static {v0}, Lqk/oo;->Oo(Ljava/io/Closeable;)V

    .line 60
    :catch_1
    return-object v1
.end method

.method public final o0(Lpk/_0;)V
    .locals 2

    .line 1
    const-string v0, "request"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lpk/o00;->l:Lsk/Oo0;

    .line 8
    sget-object v1, Lpk/o00;->_______:Lpk/o00$o0;

    .line 10
    invoke-virtual {p1}, Lpk/_0;->oo0()Lpk/_____;

    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {v1, p1}, Lpk/o00$o0;->O(Lpk/_____;)Ljava/lang/String;

    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {v0, p1}, Lsk/Oo0;->o0o0(Ljava/lang/String;)Z

    .line 21
    return-void
.end method

.method public final oO(Lpk/_0ol;Lpk/_0ol;)V
    .locals 1

    .line 1
    const-string v0, "cached"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "network"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    new-instance v0, Lpk/o00$oo;

    .line 13
    invoke-direct {v0, p2}, Lpk/o00$oo;-><init>(Lpk/_0ol;)V

    .line 16
    invoke-virtual {p1}, Lpk/_0ol;->o()Lpk/_oo0;

    .line 19
    move-result-object p1

    .line 20
    const-string p2, "null cannot be cast to non-null type okhttp3.Cache.CacheResponseBody"

    .line 22
    invoke-static {p1, p2}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    check-cast p1, Lpk/o00$o;

    .line 27
    invoke-virtual {p1}, Lpk/o00$o;->o()Lsk/Oo0$o0O;

    .line 30
    move-result-object p1

    .line 31
    :try_start_0
    invoke-virtual {p1}, Lsk/Oo0$o0O;->o()Lsk/Oo0$o0;

    .line 34
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    if-nez p1, :cond_0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    :try_start_1
    invoke-virtual {v0, p1}, Lpk/o00$oo;->oO(Lsk/Oo0$o0;)V

    .line 41
    invoke-virtual {p1}, Lsk/Oo0$o0;->O()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 44
    return-void

    .line 45
    :catch_0
    const/4 p1, 0x0

    .line 46
    :catch_1
    if-eqz p1, :cond_1

    .line 48
    :try_start_2
    invoke-virtual {p1}, Lsk/Oo0$o0;->o()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 51
    :catch_2
    :cond_1
    :goto_0
    return-void
.end method

.method public final declared-synchronized oo(Lsk/o0O;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "cacheStrategy"

    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-virtual {p1}, Lsk/o0O;->O()Lpk/_0;

    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p1}, Lsk/o0O;->o()Lpk/_0ol;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    :goto_0
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw p1
.end method
