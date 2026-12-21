.class public final Lsk/Oo0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/io/Flushable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsk/Oo0$o;,
        Lsk/Oo0$o0;,
        Lsk/Oo0$oo;,
        Lsk/Oo0$o0O;
    }
.end annotation


# static fields
.field public static final b:Lsk/Oo0$o;

.field public static final c:Ljava/lang/String;

.field public static final d:Ljava/lang/String;

.field public static final e:Ljava/lang/String;

.field public static final f:Ljava/lang/String;

.field public static final g:Ljava/lang/String;

.field public static final h:J

.field public static final i:Lkotlin/text/l1;

.field public static final j:Ljava/lang/String;

.field public static final k:Ljava/lang/String;

.field public static final m:Ljava/lang/String;

.field public static final n:Ljava/lang/String;


# instance fields
.field private final _0:Ljava/io/File;

.field public _0_o_O:J

.field public _0ol:Z

.field public _11l:Z

.field private final _1_l_I:Ltk/o0O;

.field private final _______:Ljava/io/File;

.field public final ________:I

.field public final _________:I

.field public final __________:J

.field private _l:Lel/oo00;

.field public _l0o:I

.field public _lI1_:Z

.field public _ll1:Z

.field public _o:J

.field private final _o0l:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lsk/Oo0$oo;",
            ">;"
        }
    .end annotation
.end field

.field public _oO0_:Z

.field public _oo0:Z

.field private final a:Lsk/oOoO;

.field private final l:Lyk/oo;

.field private final l_:Ljava/io/File;

.field private final o_:Ljava/io/File;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lsk/Oo0$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lsk/Oo0$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lsk/Oo0;->b:Lsk/Oo0$o;

    .line 9
    const-string v0, "journal"

    .line 11
    sput-object v0, Lsk/Oo0;->c:Ljava/lang/String;

    .line 13
    const-string v0, "journal.tmp"

    .line 15
    sput-object v0, Lsk/Oo0;->d:Ljava/lang/String;

    .line 17
    const-string v0, "journal.bkp"

    .line 19
    sput-object v0, Lsk/Oo0;->e:Ljava/lang/String;

    .line 21
    const-string v0, "libcore.io.DiskLruCache"

    .line 23
    sput-object v0, Lsk/Oo0;->f:Ljava/lang/String;

    .line 25
    const-string v0, "1"

    .line 27
    sput-object v0, Lsk/Oo0;->g:Ljava/lang/String;

    .line 29
    const-wide/16 v0, -0x1

    .line 31
    sput-wide v0, Lsk/Oo0;->h:J

    .line 33
    new-instance v0, Lkotlin/text/l1;

    .line 35
    const-string v1, "[a-z0-9_-]{1,120}"

    .line 37
    invoke-direct {v0, v1}, Lkotlin/text/l1;-><init>(Ljava/lang/String;)V

    .line 40
    sput-object v0, Lsk/Oo0;->i:Lkotlin/text/l1;

    .line 42
    const-string v0, "CLEAN"

    .line 44
    sput-object v0, Lsk/Oo0;->j:Ljava/lang/String;

    .line 46
    const-string v0, "DIRTY"

    .line 48
    sput-object v0, Lsk/Oo0;->k:Ljava/lang/String;

    .line 50
    const-string v0, "REMOVE"

    .line 52
    sput-object v0, Lsk/Oo0;->m:Ljava/lang/String;

    .line 54
    const-string v0, "READ"

    .line 56
    sput-object v0, Lsk/Oo0;->n:Ljava/lang/String;

    .line 58
    return-void
.end method

