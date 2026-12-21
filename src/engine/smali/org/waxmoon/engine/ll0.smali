.class public Lorg/waxmoon/engine/ll0;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# static fields
.field public static final c:Ljava/lang/String; = "ll0"


# instance fields
.field public a:J

.field public b:Lorg/waxmoon/engine/cc0;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/os/IBinder;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-wide/16 v0, 0x3a98

    .line 6
    iput-wide v0, p0, Lorg/waxmoon/engine/ll0;->a:J

    .line 8
    invoke-static {p1}, Lorg/waxmoon/engine/cc0$a;->g0(Landroid/os/IBinder;)Lorg/waxmoon/engine/cc0;

    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lorg/waxmoon/engine/ll0;->b:Lorg/waxmoon/engine/cc0;

    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lorg/waxmoon/engine/cc0;)I
    .locals 10

    .line 1
    const/4 v0, -0x1

    .line 2
    if-nez p1, :cond_0

    .line 4
    const-string p1, "GPO7soYngJIe57e0nSc=\n"

    .line 6
    const-string v1, "XYve0fNT7+A=\n"

    .line 8
    invoke-static {p1, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    move-result-object p1

    .line 12
    const-string v1, "z3AQY43jZo/Zbgx4jONni8x7WTaN40Wfz20XNpb1FITfcg84\n"

    .line 14
    const-string v2, "qh5jFv+GNOo=\n"

    .line 16
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    move-result-object v1

    .line 20
    invoke-static {p1, v1}, Lorg/waxmoon/engine/ni1;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    return v0

    .line 24
    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 27
    move-result-object v1

    .line 28
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 31
    move-result-object v2

    .line 32
    if-ne v1, v2, :cond_1

    .line 34
    const/4 v1, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v1, 0x0

    .line 37
    :goto_0
    iget-wide v2, p0, Lorg/waxmoon/engine/ll0;->a:J

    .line 39
    const-wide/16 v4, 0x0

    .line 41
    if-eqz v1, :cond_3

    .line 43
    cmp-long v6, v2, v4

    .line 45
    const-wide/16 v7, 0x1194

    .line 47
    if-lez v6, :cond_2

    .line 49
    cmp-long v6, v2, v7

    .line 51
    if-lez v6, :cond_3

    .line 53
    :cond_2
    move-wide v2, v7

    .line 54
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 57
    move-result-wide v6

    .line 58
    :cond_4
    const-wide/16 v8, 0x8c

    .line 60
    :try_start_0
    invoke-interface {p1, v8, v9}, Lorg/waxmoon/engine/cc0;->h(J)I

    .line 63
    move-result v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    if-ltz v8, :cond_5

    .line 66
    return v8

    .line 67
    :cond_5
    if-eqz v1, :cond_6

    .line 69
    const-wide/16 v8, 0x5

    .line 71
    goto :goto_1

    .line 72
    :cond_6
    const-wide/16 v8, 0xa

    .line 74
    :goto_1
    invoke-static {v8, v9}, Landroid/os/SystemClock;->sleep(J)V

    .line 77
    cmp-long v8, v2, v4

    .line 79
    if-lez v8, :cond_4

    .line 81
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 84
    move-result-wide v8

    .line 85
    sub-long/2addr v8, v6

    .line 86
    cmp-long v8, v8, v2

    .line 88
    if-lez v8, :cond_4

    .line 90
    goto :goto_2

    .line 91
    :catch_0
    move-exception p1

    .line 92
    const-string v1, "yECVu8DK/P/OVJm928o=\n"

    .line 94
    const-string v2, "jTjw2LW+k40=\n"

    .line 96
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 99
    move-result-object v1

    .line 100
    const-string v2, "v1xKaxGclX6nU1B6Y4uDY6dJRj8mgYVruElKcC3ZiW2rSFE=\n"

    .line 102
    const-string v3, "yD0jH0P55g4=\n"

    .line 104
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 107
    move-result-object v2

    .line 108
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 111
    move-result-object p1

    .line 112
    invoke-static {v1, v2, p1}, Lorg/waxmoon/engine/ni1;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 115
    :goto_2
    return v0
.end method

.method public b()Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 4
    move-result-wide v0

    .line 5
    const/4 v2, 0x0

    .line 6
    const-wide/16 v3, 0x3e8

    .line 8
    :try_start_0
    invoke-virtual {p0}, Lorg/waxmoon/engine/ll0;->c()Ljava/lang/Object;

    .line 11
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 15
    move-result-wide v6

    .line 16
    sub-long/2addr v6, v0

    .line 17
    cmp-long v0, v6, v3

    .line 19
    if-lez v0, :cond_0

    .line 21
    sget-object v0, Lorg/waxmoon/engine/ll0;->c:Ljava/lang/String;

    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    const-string v3, "7r9D3xCDEF7epljNA9xI\n"

    .line 30
    const-string v4, "vdMsqDDmaDs=\n"

    .line 32
    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 42
    const-string v3, "3jNlIJrRv+vB\n"

    .line 44
    const-string v4, "s0BFU/Xx2Yo=\n"

    .line 46
    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    move-result-object v1

    .line 57
    new-array v2, v2, [Ljava/lang/Object;

    .line 59
    invoke-static {v0, v1, v2}, Lorg/waxmoon/engine/ni1;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 62
    new-instance v0, Ljava/lang/Exception;

    .line 64
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 67
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 70
    :cond_0
    return-object v5

    .line 71
    :catchall_0
    move-exception v5

    .line 72
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 75
    move-result-wide v6

    .line 76
    sub-long/2addr v6, v0

    .line 77
    cmp-long v0, v6, v3

    .line 79
    if-lez v0, :cond_1

    .line 81
    sget-object v0, Lorg/waxmoon/engine/ll0;->c:Ljava/lang/String;

    .line 83
    new-instance v1, Ljava/lang/StringBuilder;

    .line 85
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    const-string v3, "uiCoHT9AbfWKObMPLB81\n"

    .line 90
    const-string v4, "6UzHah8lFZA=\n"

    .line 92
    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 102
    const-string v3, "wkJhXKD9tXHd\n"

    .line 104
    const-string v4, "rzFBL8/d0xA=\n"

    .line 106
    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 109
    move-result-object v3

    .line 110
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    move-result-object v1

    .line 117
    new-array v2, v2, [Ljava/lang/Object;

    .line 119
    invoke-static {v0, v1, v2}, Lorg/waxmoon/engine/ni1;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 122
    new-instance v0, Ljava/lang/Exception;

    .line 124
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 127
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 130
    :cond_1
    throw v5
.end method

.method public final c()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ll0;->b:Lorg/waxmoon/engine/cc0;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v2, 0x0

    .line 13
    :try_start_0
    invoke-virtual {p0, v0}, Lorg/waxmoon/engine/ll0;->a(Lorg/waxmoon/engine/cc0;)I

    .line 16
    move-result v3

    .line 17
    if-gez v3, :cond_1

    .line 19
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    :try_start_1
    invoke-interface {v0}, Lorg/waxmoon/engine/cc0;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 24
    :catch_0
    iput-object v2, p0, Lorg/waxmoon/engine/ll0;->b:Lorg/waxmoon/engine/cc0;

    .line 26
    sget-object v0, Lorg/waxmoon/engine/zm;->a:Lorg/waxmoon/engine/zm;

    .line 28
    invoke-virtual {v0}, Lorg/waxmoon/engine/zm;->b()V

    .line 31
    return-object v1

    .line 32
    :catchall_0
    move-exception v1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    :try_start_2
    new-instance v4, Ljava/util/ArrayList;

    .line 36
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 39
    move v5, v1

    .line 40
    :goto_0
    if-ge v5, v3, :cond_3

    .line 42
    invoke-interface {v0, v1}, Lorg/waxmoon/engine/cc0;->a(I)Lorg/waxmoon/engine/zb0;

    .line 45
    move-result-object v6

    .line 46
    check-cast v6, Lorg/waxmoon/engine/fc0;

    .line 48
    if-eqz v6, :cond_2

    .line 50
    invoke-virtual {v6}, Lorg/waxmoon/engine/fc0;->b()Ljava/lang/String;

    .line 53
    move-result-object v6

    .line 54
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 57
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 59
    goto :goto_0

    .line 60
    :cond_3
    :try_start_3
    invoke-interface {v0}, Lorg/waxmoon/engine/cc0;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 63
    :catch_1
    iput-object v2, p0, Lorg/waxmoon/engine/ll0;->b:Lorg/waxmoon/engine/cc0;

    .line 65
    sget-object v0, Lorg/waxmoon/engine/zm;->a:Lorg/waxmoon/engine/zm;

    .line 67
    invoke-virtual {v0}, Lorg/waxmoon/engine/zm;->b()V

    .line 70
    return-object v4

    .line 71
    :goto_1
    :try_start_4
    invoke-interface {v0}, Lorg/waxmoon/engine/cc0;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 74
    :catch_2
    iput-object v2, p0, Lorg/waxmoon/engine/ll0;->b:Lorg/waxmoon/engine/cc0;

    .line 76
    sget-object v0, Lorg/waxmoon/engine/zm;->a:Lorg/waxmoon/engine/zm;

    .line 78
    invoke-virtual {v0}, Lorg/waxmoon/engine/zm;->b()V

    .line 81
    throw v1
.end method
