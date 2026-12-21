.class public Lorg/waxmoon/engine/e60;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/wx0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/e60$e;,
        Lorg/waxmoon/engine/e60$d;,
        Lorg/waxmoon/engine/e60$c;
    }
.end annotation


# static fields
.field public static final n:Ljava/lang/String;

.field public static final o:Ljava/lang/String;

.field public static final p:Lorg/waxmoon/engine/fi1;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/os/HandlerThread;

.field public final c:Landroid/os/Handler;

.field public final d:Lorg/waxmoon/engine/e60$c;

.field public final e:Landroid/util/AtomicFile;

.field public final f:Ljava/io/File;

.field public final g:Lorg/waxmoon/engine/e60$d;

.field public final h:Ljava/util/Random;

.field public final i:Landroid/util/SparseBooleanArray;

.field public final j:Landroid/util/SparseArray;

.field public final k:Ljava/util/List;

.field public final l:Landroid/util/SparseIntArray;

.field public final m:Landroid/util/SparseBooleanArray;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "vaAs5VYWNWKDsjvvWx01WQ==\n"

    .line 3
    const-string v1, "7cFPjjdxUCs=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lorg/waxmoon/engine/e60;->n:Ljava/lang/String;

    .line 11
    const-string v0, "+932BxWikfA=\n"

    .line 13
    const-string v1, "iLiFdHzN/4M=\n"

    .line 15
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lorg/waxmoon/engine/e60;->o:Ljava/lang/String;

    .line 21
    new-instance v0, Lorg/waxmoon/engine/e60$a;

    .line 23
    invoke-direct {v0}, Lorg/waxmoon/engine/e60$a;-><init>()V

    .line 26
    sput-object v0, Lorg/waxmoon/engine/e60;->p:Lorg/waxmoon/engine/fi1;

    .line 28
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lorg/waxmoon/engine/e60$d;

    invoke-direct {v0, p0}, Lorg/waxmoon/engine/e60$d;-><init>(Lorg/waxmoon/engine/e60;)V

    iput-object v0, p0, Lorg/waxmoon/engine/e60;->g:Lorg/waxmoon/engine/e60$d;

    .line 4
    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    iput-object v0, p0, Lorg/waxmoon/engine/e60;->h:Ljava/util/Random;

    .line 5
    new-instance v0, Landroid/util/SparseBooleanArray;

    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object v0, p0, Lorg/waxmoon/engine/e60;->i:Landroid/util/SparseBooleanArray;

    .line 6
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lorg/waxmoon/engine/e60;->j:Landroid/util/SparseArray;

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/waxmoon/engine/e60;->k:Ljava/util/List;

    .line 8
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v0, p0, Lorg/waxmoon/engine/e60;->l:Landroid/util/SparseIntArray;

    .line 9
    new-instance v0, Landroid/util/SparseBooleanArray;

    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object v0, p0, Lorg/waxmoon/engine/e60;->m:Landroid/util/SparseBooleanArray;

    .line 10
    sget-object v0, Lorg/waxmoon/engine/o10;->b:Landroid/content/Context;

    iput-object v0, p0, Lorg/waxmoon/engine/e60;->a:Landroid/content/Context;

    .line 11
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "yoSPQ5je1P/0lphJldXUxA==\n"

    const-string v2, "muXsKPm5sbY=\n"

    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lorg/waxmoon/engine/e60;->b:Landroid/os/HandlerThread;

    .line 12
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 13
    new-instance v1, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lorg/waxmoon/engine/e60;->c:Landroid/os/Handler;

    .line 14
    new-instance v2, Lorg/waxmoon/engine/e60$c;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v2, v0}, Lorg/waxmoon/engine/e60$c;-><init>(Landroid/os/Looper;)V

    iput-object v2, p0, Lorg/waxmoon/engine/e60;->d:Lorg/waxmoon/engine/e60$c;

    .line 15
    new-instance v0, Ljava/io/File;

    sget-object v2, Lorg/waxmoon/engine/rv0;->a:Lorg/waxmoon/engine/rv0;

    invoke-virtual {v2}, Lorg/waxmoon/engine/rv0;->r()Ljava/lang/String;

    move-result-object v2

    const-string v3, "YE0Z8A==\n"

    const-string v4, "BCxtkZj8wZA=\n"

    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    new-instance v2, Ljava/io/File;

    const-string v3, "9OztcyP+\n"

    const-string v4, "h5WeB0aT0fA=\n"

    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 17
    invoke-static {v2}, Lorg/waxmoon/engine/fx;->r(Ljava/io/File;)Ljava/io/File;

    .line 18
    new-instance v0, Landroid/util/AtomicFile;

    new-instance v3, Ljava/io/File;

    const-string v4, "JjLWotGp3A08Odal2areIWEkyLo=\n"

    const-string v5, "T1yl1rDFsFI=\n"

    invoke-static {v4, v5}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v2, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v0, v3}, Landroid/util/AtomicFile;-><init>(Ljava/io/File;)V

    iput-object v0, p0, Lorg/waxmoon/engine/e60;->e:Landroid/util/AtomicFile;

    .line 19
    new-instance v0, Ljava/io/File;

    const-string v3, "946RyT4zcaHthZHONjBzjQ==\n"

    const-string v4, "nuDivV9fHf4=\n"

    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, p0, Lorg/waxmoon/engine/e60;->f:Ljava/io/File;

    .line 20
    invoke-static {v0}, Lorg/waxmoon/engine/fx;->r(Ljava/io/File;)Ljava/io/File;

    .line 21
    new-instance v0, Lorg/waxmoon/engine/d60;

    invoke-direct {v0, p0}, Lorg/waxmoon/engine/d60;-><init>(Lorg/waxmoon/engine/e60;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public synthetic constructor <init>(Lorg/waxmoon/engine/f60;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/e60;-><init>()V

    return-void
.end method

.method public static D(Landroid/content/Context;ILandroid/content/Intent;Landroid/content/IntentSender;)V
    .locals 15

    .line 1
    :try_start_0
    invoke-static/range {p3 .. p3}, Lorg/waxmoon/engine/we0;->a(Landroid/content/IntentSender;)Landroid/os/IInterface;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Landroid/os/IBinder;->getInterfaceDescriptor()Ljava/lang/String;

    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_0

    .line 21
    const-string v2, "DIyU\n"

    .line 23
    const-string v3, "ZOXkwBO+xPQ=\n"

    .line 25
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 35
    invoke-static {v0}, Lorg/waxmoon/engine/ib0$a;->g0(Landroid/os/IBinder;)Lorg/waxmoon/engine/ib0;

    .line 38
    move-result-object v2

    .line 39
    sget v3, Lorg/waxmoon/engine/u20;->F:I

    .line 41
    const/4 v7, 0x0

    .line 42
    const/4 v8, 0x0

    .line 43
    const/4 v6, 0x0

    .line 44
    move/from16 v4, p1

    .line 46
    move-object/from16 v5, p2

    .line 48
    invoke-interface/range {v2 .. v8}, Lorg/waxmoon/engine/ib0;->f(IILandroid/content/Intent;Ljava/lang/String;Lorg/waxmoon/engine/hb0;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    return-void

    .line 52
    :catch_0
    :cond_0
    const/4 v13, 0x0

    .line 53
    const/4 v14, 0x0

    .line 54
    const/4 v11, 0x0

    .line 55
    move-object v10, p0

    .line 56
    move-object/from16 v12, p2

    .line 58
    move-object/from16 v9, p3

    .line 60
    invoke-virtual/range {v9 .. v14}, Landroid/content/IntentSender;->sendIntent(Landroid/content/Context;ILandroid/content/Intent;Landroid/content/IntentSender$OnFinished;Landroid/os/Handler;)V

    .line 63
    return-void
.end method

.method public static synthetic b(II)Z
    .locals 0

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    const/4 p0, 0x0

    .line 6
    return p0
.end method

.method public static bridge synthetic c(Lorg/waxmoon/engine/e60;)Lorg/waxmoon/engine/e60$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/waxmoon/engine/e60;->d:Lorg/waxmoon/engine/e60$c;

    .line 3
    return-object p0
.end method

.method public static bridge synthetic d(Lorg/waxmoon/engine/e60;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/waxmoon/engine/e60;->c:Landroid/os/Handler;

    .line 3
    return-object p0
.end method

.method public static bridge synthetic e(Lorg/waxmoon/engine/e60;)Landroid/util/SparseArray;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/waxmoon/engine/e60;->j:Landroid/util/SparseArray;

    .line 3
    return-object p0
.end method

.method public static bridge synthetic f(Lorg/waxmoon/engine/e60;)Ljava/io/File;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/waxmoon/engine/e60;->f:Ljava/io/File;

    .line 3
    return-object p0
.end method

.method public static bridge synthetic g(Lorg/waxmoon/engine/e60;Lorg/waxmoon/engine/ax0;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/e60;->l(Lorg/waxmoon/engine/ax0;)V

    .line 4
    return-void
.end method

.method public static bridge synthetic h(Lorg/waxmoon/engine/e60;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/e60;->K()V

    .line 4
    return-void
.end method

.method public static bridge synthetic i(Lorg/waxmoon/engine/e60;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/e60;->L()V

    .line 4
    return-void
.end method

.method public static bridge synthetic j(Landroid/content/Context;ILandroid/content/Intent;Landroid/content/IntentSender;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lorg/waxmoon/engine/e60;->D(Landroid/content/Context;ILandroid/content/Intent;Landroid/content/IntentSender;)V

    .line 4
    return-void
.end method

.method public static s()Lorg/waxmoon/engine/e60;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/e60;->p:Lorg/waxmoon/engine/fi1;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/fi1;->b()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/waxmoon/engine/e60;

    .line 9
    return-object v0
.end method

.method public static v(Landroid/util/SparseArray;I)I
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    if-ge v1, v0, :cond_1

    .line 9
    invoke-virtual {p0, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 12
    move-result-object v3

    .line 13
    check-cast v3, Lorg/waxmoon/engine/ax0;

    .line 15
    invoke-virtual {v3}, Lorg/waxmoon/engine/ax0;->getInstallerUid()I

    .line 18
    move-result v3

    .line 19
    if-ne v3, p1, :cond_0

    .line 21
    add-int/lit8 v2, v2, 0x1

    .line 23
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    return v2
.end method


# virtual methods
.method public final A()V
    .locals 11

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/e60;->j:Landroid/util/SparseArray;

    .line 3
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 6
    const/4 v1, 0x0

    .line 7
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/e60;->e:Landroid/util/AtomicFile;

    .line 9
    invoke-virtual {v0}, Landroid/util/AtomicFile;->openRead()Ljava/io/FileInputStream;

    .line 12
    move-result-object v1

    .line 13
    invoke-static {}, Landroid/util/Xml;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    .line 16
    move-result-object v2

    .line 17
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 19
    invoke-virtual {v0}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v2, v1, v0}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 26
    :goto_0
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 29
    move-result v0

    .line 30
    const/4 v8, 0x1

    .line 31
    if-eq v0, v8, :cond_3

    .line 33
    const/4 v3, 0x2

    .line 34
    if-ne v0, v3, :cond_2

    .line 36
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 39
    move-result-object v0

    .line 40
    const-string v3, "buRMk7wpzw==\n"

    .line 42
    const-string v4, "HYE/4NVGodo=\n"

    .line 44
    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    move-result v0
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 52
    if-eqz v0, :cond_2

    .line 54
    :try_start_1
    iget-object v3, p0, Lorg/waxmoon/engine/e60;->g:Lorg/waxmoon/engine/e60$d;

    .line 56
    iget-object v4, p0, Lorg/waxmoon/engine/e60;->a:Landroid/content/Context;

    .line 58
    iget-object v0, p0, Lorg/waxmoon/engine/e60;->b:Landroid/os/HandlerThread;

    .line 60
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 63
    move-result-object v5

    .line 64
    iget-object v6, p0, Lorg/waxmoon/engine/e60;->f:Ljava/io/File;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 66
    move-object v7, p0

    .line 67
    :try_start_2
    invoke-static/range {v2 .. v7}, Lorg/waxmoon/engine/ax0;->readFromXml(Lorg/xmlpull/v1/XmlPullParser;Lorg/waxmoon/engine/e60$d;Landroid/content/Context;Landroid/os/Looper;Ljava/io/File;Lorg/waxmoon/engine/wx0;)Lorg/waxmoon/engine/ax0;

    .line 70
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 71
    :try_start_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 74
    move-result-wide v3

    .line 75
    iget-wide v5, v0, Lorg/waxmoon/engine/ax0;->B:J

    .line 77
    sub-long/2addr v3, v5

    .line 78
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 81
    move-result-wide v5

    .line 82
    invoke-virtual {v0}, Lorg/waxmoon/engine/ax0;->getUpdatedMillis()J

    .line 85
    move-result-wide v9

    .line 86
    sub-long/2addr v5, v9

    .line 87
    invoke-virtual {v0}, Lorg/waxmoon/engine/ax0;->isStaged()Z

    .line 90
    move-result v9

    .line 91
    if-eqz v9, :cond_0

    .line 93
    const-wide/32 v3, 0x240c8400

    .line 96
    cmp-long v3, v5, v3

    .line 98
    if-ltz v3, :cond_1

    .line 100
    invoke-virtual {v0}, Lorg/waxmoon/engine/ax0;->isStagedAndInTerminalState()Z

    .line 103
    move-result v3

    .line 104
    if-eqz v3, :cond_1

    .line 106
    goto :goto_1

    .line 107
    :catchall_0
    move-exception v0

    .line 108
    goto/16 :goto_7

    .line 110
    :catch_0
    move-exception v0

    .line 111
    goto/16 :goto_6

    .line 113
    :catch_1
    move-exception v0

    .line 114
    goto :goto_6

    .line 115
    :cond_0
    const-wide/32 v5, 0xf731400

    .line 118
    cmp-long v3, v3, v5

    .line 120
    if-ltz v3, :cond_1

    .line 122
    sget-object v3, Lorg/waxmoon/engine/e60;->n:Ljava/lang/String;

    .line 124
    new-instance v4, Ljava/lang/StringBuilder;

    .line 126
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    const-string v5, "EZOU5qD4Rkc+ltXnqPMIXTWChuGr+QhNIpSU/KHzCE8k0Q==\n"

    .line 131
    const-string v6, "UPH1iMSXKC4=\n"

    .line 133
    invoke-static {v5, v6}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 136
    move-result-object v5

    .line 137
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    iget-wide v5, v0, Lorg/waxmoon/engine/ax0;->B:J

    .line 142
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 145
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    move-result-object v4

    .line 149
    invoke-static {v3, v4}, Lorg/waxmoon/engine/ni1;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    :goto_1
    invoke-virtual {p0, v0}, Lorg/waxmoon/engine/e60;->l(Lorg/waxmoon/engine/ax0;)V

    .line 155
    goto :goto_2

    .line 156
    :cond_1
    iget-object v3, v7, Lorg/waxmoon/engine/e60;->j:Landroid/util/SparseArray;

    .line 158
    iget v4, v0, Lorg/waxmoon/engine/ax0;->p:I

    .line 160
    invoke-virtual {v3, v4, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 163
    :goto_2
    iget-object v3, v7, Lorg/waxmoon/engine/e60;->i:Landroid/util/SparseBooleanArray;

    .line 165
    iget v0, v0, Lorg/waxmoon/engine/ax0;->p:I

    .line 167
    invoke-virtual {v3, v0, v8}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 170
    goto/16 :goto_0

    .line 172
    :catch_2
    move-exception v0

    .line 173
    goto :goto_3

    .line 174
    :catchall_1
    move-exception v0

    .line 175
    move-object v7, p0

    .line 176
    goto :goto_7

    .line 177
    :catch_3
    move-exception v0

    .line 178
    move-object v7, p0

    .line 179
    :goto_3
    sget-object v3, Lorg/waxmoon/engine/e60;->n:Ljava/lang/String;

    .line 181
    const-string v4, "yRb73aLu/SX+WfzUp6qzOe8K/dipoA==\n"

    .line 183
    const-string v5, "inmOscbOk0o=\n"

    .line 185
    invoke-static {v4, v5}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 188
    move-result-object v4

    .line 189
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 192
    move-result-object v0

    .line 193
    invoke-static {v3, v4, v0}, Lorg/waxmoon/engine/ni1;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 196
    goto/16 :goto_0

    .line 198
    :catch_4
    move-exception v0

    .line 199
    :goto_4
    move-object v7, p0

    .line 200
    goto :goto_6

    .line 201
    :catch_5
    move-exception v0

    .line 202
    goto :goto_4

    .line 203
    :cond_2
    move-object v7, p0

    .line 204
    goto/16 :goto_0

    .line 206
    :catch_6
    :cond_3
    move-object v7, p0

    .line 207
    :catch_7
    :goto_5
    invoke-static {v1}, Lorg/waxmoon/engine/pf0;->c(Ljava/lang/AutoCloseable;)V

    .line 210
    goto :goto_8

    .line 211
    :goto_6
    :try_start_4
    sget-object v2, Lorg/waxmoon/engine/e60;->n:Ljava/lang/String;

    .line 213
    const-string v3, "/6cN5p6h/gPcpwDjlaL+GNe1EOuXqf4C3LUX45SrrQ==\n"

    .line 215
    const-string v4, "ucZkivvF3nE=\n"

    .line 217
    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 220
    move-result-object v3

    .line 221
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 224
    move-result-object v0

    .line 225
    invoke-static {v2, v3, v0}, Lorg/waxmoon/engine/ni1;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 228
    goto :goto_5

    .line 229
    :goto_7
    invoke-static {v1}, Lorg/waxmoon/engine/pf0;->c(Ljava/lang/AutoCloseable;)V

    .line 232
    throw v0

    .line 233
    :goto_8
    const/4 v0, 0x0

    .line 234
    :goto_9
    iget-object v1, v7, Lorg/waxmoon/engine/e60;->j:Landroid/util/SparseArray;

    .line 236
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 239
    move-result v1

    .line 240
    if-ge v0, v1, :cond_4

    .line 242
    iget-object v1, v7, Lorg/waxmoon/engine/e60;->j:Landroid/util/SparseArray;

    .line 244
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 247
    move-result-object v1

    .line 248
    check-cast v1, Lorg/waxmoon/engine/ax0;

    .line 250
    add-int/lit8 v0, v0, 0x1

    .line 252
    goto :goto_9

    .line 253
    :cond_4
    return-void
.end method

.method public B(Landroid/os/IBinder;I)V
    .locals 1

    .line 1
    new-instance v0, Lorg/waxmoon/engine/c60;

    .line 3
    invoke-direct {v0, p2}, Lorg/waxmoon/engine/c60;-><init>(I)V

    .line 6
    invoke-virtual {p0, p1, v0}, Lorg/waxmoon/engine/e60;->C(Landroid/os/IBinder;Ljava/util/function/IntPredicate;)V

    .line 9
    return-void
.end method

.method public C(Landroid/os/IBinder;Ljava/util/function/IntPredicate;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/e60;->d:Lorg/waxmoon/engine/e60$c;

    .line 3
    invoke-static {p1}, Landroid/content/pm/IPackageInstallerCallback$Stub;->asInterface(Landroid/os/IBinder;)Landroid/content/pm/IPackageInstallerCallback;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1, p2}, Lorg/waxmoon/engine/e60$c;->k(Landroid/content/pm/IPackageInstallerCallback;Ljava/util/function/IntPredicate;)V

    .line 10
    return-void
.end method

.method public E(IZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/e60;->j:Landroid/util/SparseArray;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lorg/waxmoon/engine/e60;->j:Landroid/util/SparseArray;

    .line 6
    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lorg/waxmoon/engine/ax0;

    .line 12
    if-eqz p1, :cond_0

    .line 14
    invoke-virtual {p1, p2}, Lorg/waxmoon/engine/ax0;->u4(Z)V

    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    :goto_0
    monitor-exit v0

    .line 21
    return-void

    .line 22
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw p1
.end method

.method public F()V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/e60;->j:Landroid/util/SparseArray;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lorg/waxmoon/engine/e60;->A()V

    .line 7
    iget-object v1, p0, Lorg/waxmoon/engine/e60;->f:Ljava/io/File;

    .line 9
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Lorg/waxmoon/engine/v6;->u([Ljava/lang/Object;)Landroid/util/ArraySet;

    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x0

    .line 18
    :goto_0
    iget-object v3, p0, Lorg/waxmoon/engine/e60;->j:Landroid/util/SparseArray;

    .line 20
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 23
    move-result v3

    .line 24
    if-ge v2, v3, :cond_0

    .line 26
    iget-object v3, p0, Lorg/waxmoon/engine/e60;->j:Landroid/util/SparseArray;

    .line 28
    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Lorg/waxmoon/engine/ax0;

    .line 34
    iget v3, v3, Lorg/waxmoon/engine/ax0;->p:I

    .line 36
    iget-object v4, p0, Lorg/waxmoon/engine/e60;->f:Ljava/io/File;

    .line 38
    invoke-static {v3, v4}, Lorg/waxmoon/engine/ax0;->buildAppIconFile(ILjava/io/File;)Ljava/io/File;

    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v1, v3}, Landroid/util/ArraySet;->remove(Ljava/lang/Object;)Z

    .line 45
    add-int/lit8 v2, v2, 0x1

    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception v1

    .line 49
    goto :goto_2

    .line 50
    :cond_0
    invoke-virtual {v1}, Landroid/util/ArraySet;->iterator()Ljava/util/Iterator;

    .line 53
    move-result-object v1

    .line 54
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_1

    .line 60
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Ljava/io/File;

    .line 66
    sget-object v3, Lorg/waxmoon/engine/e60;->n:Ljava/lang/String;

    .line 68
    new-instance v4, Ljava/lang/StringBuilder;

    .line 70
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    const-string v5, "3phrq+Qdy/G6knW++BXLtvOeaKCw\n"

    .line 75
    const-string v6, "mv0HzpB0pZY=\n"

    .line 77
    invoke-static {v5, v6}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    move-result-object v5

    .line 81
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    move-result-object v4

    .line 91
    invoke-static {v3, v4}, Lorg/waxmoon/engine/ni1;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 97
    goto :goto_1

    .line 98
    :cond_1
    invoke-virtual {p0}, Lorg/waxmoon/engine/e60;->L()V

    .line 101
    monitor-exit v0

    .line 102
    return-void

    .line 103
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    throw v1
.end method

.method public G(Ljava/lang/String;Ljava/lang/String;ILandroid/content/IntentSender;I)V
    .locals 0

    .line 1
    sget-object p1, Lorg/waxmoon/engine/e60;->n:Ljava/lang/String;

    .line 3
    const-string p2, "/8PFWi3lQuPmjcJbKrFK4vrB\n"

    .line 5
    const-string p3, "iq2sNF6RI48=\n"

    .line 7
    invoke-static {p2, p3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object p2

    .line 11
    const/4 p3, 0x0

    .line 12
    new-array p3, p3, [Ljava/lang/Object;

    .line 14
    invoke-static {p1, p2, p3}, Lorg/waxmoon/engine/ni1;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    return-void
.end method

.method public H(Landroid/os/IBinder;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/e60;->d:Lorg/waxmoon/engine/e60$c;

    .line 3
    invoke-static {p1}, Landroid/content/pm/IPackageInstallerCallback$Stub;->asInterface(Landroid/os/IBinder;)Landroid/content/pm/IPackageInstallerCallback;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/e60$c;->l(Landroid/content/pm/IPackageInstallerCallback;)V

    .line 10
    return-void
.end method

.method public I(ILandroid/graphics/Bitmap;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/e60;->j:Landroid/util/SparseArray;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lorg/waxmoon/engine/e60;->j:Landroid/util/SparseArray;

    .line 6
    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lorg/waxmoon/engine/ax0;

    .line 12
    if-nez v1, :cond_0

    .line 14
    new-instance p2, Ljava/lang/SecurityException;

    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    const-string v2, "fjN1Odn01JhANXY01+7wu1UPZjLW3ZyIRCppOMqg2apWZmsymOHSqEA1dn3M75G4QDV2NNfukQ==\n"

    .line 23
    const-string v3, "JUYFXbiAscs=\n"

    .line 25
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    move-result-object p1

    .line 39
    invoke-direct {p2, p1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 42
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 45
    monitor-exit v0

    .line 46
    return-void

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object p1, v1, Lorg/waxmoon/engine/ax0;->s:Landroid/content/pm/PackageInstaller$SessionParams;

    .line 51
    invoke-virtual {p1, p2}, Landroid/content/pm/PackageInstaller$SessionParams;->setAppIcon(Landroid/graphics/Bitmap;)V

    .line 54
    iget-object p1, p0, Lorg/waxmoon/engine/e60;->g:Lorg/waxmoon/engine/e60$d;

    .line 56
    invoke-virtual {p1, v1}, Lorg/waxmoon/engine/e60$d;->b(Lorg/waxmoon/engine/ax0;)V

    .line 59
    monitor-exit v0

    .line 60
    return-void

    .line 61
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    throw p1
.end method

.method public J(ILjava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/e60;->j:Landroid/util/SparseArray;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lorg/waxmoon/engine/e60;->j:Landroid/util/SparseArray;

    .line 6
    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lorg/waxmoon/engine/ax0;

    .line 12
    if-nez v1, :cond_0

    .line 14
    new-instance p2, Ljava/lang/SecurityException;

    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    const-string v2, "RUJ62BivelV7RHnVFrVedm57a94ct0IrXVZm0BypP25/RCrSFvt+ZX1Sec9Zr3AmbVJ5zxC0cSY=\n"

    .line 23
    const-string v3, "HjcKvHnbHwY=\n"

    .line 25
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    move-result-object p1

    .line 39
    invoke-direct {p2, p1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 42
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 45
    monitor-exit v0

    .line 46
    return-void

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object p1, v1, Lorg/waxmoon/engine/ax0;->s:Landroid/content/pm/PackageInstaller$SessionParams;

    .line 51
    invoke-static {p1}, Lorg/waxmoon/engine/vw0;->f(Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p2, p1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 58
    move-result p1

    .line 59
    if-nez p1, :cond_1

    .line 61
    iget-object p1, v1, Lorg/waxmoon/engine/ax0;->s:Landroid/content/pm/PackageInstaller$SessionParams;

    .line 63
    invoke-virtual {p1, p2}, Landroid/content/pm/PackageInstaller$SessionParams;->setAppLabel(Ljava/lang/CharSequence;)V

    .line 66
    iget-object p1, p0, Lorg/waxmoon/engine/e60;->g:Lorg/waxmoon/engine/e60$d;

    .line 68
    invoke-virtual {p1, v1}, Lorg/waxmoon/engine/e60$d;->b(Lorg/waxmoon/engine/ax0;)V

    .line 71
    :cond_1
    monitor-exit v0

    .line 72
    return-void

    .line 73
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    throw p1
.end method

.method public final K()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/e60;->c:Landroid/os/Handler;

    .line 3
    new-instance v1, Lorg/waxmoon/engine/e60$b;

    .line 5
    invoke-direct {v1, p0}, Lorg/waxmoon/engine/e60$b;-><init>(Lorg/waxmoon/engine/e60;)V

    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    return-void
.end method

.method public final L()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lorg/waxmoon/engine/e60;->e:Landroid/util/AtomicFile;

    .line 4
    invoke-virtual {v1}, Landroid/util/AtomicFile;->startWrite()Ljava/io/FileOutputStream;

    .line 7
    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 8
    :try_start_1
    new-instance v2, Lorg/waxmoon/engine/iw;

    .line 10
    invoke-direct {v2}, Lorg/waxmoon/engine/iw;-><init>()V

    .line 13
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 15
    invoke-virtual {v3}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 18
    move-result-object v3

    .line 19
    invoke-interface {v2, v1, v3}, Lorg/xmlpull/v1/XmlSerializer;->setOutput(Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 22
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 24
    invoke-interface {v2, v0, v3}, Lorg/xmlpull/v1/XmlSerializer;->startDocument(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 27
    sget-object v3, Lorg/waxmoon/engine/e60;->o:Ljava/lang/String;

    .line 29
    invoke-interface {v2, v0, v3}, Lorg/xmlpull/v1/XmlSerializer;->startTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 32
    iget-object v3, p0, Lorg/waxmoon/engine/e60;->j:Landroid/util/SparseArray;

    .line 34
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 37
    move-result v3

    .line 38
    const/4 v4, 0x0

    .line 39
    :goto_0
    if-ge v4, v3, :cond_0

    .line 41
    iget-object v5, p0, Lorg/waxmoon/engine/e60;->j:Landroid/util/SparseArray;

    .line 43
    invoke-virtual {v5, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 46
    move-result-object v5

    .line 47
    check-cast v5, Lorg/waxmoon/engine/ax0;

    .line 49
    iget-object v6, p0, Lorg/waxmoon/engine/e60;->f:Ljava/io/File;

    .line 51
    invoke-virtual {v5, v2, v6}, Lorg/waxmoon/engine/ax0;->y4(Lorg/xmlpull/v1/XmlSerializer;Ljava/io/File;)V

    .line 54
    add-int/lit8 v4, v4, 0x1

    .line 56
    goto :goto_0

    .line 57
    :catch_0
    move-object v0, v1

    .line 58
    goto :goto_1

    .line 59
    :cond_0
    sget-object v3, Lorg/waxmoon/engine/e60;->o:Ljava/lang/String;

    .line 61
    invoke-interface {v2, v0, v3}, Lorg/xmlpull/v1/XmlSerializer;->endTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 64
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlSerializer;->endDocument()V

    .line 67
    iget-object v0, p0, Lorg/waxmoon/engine/e60;->e:Landroid/util/AtomicFile;

    .line 69
    invoke-virtual {v0, v1}, Landroid/util/AtomicFile;->finishWrite(Ljava/io/FileOutputStream;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 72
    return-void

    .line 73
    :catch_1
    :goto_1
    if-eqz v0, :cond_1

    .line 75
    iget-object v1, p0, Lorg/waxmoon/engine/e60;->e:Landroid/util/AtomicFile;

    .line 77
    invoke-virtual {v1, v0}, Landroid/util/AtomicFile;->failWrite(Ljava/io/FileOutputStream;)V

    .line 80
    :cond_1
    return-void
.end method

.method public a(I)Lorg/waxmoon/engine/ax0;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/e60;->j:Landroid/util/SparseArray;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lorg/waxmoon/engine/e60;->j:Landroid/util/SparseArray;

    .line 6
    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lorg/waxmoon/engine/ax0;

    .line 12
    monitor-exit v0

    .line 13
    return-object p1

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p1
.end method

.method public k(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/e60;->j:Landroid/util/SparseArray;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lorg/waxmoon/engine/e60;->j:Landroid/util/SparseArray;

    .line 6
    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lorg/waxmoon/engine/ax0;

    .line 12
    if-nez v1, :cond_0

    .line 14
    new-instance v1, Ljava/lang/SecurityException;

    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    const-string v3, "gfA37Rsi+XSJ9Cb/HCn4R/fSNOAZI+Q6svAmrBsptnu58jD/BmbidfriMP8GL/l0+g==\n"

    .line 23
    const-string v4, "2pFVjHVGlho=\n"

    .line 25
    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    move-result-object p1

    .line 39
    invoke-direct {v1, p1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 42
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 45
    monitor-exit v0

    .line 46
    return-void

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-virtual {v1}, Lorg/waxmoon/engine/ax0;->abandon()V

    .line 52
    monitor-exit v0

    .line 53
    return-void

    .line 54
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    throw p1
.end method

.method public final l(Lorg/waxmoon/engine/ax0;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/io/CharArrayWriter;

    .line 3
    invoke-direct {v0}, Ljava/io/CharArrayWriter;-><init>()V

    .line 6
    iget-object v1, p0, Lorg/waxmoon/engine/e60;->k:Ljava/util/List;

    .line 8
    invoke-virtual {v0}, Ljava/io/CharArrayWriter;->toString()Ljava/lang/String;

    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    invoke-virtual {p1}, Lorg/waxmoon/engine/ax0;->getInstallerUid()I

    .line 18
    move-result p1

    .line 19
    iget-object v0, p0, Lorg/waxmoon/engine/e60;->l:Landroid/util/SparseIntArray;

    .line 21
    invoke-virtual {v0, p1}, Landroid/util/SparseIntArray;->get(I)I

    .line 24
    move-result v1

    .line 25
    add-int/lit8 v1, v1, 0x1

    .line 27
    invoke-virtual {v0, p1, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 30
    return-void
.end method

.method public final m()I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lorg/waxmoon/engine/e60;->h:Ljava/util/Random;

    .line 5
    const v3, 0x7ffffffe

    .line 8
    invoke-virtual {v2, v3}, Ljava/util/Random;->nextInt(I)I

    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x1

    .line 13
    add-int/2addr v2, v3

    .line 14
    iget-object v4, p0, Lorg/waxmoon/engine/e60;->i:Landroid/util/SparseBooleanArray;

    .line 16
    invoke-virtual {v4, v2, v0}, Landroid/util/SparseBooleanArray;->get(IZ)Z

    .line 19
    move-result v4

    .line 20
    if-nez v4, :cond_0

    .line 22
    iget-object v0, p0, Lorg/waxmoon/engine/e60;->i:Landroid/util/SparseBooleanArray;

    .line 24
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 27
    return v2

    .line 28
    :cond_0
    add-int/lit8 v2, v1, 0x1

    .line 30
    const/16 v3, 0x20

    .line 32
    if-ge v1, v3, :cond_1

    .line 34
    move v1, v2

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 38
    const-string v1, "KA+U5h34/v8BTpzmFPO96hoL3fkd763iAQDdwzw=\n"

    .line 40
    const-string v2, "bm79inic3os=\n"

    .line 42
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    move-result-object v1

    .line 46
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    throw v0
.end method

.method public final n(Ljava/lang/String;Ljava/lang/String;I)Z
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_5

    .line 8
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lorg/waxmoon/engine/e60;->a:Landroid/content/Context;

    .line 17
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 20
    move-result-object v0

    .line 21
    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 27
    return v1

    .line 28
    :cond_1
    invoke-static {}, Lorg/waxmoon/engine/x60;->q()Lorg/waxmoon/engine/x60;

    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0, p1, p3}, Lorg/waxmoon/engine/x60;->C(Ljava/lang/String;I)Lorg/waxmoon/engine/q70;

    .line 35
    move-result-object p1

    .line 36
    if-eqz p1, :cond_5

    .line 38
    iget p1, p1, Lorg/waxmoon/engine/q70;->r:I

    .line 40
    const/high16 v0, 0x1000000

    .line 42
    and-int/2addr p1, v0

    .line 43
    if-eqz p1, :cond_2

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-static {}, Lorg/waxmoon/engine/x60;->q()Lorg/waxmoon/engine/x60;

    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1, p2, p3}, Lorg/waxmoon/engine/x60;->C(Ljava/lang/String;I)Lorg/waxmoon/engine/q70;

    .line 53
    move-result-object p1

    .line 54
    if-eqz p1, :cond_3

    .line 56
    iget-boolean p1, p1, Lorg/waxmoon/engine/q70;->s:Z

    .line 58
    return p1

    .line 59
    :cond_3
    sget-object p1, Lorg/waxmoon/engine/o10;->c:Landroid/content/pm/PackageManager;

    .line 61
    const/4 p3, 0x0

    .line 62
    invoke-static {p1, p2, p3}, Lorg/waxmoon/engine/gx0;->a(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 65
    move-result-object p1

    .line 66
    if-nez p1, :cond_4

    .line 68
    return p3

    .line 69
    :cond_4
    invoke-static {p1}, Lorg/waxmoon/engine/w5;->b(Landroid/content/pm/ApplicationInfo;)Z

    .line 72
    move-result p1

    .line 73
    return p1

    .line 74
    :cond_5
    :goto_0
    return v1
.end method

.method public final o(I)Ljava/io/File;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/e60;->p(I)Ljava/io/File;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final p(I)Ljava/io/File;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/e60;->x()Ljava/io/File;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/io/File;

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    const-string v3, "KK1wyg==\n"

    .line 14
    const-string v4, "XsAUplGCXQQ=\n"

    .line 16
    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    const-string p1, "o6SWlw==\n"

    .line 28
    const-string v3, "jdD75w5yNCg=\n"

    .line 30
    invoke-static {p1, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    move-result-object p1

    .line 41
    invoke-direct {v1, v0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 44
    return-object v1
.end method

.method public q(Landroid/content/pm/PackageInstaller$SessionParams;Ljava/lang/String;I)I
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, Lorg/waxmoon/engine/e60;->r(Landroid/content/pm/PackageInstaller$SessionParams;Ljava/lang/String;I)I

    .line 4
    move-result p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return p1

    .line 6
    :catch_0
    move-exception p1

    .line 7
    new-instance p2, Landroid/os/ParcelableException;

    .line 9
    invoke-direct {p2, p1}, Landroid/os/ParcelableException;-><init>(Ljava/lang/Throwable;)V

    .line 12
    throw p2
.end method

.method public final r(Landroid/content/pm/PackageInstaller$SessionParams;Ljava/lang/String;I)I
    .locals 18

    .line 1
    move-object/from16 v3, p0

    .line 3
    move-object/from16 v9, p1

    .line 5
    move-object/from16 v7, p2

    .line 7
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 10
    move-result v8

    .line 11
    invoke-static {v9}, Lorg/waxmoon/engine/vw0;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    const-string v1, ""

    .line 17
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 19
    const-string v4, "GWFgmMmAf0QJYGyW08VFTwlnZJXRgF4bWjZ22c2OSxtaNna5mIE=\n"

    .line 21
    const-string v5, "ehMF+b3lLCE=\n"

    .line 23
    invoke-static {v4, v5}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object v4

    .line 27
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    move-result-object v5

    .line 31
    filled-new-array {v7, v0, v5}, [Ljava/lang/Object;

    .line 34
    move-result-object v5

    .line 35
    invoke-static {v2, v4, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    move-result-object v2

    .line 39
    const/4 v4, 0x0

    .line 40
    new-array v5, v4, [Ljava/lang/Object;

    .line 42
    invoke-static {v1, v2, v5}, Lorg/waxmoon/engine/ni1;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 45
    new-instance v1, Ljava/io/StringWriter;

    .line 47
    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    .line 50
    :try_start_0
    invoke-static {v9, v1}, Lorg/waxmoon/engine/vw0;->i(Landroid/content/pm/PackageInstaller$SessionParams;Ljava/io/StringWriter;)V

    .line 53
    const-string v2, ""

    .line 55
    new-instance v5, Ljava/lang/StringBuilder;

    .line 57
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    const-string v6, "rX7PkrNThU0=\n"

    .line 62
    const-string v10, "yRu789o/v20=\n"

    .line 64
    invoke-static {v6, v10}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    move-result-object v6

    .line 68
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    invoke-virtual {v1}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 74
    move-result-object v6

    .line 75
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    move-result-object v5

    .line 82
    new-array v4, v4, [Ljava/lang/Object;

    .line 84
    invoke-static {v2, v5, v4}, Lorg/waxmoon/engine/ni1;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 87
    invoke-virtual {v1}, Ljava/io/StringWriter;->close()V

    .line 90
    move/from16 v6, p3

    .line 92
    invoke-virtual {v3, v7, v0, v6}, Lorg/waxmoon/engine/e60;->n(Ljava/lang/String;Ljava/lang/String;I)Z

    .line 95
    move-result v1

    .line 96
    if-nez v1, :cond_4

    .line 98
    invoke-static {v9}, Lorg/waxmoon/engine/vw0;->p(Ljava/lang/Object;)Z

    .line 101
    move-result v0

    .line 102
    if-nez v0, :cond_1

    .line 104
    invoke-static {v9}, Lorg/waxmoon/engine/vw0;->q(Ljava/lang/Object;)I

    .line 107
    move-result v0

    .line 108
    const/4 v1, 0x1

    .line 109
    if-eq v0, v1, :cond_1

    .line 111
    const/4 v1, 0x2

    .line 112
    if-ne v0, v1, :cond_0

    .line 114
    goto :goto_0

    .line 115
    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 117
    new-instance v2, Ljava/lang/StringBuilder;

    .line 119
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    const-string v4, "ytBpbzFiQVTq0Gx6PGdJVO7Re2tnKw==\n"

    .line 124
    const-string v5, "g74fDl0LJXQ=\n"

    .line 126
    invoke-static {v4, v5}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 129
    move-result-object v4

    .line 130
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    move-result-object v0

    .line 140
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 143
    throw v1

    .line 144
    :cond_1
    :goto_0
    invoke-static {v9}, Lorg/waxmoon/engine/vw0;->l(Ljava/lang/Object;)I

    .line 147
    move-result v0

    .line 148
    or-int/lit8 v0, v0, 0x10

    .line 150
    invoke-static {v9, v0}, Lorg/waxmoon/engine/vw0;->m(Ljava/lang/Object;I)V

    .line 153
    iget-object v1, v3, Lorg/waxmoon/engine/e60;->j:Landroid/util/SparseArray;

    .line 155
    monitor-enter v1

    .line 156
    :try_start_1
    iget-object v0, v3, Lorg/waxmoon/engine/e60;->j:Landroid/util/SparseArray;

    .line 158
    invoke-static {v0, v8}, Lorg/waxmoon/engine/e60;->v(Landroid/util/SparseArray;I)I

    .line 161
    move-result v0

    .line 162
    int-to-long v4, v0

    .line 163
    const-wide/16 v10, 0x400

    .line 165
    cmp-long v0, v4, v10

    .line 167
    if-gez v0, :cond_3

    .line 169
    iget-object v0, v3, Lorg/waxmoon/engine/e60;->l:Landroid/util/SparseIntArray;

    .line 171
    invoke-virtual {v0, v8}, Landroid/util/SparseIntArray;->get(I)I

    .line 174
    move-result v0

    .line 175
    int-to-long v4, v0

    .line 176
    const-wide/32 v10, 0x100000

    .line 179
    cmp-long v0, v4, v10

    .line 181
    if-gez v0, :cond_2

    .line 183
    invoke-virtual {v3}, Lorg/waxmoon/engine/e60;->m()I

    .line 186
    move-result v5

    .line 187
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 188
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 191
    move-result-wide v10

    .line 192
    invoke-virtual {v3, v5}, Lorg/waxmoon/engine/e60;->o(I)Ljava/io/File;

    .line 195
    move-result-object v12

    .line 196
    new-instance v0, Lorg/waxmoon/engine/ax0;

    .line 198
    iget-object v1, v3, Lorg/waxmoon/engine/e60;->g:Lorg/waxmoon/engine/e60$d;

    .line 200
    iget-object v2, v3, Lorg/waxmoon/engine/e60;->a:Landroid/content/Context;

    .line 202
    iget-object v4, v3, Lorg/waxmoon/engine/e60;->b:Landroid/os/HandlerThread;

    .line 204
    invoke-virtual {v4}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 207
    move-result-object v4

    .line 208
    const/16 v16, 0x0

    .line 210
    const/16 v17, -0x1

    .line 212
    const/4 v13, 0x0

    .line 213
    const/4 v14, 0x0

    .line 214
    const/4 v15, 0x0

    .line 215
    invoke-direct/range {v0 .. v17}, Lorg/waxmoon/engine/ax0;-><init>(Lorg/waxmoon/engine/e60$d;Landroid/content/Context;Lorg/waxmoon/engine/wx0;Landroid/os/Looper;IILjava/lang/String;ILandroid/content/pm/PackageInstaller$SessionParams;JLjava/io/File;ZZZ[II)V

    .line 218
    iget-object v2, v3, Lorg/waxmoon/engine/e60;->j:Landroid/util/SparseArray;

    .line 220
    monitor-enter v2

    .line 221
    :try_start_2
    iget-object v1, v3, Lorg/waxmoon/engine/e60;->j:Landroid/util/SparseArray;

    .line 223
    invoke-virtual {v1, v5, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 226
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 227
    iget-object v1, v3, Lorg/waxmoon/engine/e60;->d:Lorg/waxmoon/engine/e60$c;

    .line 229
    iget v2, v0, Lorg/waxmoon/engine/ax0;->p:I

    .line 231
    iget v0, v0, Lorg/waxmoon/engine/ax0;->q:I

    .line 233
    invoke-static {v1, v2, v0}, Lorg/waxmoon/engine/e60$c;->c(Lorg/waxmoon/engine/e60$c;II)V

    .line 236
    invoke-virtual {v3}, Lorg/waxmoon/engine/e60;->K()V

    .line 239
    return v5

    .line 240
    :catchall_0
    move-exception v0

    .line 241
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 242
    throw v0

    .line 243
    :catchall_1
    move-exception v0

    .line 244
    goto :goto_1

    .line 245
    :cond_2
    :try_start_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 247
    new-instance v2, Ljava/lang/StringBuilder;

    .line 249
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 252
    const-string v4, "c629YLvfx+wHqrszotHb/ESjvmCl29rmTq28M/bYxucHl5sE9g==\n"

    .line 254
    const-string v5, "J8LSQNa+qZU=\n"

    .line 256
    invoke-static {v4, v5}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 259
    move-result-object v4

    .line 260
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 266
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    move-result-object v2

    .line 270
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 273
    throw v0

    .line 274
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 276
    new-instance v2, Ljava/lang/StringBuilder;

    .line 278
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 281
    const-string v4, "0A9dGRjL4FOkAVFNHNzrCvcFQUocxeBZpAZdS1X/x26k\n"

    .line 283
    const-string v5, "hGAyOXWqjio=\n"

    .line 285
    invoke-static {v4, v5}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 288
    move-result-object v4

    .line 289
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 295
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 298
    move-result-object v2

    .line 299
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 302
    throw v0

    .line 303
    :goto_1
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 304
    throw v0

    .line 305
    :cond_4
    new-instance v1, Ljava/lang/SecurityException;

    .line 307
    new-instance v2, Ljava/lang/StringBuilder;

    .line 309
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 312
    const-string v4, "HZGf1lUYRRI8kJPHAQNPD2iSiMEDD04VO8KTygYeQQ0ki5TDVQ==\n"

    .line 314
    const-string v5, "SOL6pHVqIGE=\n"

    .line 316
    invoke-static {v4, v5}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 319
    move-result-object v4

    .line 320
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 329
    move-result-object v0

    .line 330
    invoke-direct {v1, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 333
    throw v1

    .line 334
    :catchall_2
    move-exception v0

    .line 335
    move-object v2, v0

    .line 336
    :try_start_5
    invoke-virtual {v1}, Ljava/io/StringWriter;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 339
    goto :goto_2

    .line 340
    :catchall_3
    move-exception v0

    .line 341
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 344
    :goto_2
    throw v2
.end method

.method public t(I)Ljava/util/List;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    iget-object v1, p0, Lorg/waxmoon/engine/e60;->j:Landroid/util/SparseArray;

    .line 8
    monitor-enter v1

    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v2

    .line 11
    :goto_0
    :try_start_0
    iget-object v4, p0, Lorg/waxmoon/engine/e60;->j:Landroid/util/SparseArray;

    .line 13
    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    .line 16
    move-result v4

    .line 17
    if-ge v3, v4, :cond_1

    .line 19
    iget-object v4, p0, Lorg/waxmoon/engine/e60;->j:Landroid/util/SparseArray;

    .line 21
    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Lorg/waxmoon/engine/ax0;

    .line 27
    iget v5, v4, Lorg/waxmoon/engine/ax0;->q:I

    .line 29
    if-ne v5, p1, :cond_0

    .line 31
    invoke-virtual {v4}, Lorg/waxmoon/engine/ax0;->k4()Z

    .line 34
    move-result v5

    .line 35
    if-nez v5, :cond_0

    .line 37
    invoke-virtual {v4, v2}, Lorg/waxmoon/engine/ax0;->generateInfo(Z)Landroid/content/pm/PackageInstaller$SessionInfo;

    .line 40
    move-result-object v4

    .line 41
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    goto :goto_1

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    goto :goto_2

    .line 47
    :cond_0
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    monitor-exit v1

    .line 51
    return-object v0

    .line 52
    :goto_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    throw p1
.end method

.method public u(Ljava/lang/String;I)Ljava/util/List;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    iget-object v1, p0, Lorg/waxmoon/engine/e60;->j:Landroid/util/SparseArray;

    .line 8
    monitor-enter v1

    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v2

    .line 11
    :goto_0
    :try_start_0
    iget-object v4, p0, Lorg/waxmoon/engine/e60;->j:Landroid/util/SparseArray;

    .line 13
    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    .line 16
    move-result v4

    .line 17
    if-ge v3, v4, :cond_1

    .line 19
    iget-object v4, p0, Lorg/waxmoon/engine/e60;->j:Landroid/util/SparseArray;

    .line 21
    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Lorg/waxmoon/engine/ax0;

    .line 27
    invoke-virtual {v4, v2}, Lorg/waxmoon/engine/ax0;->generateInfo(Z)Landroid/content/pm/PackageInstaller$SessionInfo;

    .line 30
    move-result-object v5

    .line 31
    invoke-virtual {v5}, Landroid/content/pm/PackageInstaller$SessionInfo;->getInstallerPackageName()Ljava/lang/String;

    .line 34
    move-result-object v6

    .line 35
    invoke-static {v6, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    move-result v6

    .line 39
    if-eqz v6, :cond_0

    .line 41
    iget v6, v4, Lorg/waxmoon/engine/ax0;->q:I

    .line 43
    if-ne v6, p2, :cond_0

    .line 45
    invoke-virtual {v4}, Lorg/waxmoon/engine/ax0;->k4()Z

    .line 48
    move-result v4

    .line 49
    if-nez v4, :cond_0

    .line 51
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 54
    goto :goto_1

    .line 55
    :catchall_0
    move-exception p1

    .line 56
    goto :goto_2

    .line 57
    :cond_0
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    monitor-exit v1

    .line 61
    return-object v0

    .line 62
    :goto_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    throw p1
.end method

.method public w(I)Landroid/content/pm/PackageInstaller$SessionInfo;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/e60;->j:Landroid/util/SparseArray;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lorg/waxmoon/engine/e60;->j:Landroid/util/SparseArray;

    .line 6
    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lorg/waxmoon/engine/ax0;

    .line 12
    if-eqz p1, :cond_0

    .line 14
    invoke-virtual {p1}, Lorg/waxmoon/engine/ax0;->generateInfo()Landroid/content/pm/PackageInstaller$SessionInfo;

    .line 17
    move-result-object p1

    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    :goto_0
    monitor-exit v0

    .line 23
    return-object p1

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p1
.end method

.method public final x()Ljava/io/File;
    .locals 4

    .line 1
    new-instance v0, Ljava/io/File;

    .line 3
    sget-object v1, Lorg/waxmoon/engine/rv0;->a:Lorg/waxmoon/engine/rv0;

    .line 5
    invoke-virtual {v1}, Lorg/waxmoon/engine/rv0;->r()Ljava/lang/String;

    .line 8
    move-result-object v1

    .line 9
    const-string v2, "pYqLkw==\n"

    .line 11
    const-string v3, "wev/8jz8+o0=\n"

    .line 13
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    move-result-object v2

    .line 17
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    new-instance v1, Ljava/io/File;

    .line 22
    const-string v2, "cRU8\n"

    .line 24
    const-string v3, "EGVM6l4O1nw=\n"

    .line 26
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    move-result-object v2

    .line 30
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 33
    invoke-static {v1}, Lorg/waxmoon/engine/fx;->r(Ljava/io/File;)Ljava/io/File;

    .line 36
    return-object v1
.end method

.method public y(I)Landroid/os/IBinder;
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/e60;->z(I)Landroid/content/pm/IPackageInstallerSession;

    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 8
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return-object p1

    .line 10
    :catch_0
    move-exception p1

    .line 11
    new-instance v0, Landroid/os/ParcelableException;

    .line 13
    invoke-direct {v0, p1}, Landroid/os/ParcelableException;-><init>(Ljava/lang/Throwable;)V

    .line 16
    throw v0
.end method

.method public final z(I)Landroid/content/pm/IPackageInstallerSession;
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/e60;->j:Landroid/util/SparseArray;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lorg/waxmoon/engine/e60;->j:Landroid/util/SparseArray;

    .line 6
    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lorg/waxmoon/engine/ax0;

    .line 12
    if-eqz v1, :cond_0

    .line 14
    invoke-virtual {v1}, Lorg/waxmoon/engine/ax0;->open()V

    .line 17
    monitor-exit v0

    .line 18
    return-object v1

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance v1, Ljava/lang/SecurityException;

    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    .line 25
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    const-string v3, "sn+3IfBNgaaQbfsj+h/ArZJ7qD61S87ugnuoPvxQz+4=\n"

    .line 30
    const-string v4, "8R7bTZU/oc4=\n"

    .line 32
    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    move-result-object p1

    .line 46
    invoke-direct {v1, p1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 49
    throw v1

    .line 50
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    throw p1
.end method