.method public constructor <init>(Lyk/oo;Ljava/io/File;IIJLtk/o00;)V
    .locals 2

    .line 1
    const-string v0, "fileSystem"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "directory"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "taskRunner"

    .line 13
    invoke-static {p7, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Lsk/Oo0;->l:Lyk/oo;

    .line 21
    iput-object p2, p0, Lsk/Oo0;->_______:Ljava/io/File;

    .line 23
    iput p3, p0, Lsk/Oo0;->________:I

    .line 25
    iput p4, p0, Lsk/Oo0;->_________:I

    .line 27
    iput-wide p5, p0, Lsk/Oo0;->__________:J

    .line 29
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 31
    const/high16 p3, 0x3f400000    # 0.75f

    .line 33
    const/4 v0, 0x1

    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-direct {p1, v1, p3, v0}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    .line 38
    iput-object p1, p0, Lsk/Oo0;->_o0l:Ljava/util/LinkedHashMap;

    .line 40
    invoke-virtual {p7}, Ltk/o00;->o0O()Ltk/o0O;

    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lsk/Oo0;->_1_l_I:Ltk/o0O;

    .line 46
    new-instance p1, Ljava/lang/StringBuilder;

    .line 48
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    sget-object p3, Lqk/oo;->o0O:Ljava/lang/String;

    .line 53
    const-string p7, " Cache"

    .line 55
    invoke-static {p1, p3, p7}, Lkotlin/sequences/l1;->oOoO(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    move-result-object p1

    .line 59
    new-instance p3, Lsk/oOoO;

    .line 61
    invoke-direct {p3, p0, p1}, Lsk/oOoO;-><init>(Lsk/Oo0;Ljava/lang/String;)V

    .line 64
    iput-object p3, p0, Lsk/Oo0;->a:Lsk/oOoO;

    .line 66
    const-wide/16 v0, 0x0

    .line 68
    cmp-long p1, p5, v0

    .line 70
    if-lez p1, :cond_1

    .line 72
    if-lez p4, :cond_0

    .line 74
    new-instance p1, Ljava/io/File;

    .line 76
    sget-object p3, Lsk/Oo0;->c:Ljava/lang/String;

    .line 78
    invoke-direct {p1, p2, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 81
    iput-object p1, p0, Lsk/Oo0;->o_:Ljava/io/File;

    .line 83
    new-instance p1, Ljava/io/File;

    .line 85
    sget-object p3, Lsk/Oo0;->d:Ljava/lang/String;

    .line 87
    invoke-direct {p1, p2, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 90
    iput-object p1, p0, Lsk/Oo0;->l_:Ljava/io/File;

    .line 92
    new-instance p1, Ljava/io/File;

    .line 94
    sget-object p3, Lsk/Oo0;->e:Ljava/lang/String;

    .line 96
    invoke-direct {p1, p2, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 99
    iput-object p1, p0, Lsk/Oo0;->_0:Ljava/io/File;

    .line 101
    return-void

    .line 102
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 104
    const-string p2, "valueCount <= 0"

    .line 106
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 109
    throw p1

    .line 110
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 112
    const-string p2, "maxSize <= 0"

    .line 114
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 117
    throw p1
.end method

.method public static final synthetic o(Lsk/Oo0;Lel/oo00;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsk/Oo0;->_l:Lel/oo00;

    .line 3
    return-void
.end method

.method public static o0Oo(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lsk/Oo0;->i:Lkotlin/text/l1;

    .line 3
    invoke-virtual {v0, p0}, Lkotlin/text/l1;->O00(Ljava/lang/CharSequence;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    const-string v0, "keys must match regex [a-z0-9_-]{1,120}: \""

    .line 12
    const/16 v1, 0x22

    .line 14
    invoke-static {v1, v0, p0}, Lcom/google/android/gms/internal/play_billing/o;->Oo0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    move-result-object p0

    .line 18
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    move-result-object p0

    .line 24
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 27
    throw v0
.end method


# virtual methods
.method public final declared-synchronized O()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lsk/Oo0;->_11l:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    if-nez v0, :cond_0

    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    const-string v0, "cache is closed"

    .line 10
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 12
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 15
    throw v1

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw v0
.end method

.method public final declared-synchronized O00()V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lsk/Oo0;->_l:Lel/oo00;

    .line 4
    if-eqz v0, :cond_0

    .line 6
    invoke-interface {v0}, Lel/______;->close()V

    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    goto/16 :goto_3

    .line 13
    :cond_0
    :goto_0
    iget-object v0, p0, Lsk/Oo0;->l:Lyk/oo;

    .line 15
    iget-object v1, p0, Lsk/Oo0;->l_:Ljava/io/File;

    .line 17
    invoke-interface {v0, v1}, Lyk/oo;->Oo(Ljava/io/File;)Lel/______;

    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lel/lIlI;->o0(Lel/______;)Lel/oo00;

    .line 24
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    :try_start_1
    sget-object v1, Lsk/Oo0;->f:Ljava/lang/String;

    .line 27
    invoke-interface {v0, v1}, Lel/oo00;->________(Ljava/lang/String;)Lel/oo00;

    .line 30
    move-result-object v1

    .line 31
    const/16 v2, 0xa

    .line 33
    invoke-interface {v1, v2}, Lel/oo00;->writeByte(I)Lel/oo00;

    .line 36
    sget-object v1, Lsk/Oo0;->g:Ljava/lang/String;

    .line 38
    invoke-interface {v0, v1}, Lel/oo00;->________(Ljava/lang/String;)Lel/oo00;

    .line 41
    move-result-object v1

    .line 42
    invoke-interface {v1, v2}, Lel/oo00;->writeByte(I)Lel/oo00;

    .line 45
    iget v1, p0, Lsk/Oo0;->________:I

    .line 47
    int-to-long v3, v1

    .line 48
    invoke-interface {v0, v3, v4}, Lel/oo00;->_oO0_(J)Lel/oo00;

    .line 51
    move-result-object v1

    .line 52
    invoke-interface {v1, v2}, Lel/oo00;->writeByte(I)Lel/oo00;

    .line 55
    iget v1, p0, Lsk/Oo0;->_________:I

    .line 57
    int-to-long v3, v1

    .line 58
    invoke-interface {v0, v3, v4}, Lel/oo00;->_oO0_(J)Lel/oo00;

    .line 61
    move-result-object v1

    .line 62
    invoke-interface {v1, v2}, Lel/oo00;->writeByte(I)Lel/oo00;

    .line 65
    invoke-interface {v0, v2}, Lel/oo00;->writeByte(I)Lel/oo00;

    .line 68
    iget-object v1, p0, Lsk/Oo0;->_o0l:Ljava/util/LinkedHashMap;

    .line 70
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 73
    move-result-object v1

    .line 74
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 77
    move-result-object v1

    .line 78
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_2

    .line 84
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    move-result-object v3

    .line 88
    check-cast v3, Lsk/Oo0$oo;

    .line 90
    invoke-virtual {v3}, Lsk/Oo0$oo;->O()Lsk/Oo0$o0;

    .line 93
    move-result-object v4

    .line 94
    const/16 v5, 0x20

    .line 96
    if-eqz v4, :cond_1

    .line 98
    sget-object v4, Lsk/Oo0;->k:Ljava/lang/String;

    .line 100
    invoke-interface {v0, v4}, Lel/oo00;->________(Ljava/lang/String;)Lel/oo00;

    .line 103
    move-result-object v4

    .line 104
    invoke-interface {v4, v5}, Lel/oo00;->writeByte(I)Lel/oo00;

    .line 107
    invoke-virtual {v3}, Lsk/Oo0$oo;->oo()Ljava/lang/String;

    .line 110
    move-result-object v3

    .line 111
    invoke-interface {v0, v3}, Lel/oo00;->________(Ljava/lang/String;)Lel/oo00;

    .line 114
    invoke-interface {v0, v2}, Lel/oo00;->writeByte(I)Lel/oo00;

    .line 117
    goto :goto_1

    .line 118
    :catchall_1
    move-exception v1

    .line 119
    goto :goto_2

    .line 120
    :cond_1
    sget-object v4, Lsk/Oo0;->j:Ljava/lang/String;

    .line 122
    invoke-interface {v0, v4}, Lel/oo00;->________(Ljava/lang/String;)Lel/oo00;

    .line 125
    move-result-object v4

    .line 126
    invoke-interface {v4, v5}, Lel/oo00;->writeByte(I)Lel/oo00;

    .line 129
    invoke-virtual {v3}, Lsk/Oo0$oo;->oo()Ljava/lang/String;

    .line 132
    move-result-object v4

    .line 133
    invoke-interface {v0, v4}, Lel/oo00;->________(Ljava/lang/String;)Lel/oo00;

    .line 136
    invoke-virtual {v3, v0}, Lsk/Oo0$oo;->Oo0(Lel/oo00;)V

    .line 139
    invoke-interface {v0, v2}, Lel/oo00;->writeByte(I)Lel/oo00;

    .line 142
    goto :goto_1

    .line 143
    :cond_2
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 145
    const/4 v1, 0x0

    .line 146
    :try_start_2
    invoke-static {v0, v1}, Lkotlin/io/oo;->o(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 149
    iget-object v0, p0, Lsk/Oo0;->l:Lyk/oo;

    .line 151
    iget-object v1, p0, Lsk/Oo0;->o_:Ljava/io/File;

    .line 153
    invoke-interface {v0, v1}, Lyk/oo;->O(Ljava/io/File;)Z

    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_3

    .line 159
    iget-object v0, p0, Lsk/Oo0;->l:Lyk/oo;

    .line 161
    iget-object v1, p0, Lsk/Oo0;->o_:Ljava/io/File;

    .line 163
    iget-object v2, p0, Lsk/Oo0;->_0:Ljava/io/File;

    .line 165
    invoke-interface {v0, v1, v2}, Lyk/oo;->OO(Ljava/io/File;Ljava/io/File;)V

    .line 168
    :cond_3
    iget-object v0, p0, Lsk/Oo0;->l:Lyk/oo;

    .line 170
    iget-object v1, p0, Lsk/Oo0;->l_:Ljava/io/File;

    .line 172
    iget-object v2, p0, Lsk/Oo0;->o_:Ljava/io/File;

    .line 174
    invoke-interface {v0, v1, v2}, Lyk/oo;->OO(Ljava/io/File;Ljava/io/File;)V

    .line 177
    iget-object v0, p0, Lsk/Oo0;->l:Lyk/oo;

    .line 179
    iget-object v1, p0, Lsk/Oo0;->_0:Ljava/io/File;

    .line 181
    invoke-interface {v0, v1}, Lyk/oo;->o0O(Ljava/io/File;)V

    .line 184
    iget-object v0, p0, Lsk/Oo0;->l:Lyk/oo;

    .line 186
    iget-object v1, p0, Lsk/Oo0;->o_:Ljava/io/File;

    .line 188
    invoke-interface {v0, v1}, Lyk/oo;->o0(Ljava/io/File;)Lel/______;

    .line 191
    move-result-object v0

    .line 192
    new-instance v1, Lsk/oo00;

    .line 194
    new-instance v2, Lsk/o0Oo;

    .line 196
    invoke-direct {v2, p0}, Lsk/o0Oo;-><init>(Lsk/Oo0;)V

    .line 199
    invoke-direct {v1, v0, v2}, Lsk/oo00;-><init>(Lel/______;Llj/OoOoO;)V

    .line 202
    invoke-static {v1}, Lel/lIlI;->o0(Lel/______;)Lel/oo00;

    .line 205
    move-result-object v0

    .line 206
    iput-object v0, p0, Lsk/Oo0;->_l:Lel/oo00;

    .line 208
    const/4 v0, 0x0

    .line 209
    iput-boolean v0, p0, Lsk/Oo0;->_0ol:Z

    .line 211
    iput-boolean v0, p0, Lsk/Oo0;->_lI1_:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 213
    monitor-exit p0

    .line 214
    return-void

    .line 215
    :goto_2
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 216
    :catchall_2
    move-exception v2

    .line 217
    :try_start_4
    invoke-static {v0, v1}, Lkotlin/io/oo;->o(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 220
    throw v2

    .line 221
    :goto_3
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 222
    throw v0
.end method

.method public final OO()Lyk/oo;
    .locals 1

    .line 1
    iget-object v0, p0, Lsk/Oo0;->l:Lyk/oo;

    .line 3
    return-object v0
.end method

.method public final OO0()V
    .locals 9

    .line 1
    iget-object v0, p0, Lsk/Oo0;->l:Lyk/oo;

    .line 3
    iget-object v1, p0, Lsk/Oo0;->l_:Ljava/io/File;

    .line 5
    invoke-interface {v0, v1}, Lyk/oo;->o0O(Ljava/io/File;)V

    .line 8
    iget-object v0, p0, Lsk/Oo0;->_o0l:Ljava/util/LinkedHashMap;

    .line 10
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 17
    move-result-object v0

    .line 18
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_3

    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    move-result-object v1

    .line 28
    const-string v2, "i.next()"

    .line 30
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    check-cast v1, Lsk/Oo0$oo;

    .line 35
    invoke-virtual {v1}, Lsk/Oo0$oo;->O()Lsk/Oo0$o0;

    .line 38
    move-result-object v2

    .line 39
    iget v3, p0, Lsk/Oo0;->_________:I

    .line 41
    const/4 v4, 0x0

    .line 42
    if-nez v2, :cond_1

    .line 44
    :goto_1
    if-ge v4, v3, :cond_0

    .line 46
    iget-wide v5, p0, Lsk/Oo0;->_o:J

    .line 48
    invoke-virtual {v1}, Lsk/Oo0$oo;->oO()[J

    .line 51
    move-result-object v2

    .line 52
    aget-wide v7, v2, v4

    .line 54
    add-long/2addr v5, v7

    .line 55
    iput-wide v5, p0, Lsk/Oo0;->_o:J

    .line 57
    add-int/lit8 v4, v4, 0x1

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    const/4 v2, 0x0

    .line 61
    invoke-virtual {v1, v2}, Lsk/Oo0$oo;->Oo(Lsk/Oo0$o0;)V

    .line 64
    :goto_2
    if-ge v4, v3, :cond_2

    .line 66
    iget-object v2, p0, Lsk/Oo0;->l:Lyk/oo;

    .line 68
    invoke-virtual {v1}, Lsk/Oo0$oo;->o()Ljava/util/List;

    .line 71
    move-result-object v5

    .line 72
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 75
    move-result-object v5

    .line 76
    check-cast v5, Ljava/io/File;

    .line 78
    invoke-interface {v2, v5}, Lyk/oo;->o0O(Ljava/io/File;)V

    .line 81
    iget-object v2, p0, Lsk/Oo0;->l:Lyk/oo;

    .line 83
    invoke-virtual {v1}, Lsk/Oo0$oo;->o0()Ljava/util/List;

    .line 86
    move-result-object v5

    .line 87
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 90
    move-result-object v5

    .line 91
    check-cast v5, Ljava/io/File;

    .line 93
    invoke-interface {v2, v5}, Lyk/oo;->o0O(Ljava/io/File;)V

    .line 96
    add-int/lit8 v4, v4, 0x1

    .line 98
    goto :goto_2

    .line 99
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 102
    goto :goto_0

    .line 103
    :cond_3
    return-void
.end method

.method public final Oo()Ljava/io/File;
    .locals 1

    .line 1
    iget-object v0, p0, Lsk/Oo0;->_______:Ljava/io/File;

    .line 3
    return-object v0
.end method

.method public final Oo0()Z
    .locals 2

    .line 1
    iget v0, p0, Lsk/Oo0;->_l0o:I

    .line 3
    const/16 v1, 0x7d0

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    iget-object v1, p0, Lsk/Oo0;->_o0l:Ljava/util/LinkedHashMap;

    .line 9
    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    .line 12
    move-result v1

    .line 13
    if-lt v0, v1, :cond_0

    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public final OoOo()V
    .locals 4

    .line 1
    :goto_0
    iget-wide v0, p0, Lsk/Oo0;->_o:J

    .line 3
    iget-wide v2, p0, Lsk/Oo0;->__________:J

    .line 5
    cmp-long v0, v0, v2

    .line 7
    if-lez v0, :cond_2

    .line 9
    iget-object v0, p0, Lsk/Oo0;->_o0l:Ljava/util/LinkedHashMap;

    .line 11
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 18
    move-result-object v0

    .line 19
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lsk/Oo0$oo;

    .line 31
    iget-boolean v2, v1, Lsk/Oo0$oo;->Oo:Z

    .line 33
    if-nez v2, :cond_0

    .line 35
    const-string v0, "toEvict"

    .line 37
    invoke-static {v1, v0}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    invoke-virtual {p0, v1}, Lsk/Oo0;->oOoO(Lsk/Oo0$oo;)Z

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    return-void

    .line 45
    :cond_2
    const/4 v0, 0x0

    .line 46
    iput-boolean v0, p0, Lsk/Oo0;->_oO0_:Z

    .line 48
    return-void
.end method

.method public final declared-synchronized close()V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lsk/Oo0;->_ll1:Z

    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz v0, :cond_3

    .line 7
    iget-boolean v0, p0, Lsk/Oo0;->_11l:Z

    .line 9
    if-eqz v0, :cond_0

    .line 11
    goto :goto_2

    .line 12
    :cond_0
    iget-object v0, p0, Lsk/Oo0;->_o0l:Ljava/util/LinkedHashMap;

    .line 14
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 17
    move-result-object v0

    .line 18
    const-string v2, "lruEntries.values"

    .line 20
    invoke-static {v0, v2}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    const/4 v2, 0x0

    .line 24
    new-array v3, v2, [Lsk/Oo0$oo;

    .line 26
    invoke-interface {v0, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 29
    move-result-object v0

    .line 30
    check-cast v0, [Lsk/Oo0$oo;

    .line 32
    array-length v3, v0

    .line 33
    :goto_0
    if-ge v2, v3, :cond_2

    .line 35
    aget-object v4, v0, v2

    .line 37
    invoke-virtual {v4}, Lsk/Oo0$oo;->O()Lsk/Oo0$o0;

    .line 40
    move-result-object v5

    .line 41
    if-eqz v5, :cond_1

    .line 43
    invoke-virtual {v4}, Lsk/Oo0$oo;->O()Lsk/Oo0$o0;

    .line 46
    move-result-object v4

    .line 47
    if-eqz v4, :cond_1

    .line 49
    invoke-virtual {v4}, Lsk/Oo0$o0;->o0()V

    .line 52
    goto :goto_1

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    goto :goto_3

    .line 55
    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    invoke-virtual {p0}, Lsk/Oo0;->OoOo()V

    .line 61
    iget-object v0, p0, Lsk/Oo0;->_l:Lel/oo00;

    .line 63
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 66
    invoke-interface {v0}, Lel/______;->close()V

    .line 69
    const/4 v0, 0x0

    .line 70
    iput-object v0, p0, Lsk/Oo0;->_l:Lel/oo00;

    .line 72
    iput-boolean v1, p0, Lsk/Oo0;->_11l:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    monitor-exit p0

    .line 75
    return-void

    .line 76
    :cond_3
    :goto_2
    :try_start_1
    iput-boolean v1, p0, Lsk/Oo0;->_11l:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    monitor-exit p0

    .line 79
    return-void

    .line 80
    :goto_3
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 81
    throw v0
.end method

.method public final declared-synchronized flush()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lsk/Oo0;->_ll1:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    if-nez v0, :cond_0

    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lsk/Oo0;->O()V

    .line 11
    invoke-virtual {p0}, Lsk/Oo0;->OoOo()V

    .line 14
    iget-object v0, p0, Lsk/Oo0;->_l:Lel/oo00;

    .line 16
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 19
    invoke-interface {v0}, Lel/oo00;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    monitor-exit p0

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 26
    throw v0
.end method

.method public final declared-synchronized o0(Lsk/Oo0$o0;Z)V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "editor"

    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-virtual {p1}, Lsk/Oo0$o0;->oo()Lsk/Oo0$oo;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lsk/Oo0$oo;->O()Lsk/Oo0$o0;

    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_c

    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz p2, :cond_2

    .line 24
    iget-boolean v2, v0, Lsk/Oo0$oo;->oO:Z

    .line 26
    if-nez v2, :cond_2

    .line 28
    iget v2, p0, Lsk/Oo0;->_________:I

    .line 30
    move v3, v1

    .line 31
    :goto_0
    if-ge v3, v2, :cond_2

    .line 33
    invoke-virtual {p1}, Lsk/Oo0$o0;->oO()[Z

    .line 36
    move-result-object v4

    .line 37
    invoke-static {v4}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 40
    aget-boolean v4, v4, v3

    .line 42
    if-eqz v4, :cond_1

    .line 44
    iget-object v4, p0, Lsk/Oo0;->l:Lyk/oo;

    .line 46
    invoke-virtual {v0}, Lsk/Oo0$oo;->o0()Ljava/util/List;

    .line 49
    move-result-object v5

    .line 50
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53
    move-result-object v5

    .line 54
    check-cast v5, Ljava/io/File;

    .line 56
    invoke-interface {v4, v5}, Lyk/oo;->O(Ljava/io/File;)Z

    .line 59
    move-result v4

    .line 60
    if-nez v4, :cond_0

    .line 62
    invoke-virtual {p1}, Lsk/Oo0$o0;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    monitor-exit p0

    .line 66
    return-void

    .line 67
    :catchall_0
    move-exception p1

    .line 68
    goto/16 :goto_5

    .line 70
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    :try_start_1
    invoke-virtual {p1}, Lsk/Oo0$o0;->o()V

    .line 76
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 78
    new-instance p2, Ljava/lang/StringBuilder;

    .line 80
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    const-string v0, "Newly created entry didn\'t create value for index "

    .line 85
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    move-result-object p2

    .line 95
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 98
    throw p1

    .line 99
    :cond_2
    iget p1, p0, Lsk/Oo0;->_________:I

    .line 101
    :goto_1
    if-ge v1, p1, :cond_5

    .line 103
    invoke-virtual {v0}, Lsk/Oo0$oo;->o0()Ljava/util/List;

    .line 106
    move-result-object v2

    .line 107
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 110
    move-result-object v2

    .line 111
    check-cast v2, Ljava/io/File;

    .line 113
    if-eqz p2, :cond_3

    .line 115
    iget-boolean v3, v0, Lsk/Oo0$oo;->Oo:Z

    .line 117
    if-nez v3, :cond_3

    .line 119
    iget-object v3, p0, Lsk/Oo0;->l:Lyk/oo;

    .line 121
    invoke-interface {v3, v2}, Lyk/oo;->O(Ljava/io/File;)Z

    .line 124
    move-result v3

    .line 125
    if-eqz v3, :cond_4

    .line 127
    invoke-virtual {v0}, Lsk/Oo0$oo;->o()Ljava/util/List;

    .line 130
    move-result-object v3

    .line 131
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 134
    move-result-object v3

    .line 135
    check-cast v3, Ljava/io/File;

    .line 137
    iget-object v4, p0, Lsk/Oo0;->l:Lyk/oo;

    .line 139
    invoke-interface {v4, v2, v3}, Lyk/oo;->OO(Ljava/io/File;Ljava/io/File;)V

    .line 142
    invoke-virtual {v0}, Lsk/Oo0$oo;->oO()[J

    .line 145
    move-result-object v2

    .line 146
    aget-wide v4, v2, v1

    .line 148
    iget-object v2, p0, Lsk/Oo0;->l:Lyk/oo;

    .line 150
    invoke-interface {v2, v3}, Lyk/oo;->oo(Ljava/io/File;)J

    .line 153
    move-result-wide v2

    .line 154
    invoke-virtual {v0}, Lsk/Oo0$oo;->oO()[J

    .line 157
    move-result-object v6

    .line 158
    aput-wide v2, v6, v1

    .line 160
    iget-wide v6, p0, Lsk/Oo0;->_o:J

    .line 162
    sub-long/2addr v6, v4

    .line 163
    add-long/2addr v6, v2

    .line 164
    iput-wide v6, p0, Lsk/Oo0;->_o:J

    .line 166
    goto :goto_2

    .line 167
    :cond_3
    iget-object v3, p0, Lsk/Oo0;->l:Lyk/oo;

    .line 169
    invoke-interface {v3, v2}, Lyk/oo;->o0O(Ljava/io/File;)V

    .line 172
    :cond_4
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 174
    goto :goto_1

    .line 175
    :cond_5
    const/4 p1, 0x0

    .line 176
    invoke-virtual {v0, p1}, Lsk/Oo0$oo;->Oo(Lsk/Oo0$o0;)V

    .line 179
    iget-boolean p1, v0, Lsk/Oo0$oo;->Oo:Z

    .line 181
    if-eqz p1, :cond_6

    .line 183
    invoke-virtual {p0, v0}, Lsk/Oo0;->oOoO(Lsk/Oo0$oo;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 186
    monitor-exit p0

    .line 187
    return-void

    .line 188
    :cond_6
    :try_start_2
    iget p1, p0, Lsk/Oo0;->_l0o:I

    .line 190
    const/4 v1, 0x1

    .line 191
    add-int/2addr p1, v1

    .line 192
    iput p1, p0, Lsk/Oo0;->_l0o:I

    .line 194
    iget-object p1, p0, Lsk/Oo0;->_l:Lel/oo00;

    .line 196
    invoke-static {p1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 199
    iget-boolean v2, v0, Lsk/Oo0$oo;->oO:Z

    .line 201
    const/16 v3, 0xa

    .line 203
    const/16 v4, 0x20

    .line 205
    if-nez v2, :cond_8

    .line 207
    if-eqz p2, :cond_7

    .line 209
    goto :goto_3

    .line 210
    :cond_7
    iget-object p2, p0, Lsk/Oo0;->_o0l:Ljava/util/LinkedHashMap;

    .line 212
    invoke-virtual {v0}, Lsk/Oo0$oo;->oo()Ljava/lang/String;

    .line 215
    move-result-object v1

    .line 216
    invoke-virtual {p2, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    sget-object p2, Lsk/Oo0;->m:Ljava/lang/String;

    .line 221
    invoke-interface {p1, p2}, Lel/oo00;->________(Ljava/lang/String;)Lel/oo00;

    .line 224
    move-result-object p2

    .line 225
    invoke-interface {p2, v4}, Lel/oo00;->writeByte(I)Lel/oo00;

    .line 228
    invoke-virtual {v0}, Lsk/Oo0$oo;->oo()Ljava/lang/String;

    .line 231
    move-result-object p2

    .line 232
    invoke-interface {p1, p2}, Lel/oo00;->________(Ljava/lang/String;)Lel/oo00;

    .line 235
    invoke-interface {p1, v3}, Lel/oo00;->writeByte(I)Lel/oo00;

    .line 238
    goto :goto_4

    .line 239
    :cond_8
    :goto_3
    iput-boolean v1, v0, Lsk/Oo0$oo;->oO:Z

    .line 241
    sget-object v1, Lsk/Oo0;->j:Ljava/lang/String;

    .line 243
    invoke-interface {p1, v1}, Lel/oo00;->________(Ljava/lang/String;)Lel/oo00;

    .line 246
    move-result-object v1

    .line 247
    invoke-interface {v1, v4}, Lel/oo00;->writeByte(I)Lel/oo00;

    .line 250
    invoke-virtual {v0}, Lsk/Oo0$oo;->oo()Ljava/lang/String;

    .line 253
    move-result-object v1

    .line 254
    invoke-interface {p1, v1}, Lel/oo00;->________(Ljava/lang/String;)Lel/oo00;

    .line 257
    invoke-virtual {v0, p1}, Lsk/Oo0$oo;->Oo0(Lel/oo00;)V

    .line 260
    invoke-interface {p1, v3}, Lel/oo00;->writeByte(I)Lel/oo00;

    .line 263
    if-eqz p2, :cond_9

    .line 265
    iget-wide v1, p0, Lsk/Oo0;->_0_o_O:J

    .line 267
    const-wide/16 v3, 0x1

    .line 269
    add-long/2addr v3, v1

    .line 270
    iput-wide v3, p0, Lsk/Oo0;->_0_o_O:J

    .line 272
    iput-wide v1, v0, Lsk/Oo0$oo;->Oo0:J

    .line 274
    :cond_9
    :goto_4
    invoke-interface {p1}, Lel/oo00;->flush()V

    .line 277
    iget-wide p1, p0, Lsk/Oo0;->_o:J

    .line 279
    iget-wide v0, p0, Lsk/Oo0;->__________:J

    .line 281
    cmp-long p1, p1, v0

    .line 283
    if-gtz p1, :cond_a

    .line 285
    invoke-virtual {p0}, Lsk/Oo0;->Oo0()Z

    .line 288
    move-result p1

    .line 289
    if-eqz p1, :cond_b

    .line 291
    :cond_a
    iget-object p1, p0, Lsk/Oo0;->_1_l_I:Ltk/o0O;

    .line 293
    iget-object p2, p0, Lsk/Oo0;->a:Lsk/oOoO;

    .line 295
    invoke-static {p1, p2}, Ltk/o0O;->o0O(Ltk/o0O;Ltk/o;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 298
    :cond_b
    monitor-exit p0

    .line 299
    return-void

    .line 300
    :cond_c
    :try_start_3
    const-string p1, "Check failed."

    .line 302
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 304
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 307
    throw p2

    .line 308
    :goto_5
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 309
    throw p1
.end method

.method public final o00(Ljava/lang/String;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    const/4 v5, 0x6

    .line 4
    const/4 v6, 0x0

    .line 5
    const/16 v2, 0x20

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    move-object/from16 v1, p1

    .line 11
    invoke-static/range {v1 .. v6}, Lkotlin/text/lIlIl;->y2(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    .line 14
    move-result v7

    .line 15
    const-string v8, "unexpected journal line: "

    .line 17
    const/4 v9, -0x1

    .line 18
    if-eq v7, v9, :cond_6

    .line 20
    add-int/lit8 v3, v7, 0x1

    .line 22
    const/4 v5, 0x4

    .line 23
    const/4 v6, 0x0

    .line 24
    const/16 v2, 0x20

    .line 26
    const/4 v4, 0x0

    .line 27
    move-object/from16 v1, p1

    .line 29
    invoke-static/range {v1 .. v6}, Lkotlin/text/lIlIl;->y2(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    .line 32
    move-result v2

    .line 33
    const-string v4, "this as java.lang.String).substring(startIndex)"

    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v10, 0x0

    .line 38
    if-ne v2, v9, :cond_0

    .line 40
    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 43
    move-result-object v3

    .line 44
    invoke-static {v3, v4}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    sget-object v11, Lsk/Oo0;->m:Ljava/lang/String;

    .line 49
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 52
    move-result v12

    .line 53
    if-ne v7, v12, :cond_1

    .line 55
    invoke-static {v1, v11, v6, v5, v10}, Lkotlin/text/ll11;->z1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 58
    move-result v11

    .line 59
    if-eqz v11, :cond_1

    .line 61
    iget-object v1, v0, Lsk/Oo0;->_o0l:Ljava/util/LinkedHashMap;

    .line 63
    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    return-void

    .line 67
    :cond_0
    invoke-virtual {v1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 70
    move-result-object v3

    .line 71
    const-string v11, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 73
    invoke-static {v3, v11}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    :cond_1
    iget-object v11, v0, Lsk/Oo0;->_o0l:Ljava/util/LinkedHashMap;

    .line 78
    invoke-virtual {v11, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    move-result-object v11

    .line 82
    check-cast v11, Lsk/Oo0$oo;

    .line 84
    if-nez v11, :cond_2

    .line 86
    new-instance v11, Lsk/Oo0$oo;

    .line 88
    invoke-direct {v11, v0, v3}, Lsk/Oo0$oo;-><init>(Lsk/Oo0;Ljava/lang/String;)V

    .line 91
    iget-object v12, v0, Lsk/Oo0;->_o0l:Ljava/util/LinkedHashMap;

    .line 93
    invoke-interface {v12, v3, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    :cond_2
    if-eq v2, v9, :cond_3

    .line 98
    sget-object v3, Lsk/Oo0;->j:Ljava/lang/String;

    .line 100
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 103
    move-result v12

    .line 104
    if-ne v7, v12, :cond_3

    .line 106
    invoke-static {v1, v3, v6, v5, v10}, Lkotlin/text/ll11;->z1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 109
    move-result v3

    .line 110
    if-eqz v3, :cond_3

    .line 112
    const/4 v3, 0x1

    .line 113
    add-int/2addr v2, v3

    .line 114
    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 117
    move-result-object v12

    .line 118
    invoke-static {v12, v4}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    new-array v13, v3, [C

    .line 123
    const/16 v1, 0x20

    .line 125
    aput-char v1, v13, v6

    .line 127
    const/16 v16, 0x6

    .line 129
    const/16 v17, 0x0

    .line 131
    const/4 v14, 0x0

    .line 132
    const/4 v15, 0x0

    .line 133
    invoke-static/range {v12 .. v17}, Lkotlin/text/lIlIl;->e4(Ljava/lang/CharSequence;[CZIILjava/lang/Object;)Ljava/util/List;

    .line 136
    move-result-object v1

    .line 137
    iput-boolean v3, v11, Lsk/Oo0$oo;->oO:Z

    .line 139
    invoke-virtual {v11, v10}, Lsk/Oo0$oo;->Oo(Lsk/Oo0$o0;)V

    .line 142
    invoke-virtual {v11, v1}, Lsk/Oo0$oo;->OO(Ljava/util/List;)V

    .line 145
    return-void

    .line 146
    :cond_3
    if-ne v2, v9, :cond_4

    .line 148
    sget-object v3, Lsk/Oo0;->k:Ljava/lang/String;

    .line 150
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 153
    move-result v4

    .line 154
    if-ne v7, v4, :cond_4

    .line 156
    invoke-static {v1, v3, v6, v5, v10}, Lkotlin/text/ll11;->z1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 159
    move-result v3

    .line 160
    if-eqz v3, :cond_4

    .line 162
    new-instance v1, Lsk/Oo0$o0;

    .line 164
    invoke-direct {v1, v0, v11}, Lsk/Oo0$o0;-><init>(Lsk/Oo0;Lsk/Oo0$oo;)V

    .line 167
    invoke-virtual {v11, v1}, Lsk/Oo0$oo;->Oo(Lsk/Oo0$o0;)V

    .line 170
    return-void

    .line 171
    :cond_4
    if-ne v2, v9, :cond_5

    .line 173
    sget-object v2, Lsk/Oo0;->n:Ljava/lang/String;

    .line 175
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 178
    move-result v3

    .line 179
    if-ne v7, v3, :cond_5

    .line 181
    invoke-static {v1, v2, v6, v5, v10}, Lkotlin/text/ll11;->z1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 184
    move-result v2

    .line 185
    if-eqz v2, :cond_5

    .line 187
    return-void

    .line 188
    :cond_5
    new-instance v2, Ljava/io/IOException;

    .line 190
    invoke-static {v8, v1}, Lcom/google/android/gms/internal/play_billing/o;->o00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 193
    move-result-object v1

    .line 194
    invoke-direct {v2, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 197
    throw v2

    .line 198
    :cond_6
    move-object/from16 v1, p1

    .line 200
    new-instance v2, Ljava/io/IOException;

    .line 202
    invoke-static {v8, v1}, Lcom/google/android/gms/internal/play_billing/o;->o00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 205
    move-result-object v1

    .line 206
    invoke-direct {v2, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 209
    throw v2
.end method

.method public final declared-synchronized o0O()V
    .locals 5

    .line 1
    const-string v0, "DiskLruCache "

    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    sget-object v1, Lqk/oo;->o:[B

    .line 6
    iget-boolean v1, p0, Lsk/Oo0;->_ll1:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    if-eqz v1, :cond_0

    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :cond_0
    :try_start_1
    iget-object v1, p0, Lsk/Oo0;->l:Lyk/oo;

    .line 14
    iget-object v2, p0, Lsk/Oo0;->_0:Ljava/io/File;

    .line 16
    invoke-interface {v1, v2}, Lyk/oo;->O(Ljava/io/File;)Z

    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_2

    .line 22
    iget-object v1, p0, Lsk/Oo0;->l:Lyk/oo;

    .line 24
    iget-object v2, p0, Lsk/Oo0;->o_:Ljava/io/File;

    .line 26
    invoke-interface {v1, v2}, Lyk/oo;->O(Ljava/io/File;)Z

    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 32
    iget-object v1, p0, Lsk/Oo0;->l:Lyk/oo;

    .line 34
    iget-object v2, p0, Lsk/Oo0;->_0:Ljava/io/File;

    .line 36
    invoke-interface {v1, v2}, Lyk/oo;->o0O(Ljava/io/File;)V

    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    goto :goto_2

    .line 42
    :cond_1
    iget-object v1, p0, Lsk/Oo0;->l:Lyk/oo;

    .line 44
    iget-object v2, p0, Lsk/Oo0;->_0:Ljava/io/File;

    .line 46
    iget-object v3, p0, Lsk/Oo0;->o_:Ljava/io/File;

    .line 48
    invoke-interface {v1, v2, v3}, Lyk/oo;->OO(Ljava/io/File;Ljava/io/File;)V

    .line 51
    :cond_2
    :goto_0
    iget-object v1, p0, Lsk/Oo0;->l:Lyk/oo;

    .line 53
    iget-object v2, p0, Lsk/Oo0;->_0:Ljava/io/File;

    .line 55
    invoke-static {v1, v2}, Lqk/oo;->o0o0o(Lyk/oo;Ljava/io/File;)Z

    .line 58
    move-result v1

    .line 59
    iput-boolean v1, p0, Lsk/Oo0;->_oo0:Z

    .line 61
    iget-object v1, p0, Lsk/Oo0;->l:Lyk/oo;

    .line 63
    iget-object v2, p0, Lsk/Oo0;->o_:Ljava/io/File;

    .line 65
    invoke-interface {v1, v2}, Lyk/oo;->O(Ljava/io/File;)Z

    .line 68
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    const/4 v2, 0x1

    .line 70
    if-eqz v1, :cond_3

    .line 72
    :try_start_2
    invoke-virtual {p0}, Lsk/Oo0;->oo0()V

    .line 75
    invoke-virtual {p0}, Lsk/Oo0;->OO0()V

    .line 78
    iput-boolean v2, p0, Lsk/Oo0;->_ll1:Z
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 80
    monitor-exit p0

    .line 81
    return-void

    .line 82
    :catch_0
    move-exception v1

    .line 83
    :try_start_3
    sget-object v3, Lzk/o0Oo;->o:Lzk/o0Oo$o;

    .line 85
    invoke-virtual {v3}, Lzk/o0Oo$o;->o0()Lzk/o0Oo;

    .line 88
    move-result-object v3

    .line 89
    new-instance v4, Ljava/lang/StringBuilder;

    .line 91
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 94
    iget-object v0, p0, Lsk/Oo0;->_______:Ljava/io/File;

    .line 96
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 99
    const-string v0, " is corrupt: "

    .line 101
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    const-string v0, ", removing"

    .line 113
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    move-result-object v0

    .line 120
    const/4 v4, 0x5

    .line 121
    invoke-virtual {v3, v0, v4, v1}, Lzk/o0Oo;->o00(Ljava/lang/String;ILjava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 124
    const/4 v0, 0x0

    .line 125
    :try_start_4
    invoke-virtual {p0}, Lsk/Oo0;->close()V

    .line 128
    iget-object v1, p0, Lsk/Oo0;->l:Lyk/oo;

    .line 130
    iget-object v3, p0, Lsk/Oo0;->_______:Ljava/io/File;

    .line 132
    invoke-interface {v1, v3}, Lyk/oo;->o(Ljava/io/File;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 135
    :try_start_5
    iput-boolean v0, p0, Lsk/Oo0;->_11l:Z

    .line 137
    goto :goto_1

    .line 138
    :catchall_1
    move-exception v1

    .line 139
    iput-boolean v0, p0, Lsk/Oo0;->_11l:Z

    .line 141
    throw v1

    .line 142
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lsk/Oo0;->O00()V

    .line 145
    iput-boolean v2, p0, Lsk/Oo0;->_ll1:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 147
    monitor-exit p0

    .line 148
    return-void

    .line 149
    :goto_2
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 150
    throw v0
.end method

.method public final declared-synchronized o0o0(Ljava/lang/String;)Z
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "key"

    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-virtual {p0}, Lsk/Oo0;->o0O()V

    .line 10
    invoke-virtual {p0}, Lsk/Oo0;->O()V

    .line 13
    invoke-static {p1}, Lsk/Oo0;->o0Oo(Ljava/lang/String;)V

    .line 16
    iget-object v0, p0, Lsk/Oo0;->_o0l:Ljava/util/LinkedHashMap;

    .line 18
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lsk/Oo0$oo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    const/4 v0, 0x0

    .line 25
    if-nez p1, :cond_0

    .line 27
    monitor-exit p0

    .line 28
    return v0

    .line 29
    :cond_0
    :try_start_1
    invoke-virtual {p0, p1}, Lsk/Oo0;->oOoO(Lsk/Oo0$oo;)Z

    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_1

    .line 35
    iget-wide v1, p0, Lsk/Oo0;->_o:J

    .line 37
    iget-wide v3, p0, Lsk/Oo0;->__________:J

    .line 39
    cmp-long v1, v1, v3

    .line 41
    if-gtz v1, :cond_1

    .line 43
    iput-boolean v0, p0, Lsk/Oo0;->_oO0_:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    :goto_0
    monitor-exit p0

    .line 49
    return p1

    .line 50
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 51
    throw p1
.end method

.method public final declared-synchronized oO(Ljava/lang/String;)Lsk/Oo0$o0O;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "key"

    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-virtual {p0}, Lsk/Oo0;->o0O()V

    .line 10
    invoke-virtual {p0}, Lsk/Oo0;->O()V

    .line 13
    invoke-static {p1}, Lsk/Oo0;->o0Oo(Ljava/lang/String;)V

    .line 16
    iget-object v0, p0, Lsk/Oo0;->_o0l:Ljava/util/LinkedHashMap;

    .line 18
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lsk/Oo0$oo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    const/4 v1, 0x0

    .line 25
    if-nez v0, :cond_0

    .line 27
    monitor-exit p0

    .line 28
    return-object v1

    .line 29
    :cond_0
    :try_start_1
    invoke-virtual {v0}, Lsk/Oo0$oo;->o0O()Lsk/Oo0$o0O;

    .line 32
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    if-nez v0, :cond_1

    .line 35
    monitor-exit p0

    .line 36
    return-object v1

    .line 37
    :cond_1
    :try_start_2
    iget v1, p0, Lsk/Oo0;->_l0o:I

    .line 39
    add-int/lit8 v1, v1, 0x1

    .line 41
    iput v1, p0, Lsk/Oo0;->_l0o:I

    .line 43
    iget-object v1, p0, Lsk/Oo0;->_l:Lel/oo00;

    .line 45
    invoke-static {v1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 48
    sget-object v2, Lsk/Oo0;->n:Ljava/lang/String;

    .line 50
    invoke-interface {v1, v2}, Lel/oo00;->________(Ljava/lang/String;)Lel/oo00;

    .line 53
    move-result-object v1

    .line 54
    const/16 v2, 0x20

    .line 56
    invoke-interface {v1, v2}, Lel/oo00;->writeByte(I)Lel/oo00;

    .line 59
    move-result-object v1

    .line 60
    invoke-interface {v1, p1}, Lel/oo00;->________(Ljava/lang/String;)Lel/oo00;

    .line 63
    move-result-object p1

    .line 64
    const/16 v1, 0xa

    .line 66
    invoke-interface {p1, v1}, Lel/oo00;->writeByte(I)Lel/oo00;

    .line 69
    invoke-virtual {p0}, Lsk/Oo0;->Oo0()Z

    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_2

    .line 75
    iget-object p1, p0, Lsk/Oo0;->_1_l_I:Ltk/o0O;

    .line 77
    iget-object v1, p0, Lsk/Oo0;->a:Lsk/oOoO;

    .line 79
    invoke-static {p1, v1}, Ltk/o0O;->o0O(Ltk/o0O;Ltk/o;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 82
    goto :goto_0

    .line 83
    :catchall_0
    move-exception p1

    .line 84
    goto :goto_1

    .line 85
    :cond_2
    :goto_0
    monitor-exit p0

    .line 86
    return-object v0

    .line 87
    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 88
    throw p1
.end method

.method public final oOoO(Lsk/Oo0$oo;)Z
    .locals 9

    .line 1
    const-string v0, "entry"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-boolean v0, p0, Lsk/Oo0;->_oo0:Z

    .line 8
    const/16 v1, 0xa

    .line 10
    const/16 v2, 0x20

    .line 12
    const/4 v3, 0x1

    .line 13
    if-nez v0, :cond_2

    .line 15
    iget v0, p1, Lsk/Oo0$oo;->o0O:I

    .line 17
    if-lez v0, :cond_0

    .line 19
    iget-object v0, p0, Lsk/Oo0;->_l:Lel/oo00;

    .line 21
    if-eqz v0, :cond_0

    .line 23
    sget-object v4, Lsk/Oo0;->k:Ljava/lang/String;

    .line 25
    invoke-interface {v0, v4}, Lel/oo00;->________(Ljava/lang/String;)Lel/oo00;

    .line 28
    invoke-interface {v0, v2}, Lel/oo00;->writeByte(I)Lel/oo00;

    .line 31
    invoke-virtual {p1}, Lsk/Oo0$oo;->oo()Ljava/lang/String;

    .line 34
    move-result-object v4

    .line 35
    invoke-interface {v0, v4}, Lel/oo00;->________(Ljava/lang/String;)Lel/oo00;

    .line 38
    invoke-interface {v0, v1}, Lel/oo00;->writeByte(I)Lel/oo00;

    .line 41
    invoke-interface {v0}, Lel/oo00;->flush()V

    .line 44
    :cond_0
    iget v0, p1, Lsk/Oo0$oo;->o0O:I

    .line 46
    if-gtz v0, :cond_1

    .line 48
    invoke-virtual {p1}, Lsk/Oo0$oo;->O()Lsk/Oo0$o0;

    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_2

    .line 54
    :cond_1
    iput-boolean v3, p1, Lsk/Oo0$oo;->Oo:Z

    .line 56
    return v3

    .line 57
    :cond_2
    invoke-virtual {p1}, Lsk/Oo0$oo;->O()Lsk/Oo0$o0;

    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_3

    .line 63
    invoke-virtual {v0}, Lsk/Oo0$o0;->o0()V

    .line 66
    :cond_3
    const/4 v0, 0x0

    .line 67
    :goto_0
    iget v4, p0, Lsk/Oo0;->_________:I

    .line 69
    if-ge v0, v4, :cond_4

    .line 71
    iget-object v4, p0, Lsk/Oo0;->l:Lyk/oo;

    .line 73
    invoke-virtual {p1}, Lsk/Oo0$oo;->o()Ljava/util/List;

    .line 76
    move-result-object v5

    .line 77
    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    move-result-object v5

    .line 81
    check-cast v5, Ljava/io/File;

    .line 83
    invoke-interface {v4, v5}, Lyk/oo;->o0O(Ljava/io/File;)V

    .line 86
    iget-wide v4, p0, Lsk/Oo0;->_o:J

    .line 88
    invoke-virtual {p1}, Lsk/Oo0$oo;->oO()[J

    .line 91
    move-result-object v6

    .line 92
    aget-wide v7, v6, v0

    .line 94
    sub-long/2addr v4, v7

    .line 95
    iput-wide v4, p0, Lsk/Oo0;->_o:J

    .line 97
    invoke-virtual {p1}, Lsk/Oo0$oo;->oO()[J

    .line 100
    move-result-object v4

    .line 101
    const-wide/16 v5, 0x0

    .line 103
    aput-wide v5, v4, v0

    .line 105
    add-int/lit8 v0, v0, 0x1

    .line 107
    goto :goto_0

    .line 108
    :cond_4
    iget v0, p0, Lsk/Oo0;->_l0o:I

    .line 110
    add-int/2addr v0, v3

    .line 111
    iput v0, p0, Lsk/Oo0;->_l0o:I

    .line 113
    iget-object v0, p0, Lsk/Oo0;->_l:Lel/oo00;

    .line 115
    if-eqz v0, :cond_5

    .line 117
    sget-object v4, Lsk/Oo0;->m:Ljava/lang/String;

    .line 119
    invoke-interface {v0, v4}, Lel/oo00;->________(Ljava/lang/String;)Lel/oo00;

    .line 122
    invoke-interface {v0, v2}, Lel/oo00;->writeByte(I)Lel/oo00;

    .line 125
    invoke-virtual {p1}, Lsk/Oo0$oo;->oo()Ljava/lang/String;

    .line 128
    move-result-object v2

    .line 129
    invoke-interface {v0, v2}, Lel/oo00;->________(Ljava/lang/String;)Lel/oo00;

    .line 132
    invoke-interface {v0, v1}, Lel/oo00;->writeByte(I)Lel/oo00;

    .line 135
    :cond_5
    iget-object v0, p0, Lsk/Oo0;->_o0l:Ljava/util/LinkedHashMap;

    .line 137
    invoke-virtual {p1}, Lsk/Oo0$oo;->oo()Ljava/lang/String;

    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    invoke-virtual {p0}, Lsk/Oo0;->Oo0()Z

    .line 147
    move-result p1

    .line 148
    if-eqz p1, :cond_6

    .line 150
    iget-object p1, p0, Lsk/Oo0;->_1_l_I:Ltk/o0O;

    .line 152
    iget-object v0, p0, Lsk/Oo0;->a:Lsk/oOoO;

    .line 154
    invoke-static {p1, v0}, Ltk/o0O;->o0O(Ltk/o0O;Ltk/o;)V

    .line 157
    :cond_6
    return v3
.end method

.method public final declared-synchronized oo(Ljava/lang/String;J)Lsk/Oo0$o0;
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "key"

    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-virtual {p0}, Lsk/Oo0;->o0O()V

    .line 10
    invoke-virtual {p0}, Lsk/Oo0;->O()V

    .line 13
    invoke-static {p1}, Lsk/Oo0;->o0Oo(Ljava/lang/String;)V

    .line 16
    iget-object v0, p0, Lsk/Oo0;->_o0l:Ljava/util/LinkedHashMap;

    .line 18
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lsk/Oo0$oo;

    .line 24
    sget-wide v1, Lsk/Oo0;->h:J

    .line 26
    cmp-long v1, p2, v1

    .line 28
    const/4 v2, 0x0

    .line 29
    if-eqz v1, :cond_1

    .line 31
    if-eqz v0, :cond_0

    .line 33
    iget-wide v3, v0, Lsk/Oo0$oo;->Oo0:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    cmp-long p2, v3, p2

    .line 37
    if-eqz p2, :cond_1

    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    goto :goto_3

    .line 42
    :cond_0
    :goto_0
    monitor-exit p0

    .line 43
    return-object v2

    .line 44
    :cond_1
    if-eqz v0, :cond_2

    .line 46
    :try_start_1
    invoke-virtual {v0}, Lsk/Oo0$oo;->O()Lsk/Oo0$o0;

    .line 49
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move-object p2, v2

    .line 52
    :goto_1
    if-eqz p2, :cond_3

    .line 54
    monitor-exit p0

    .line 55
    return-object v2

    .line 56
    :cond_3
    if-eqz v0, :cond_4

    .line 58
    :try_start_2
    iget p2, v0, Lsk/Oo0$oo;->o0O:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 60
    if-eqz p2, :cond_4

    .line 62
    monitor-exit p0

    .line 63
    return-object v2

    .line 64
    :cond_4
    :try_start_3
    iget-boolean p2, p0, Lsk/Oo0;->_oO0_:Z

    .line 66
    if-nez p2, :cond_8

    .line 68
    iget-boolean p2, p0, Lsk/Oo0;->_lI1_:Z

    .line 70
    if-eqz p2, :cond_5

    .line 72
    goto :goto_2

    .line 73
    :cond_5
    iget-object p2, p0, Lsk/Oo0;->_l:Lel/oo00;

    .line 75
    invoke-static {p2}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 78
    sget-object p3, Lsk/Oo0;->k:Ljava/lang/String;

    .line 80
    invoke-interface {p2, p3}, Lel/oo00;->________(Ljava/lang/String;)Lel/oo00;

    .line 83
    move-result-object p3

    .line 84
    const/16 v1, 0x20

    .line 86
    invoke-interface {p3, v1}, Lel/oo00;->writeByte(I)Lel/oo00;

    .line 89
    move-result-object p3

    .line 90
    invoke-interface {p3, p1}, Lel/oo00;->________(Ljava/lang/String;)Lel/oo00;

    .line 93
    move-result-object p3

    .line 94
    const/16 v1, 0xa

    .line 96
    invoke-interface {p3, v1}, Lel/oo00;->writeByte(I)Lel/oo00;

    .line 99
    invoke-interface {p2}, Lel/oo00;->flush()V

    .line 102
    iget-boolean p2, p0, Lsk/Oo0;->_0ol:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 104
    if-eqz p2, :cond_6

    .line 106
    monitor-exit p0

    .line 107
    return-object v2

    .line 108
    :cond_6
    if-nez v0, :cond_7

    .line 110
    :try_start_4
    new-instance v0, Lsk/Oo0$oo;

    .line 112
    invoke-direct {v0, p0, p1}, Lsk/Oo0$oo;-><init>(Lsk/Oo0;Ljava/lang/String;)V

    .line 115
    iget-object p2, p0, Lsk/Oo0;->_o0l:Ljava/util/LinkedHashMap;

    .line 117
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    :cond_7
    new-instance p1, Lsk/Oo0$o0;

    .line 122
    invoke-direct {p1, p0, v0}, Lsk/Oo0$o0;-><init>(Lsk/Oo0;Lsk/Oo0$oo;)V

    .line 125
    invoke-virtual {v0, p1}, Lsk/Oo0$oo;->Oo(Lsk/Oo0$o0;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 128
    monitor-exit p0

    .line 129
    return-object p1

    .line 130
    :cond_8
    :goto_2
    :try_start_5
    iget-object p1, p0, Lsk/Oo0;->_1_l_I:Ltk/o0O;

    .line 132
    iget-object p2, p0, Lsk/Oo0;->a:Lsk/oOoO;

    .line 134
    invoke-static {p1, p2}, Ltk/o0O;->o0O(Ltk/o0O;Ltk/o;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 137
    monitor-exit p0

    .line 138
    return-object v2

    .line 139
    :goto_3
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 140
    throw p1
.end method

.method public final oo0()V
    .locals 9

    .line 1
    const-string v0, ", "

    .line 3
    const-string v1, "unexpected journal header: ["

    .line 5
    iget-object v2, p0, Lsk/Oo0;->l:Lyk/oo;

    .line 7
    iget-object v3, p0, Lsk/Oo0;->o_:Ljava/io/File;

    .line 9
    invoke-interface {v2, v3}, Lyk/oo;->oO(Ljava/io/File;)Lel/________;

    .line 12
    move-result-object v2

    .line 13
    invoke-static {v2}, Lel/lIlI;->oo(Lel/________;)Lel/O0O0O;

    .line 16
    move-result-object v2

    .line 17
    :try_start_0
    invoke-interface {v2}, Lel/O0O0O;->l_()Ljava/lang/String;

    .line 20
    move-result-object v3

    .line 21
    invoke-interface {v2}, Lel/O0O0O;->l_()Ljava/lang/String;

    .line 24
    move-result-object v4

    .line 25
    invoke-interface {v2}, Lel/O0O0O;->l_()Ljava/lang/String;

    .line 28
    move-result-object v5

    .line 29
    invoke-interface {v2}, Lel/O0O0O;->l_()Ljava/lang/String;

    .line 32
    move-result-object v6

    .line 33
    invoke-interface {v2}, Lel/O0O0O;->l_()Ljava/lang/String;

    .line 36
    move-result-object v7

    .line 37
    sget-object v8, Lsk/Oo0;->f:Ljava/lang/String;

    .line 39
    invoke-static {v8, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    move-result v8

    .line 43
    if-eqz v8, :cond_1

    .line 45
    sget-object v8, Lsk/Oo0;->g:Ljava/lang/String;

    .line 47
    invoke-static {v8, v4}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    move-result v8

    .line 51
    if-eqz v8, :cond_1

    .line 53
    iget v8, p0, Lsk/Oo0;->________:I

    .line 55
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 58
    move-result-object v8

    .line 59
    invoke-static {v8, v5}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_1

    .line 65
    iget v5, p0, Lsk/Oo0;->_________:I

    .line 67
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 70
    move-result-object v5

    .line 71
    invoke-static {v5, v6}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_1

    .line 77
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 80
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    if-gtz v5, :cond_1

    .line 83
    const/4 v0, 0x0

    .line 84
    :goto_0
    :try_start_1
    invoke-interface {v2}, Lel/O0O0O;->l_()Ljava/lang/String;

    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {p0, v1}, Lsk/Oo0;->o00(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 91
    add-int/lit8 v0, v0, 0x1

    .line 93
    goto :goto_0

    .line 94
    :catchall_0
    move-exception v0

    .line 95
    goto :goto_2

    .line 96
    :catch_0
    :try_start_2
    iget-object v1, p0, Lsk/Oo0;->_o0l:Ljava/util/LinkedHashMap;

    .line 98
    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    .line 101
    move-result v1

    .line 102
    sub-int/2addr v0, v1

    .line 103
    iput v0, p0, Lsk/Oo0;->_l0o:I

    .line 105
    invoke-interface {v2}, Lel/O0O0O;->h()Z

    .line 108
    move-result v0

    .line 109
    if-nez v0, :cond_0

    .line 111
    invoke-virtual {p0}, Lsk/Oo0;->O00()V

    .line 114
    goto :goto_1

    .line 115
    :cond_0
    iget-object v0, p0, Lsk/Oo0;->l:Lyk/oo;

    .line 117
    iget-object v1, p0, Lsk/Oo0;->o_:Ljava/io/File;

    .line 119
    invoke-interface {v0, v1}, Lyk/oo;->o0(Ljava/io/File;)Lel/______;

    .line 122
    move-result-object v0

    .line 123
    new-instance v1, Lsk/oo00;

    .line 125
    new-instance v3, Lsk/o0Oo;

    .line 127
    invoke-direct {v3, p0}, Lsk/o0Oo;-><init>(Lsk/Oo0;)V

    .line 130
    invoke-direct {v1, v0, v3}, Lsk/oo00;-><init>(Lel/______;Llj/OoOoO;)V

    .line 133
    invoke-static {v1}, Lel/lIlI;->o0(Lel/______;)Lel/oo00;

    .line 136
    move-result-object v0

    .line 137
    iput-object v0, p0, Lsk/Oo0;->_l:Lel/oo00;

    .line 139
    :goto_1
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 141
    const/4 v0, 0x0

    .line 142
    invoke-static {v2, v0}, Lkotlin/io/oo;->o(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 145
    return-void

    .line 146
    :cond_1
    :try_start_3
    new-instance v5, Ljava/io/IOException;

    .line 148
    new-instance v8, Ljava/lang/StringBuilder;

    .line 150
    invoke-direct {v8, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 153
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    const/16 v0, 0x5d

    .line 176
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 179
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    move-result-object v0

    .line 183
    invoke-direct {v5, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 186
    throw v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 187
    :goto_2
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 188
    :catchall_1
    move-exception v1

    .line 189
    invoke-static {v2, v0}, Lkotlin/io/oo;->o(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 192
    throw v1
.end method
