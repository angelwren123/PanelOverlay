.class public Lorg/waxmoon/play/analyze/AnalyzeProvider;
.super Landroid/content/ContentProvider;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/play/analyze/AnalyzeProvider$P19;,
        Lorg/waxmoon/play/analyze/AnalyzeProvider$P18;,
        Lorg/waxmoon/play/analyze/AnalyzeProvider$P17;,
        Lorg/waxmoon/play/analyze/AnalyzeProvider$P16;,
        Lorg/waxmoon/play/analyze/AnalyzeProvider$P15;,
        Lorg/waxmoon/play/analyze/AnalyzeProvider$P14;,
        Lorg/waxmoon/play/analyze/AnalyzeProvider$P13;,
        Lorg/waxmoon/play/analyze/AnalyzeProvider$P12;,
        Lorg/waxmoon/play/analyze/AnalyzeProvider$P11;,
        Lorg/waxmoon/play/analyze/AnalyzeProvider$P10;,
        Lorg/waxmoon/play/analyze/AnalyzeProvider$P9;,
        Lorg/waxmoon/play/analyze/AnalyzeProvider$P8;,
        Lorg/waxmoon/play/analyze/AnalyzeProvider$P7;,
        Lorg/waxmoon/play/analyze/AnalyzeProvider$P6;,
        Lorg/waxmoon/play/analyze/AnalyzeProvider$P5;,
        Lorg/waxmoon/play/analyze/AnalyzeProvider$P4;,
        Lorg/waxmoon/play/analyze/AnalyzeProvider$P3;,
        Lorg/waxmoon/play/analyze/AnalyzeProvider$P2;,
        Lorg/waxmoon/play/analyze/AnalyzeProvider$P1;,
        Lorg/waxmoon/play/analyze/AnalyzeProvider$P0;
    }
.end annotation


# static fields
.field public static final synthetic l:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/ContentProvider;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 10

    .line 1
    const-class p2, Ljava/lang/Throwable;

    .line 3
    const-string v0, "message"

    .line 5
    const-string v1, "info"

    .line 7
    const-string v2, "crash"

    .line 9
    const-string v3, "type"

    .line 11
    const-string v4, "thr"

    .line 13
    const-string v5, "acquire"

    .line 15
    invoke-static {p1, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18
    move-result v5

    .line 19
    if-eqz v5, :cond_0

    .line 21
    new-instance p1, Landroid/os/Bundle;

    .line 23
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 26
    const-string p2, "appThread"

    .line 28
    invoke-static {}, Lwn/oo;->o0Oo()Lwn/oo;

    .line 31
    move-result-object p3

    .line 32
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    invoke-virtual {p1, p2, p3}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 38
    return-object p1

    .line 39
    :cond_0
    const/4 v5, 0x0

    .line 40
    if-eqz p3, :cond_6

    .line 42
    const-string v6, "analyze"

    .line 44
    invoke-static {p1, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_6

    .line 50
    const/4 p1, 0x1

    .line 51
    new-array v6, p1, [Z

    .line 53
    const/4 v7, 0x0

    .line 54
    aput-boolean v7, v6, v7

    .line 56
    invoke-static {}, Lwn/oo;->o0Oo()Lwn/oo;

    .line 59
    move-result-object v8

    .line 60
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    move-result-object p1

    .line 64
    filled-new-array {p1, v6}, [Ljava/lang/Object;

    .line 67
    move-result-object p1

    .line 68
    monitor-enter v8

    .line 69
    :try_start_0
    iget-object v9, v8, Lwn/oo;->l:Ljava/lang/reflect/InvocationHandler;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 71
    if-eqz v9, :cond_1

    .line 73
    :try_start_1
    invoke-interface {v9, v5, v5, p1}, Ljava/lang/reflect/InvocationHandler;->invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    goto :goto_0

    .line 77
    :catchall_0
    move-exception p1

    .line 78
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 81
    goto :goto_0

    .line 82
    :catchall_1
    move-exception p1

    .line 83
    goto/16 :goto_5

    .line 85
    :cond_1
    :goto_0
    monitor-exit v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 86
    aget-boolean p1, v6, v7

    .line 88
    const/16 v6, 0x21

    .line 90
    if-eqz p1, :cond_3

    .line 92
    invoke-virtual {p3, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    move-result-object p1

    .line 96
    invoke-static {p1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_6

    .line 102
    invoke-virtual {p3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    move-result-object v0

    .line 110
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 112
    if-lt v1, v6, :cond_2

    .line 114
    invoke-virtual {p3, v4, p2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    .line 117
    move-result-object p2

    .line 118
    check-cast p2, Ljava/lang/Throwable;

    .line 120
    goto :goto_1

    .line 121
    :cond_2
    invoke-virtual {p3, v4}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 124
    move-result-object p2

    .line 125
    check-cast p2, Ljava/lang/Throwable;

    .line 127
    :goto_1
    sget-object p3, Liq/ll1;->o:Landroid/os/Handler;

    .line 129
    new-instance v1, LI/l;

    .line 131
    const/16 v2, 0x18

    .line 133
    invoke-direct {v1, p2, p1, v0, v2}, LI/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 136
    const-wide/16 p1, 0xc8

    .line 138
    invoke-virtual {p3, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 141
    goto :goto_6

    .line 142
    :cond_3
    invoke-virtual {p3, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    move-result-object p1

    .line 146
    invoke-static {p1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 149
    move-result p1

    .line 150
    if-eqz p1, :cond_6

    .line 152
    invoke-virtual {p3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    move-result-object p1

    .line 156
    invoke-virtual {p3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    move-result-object v0

    .line 160
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 162
    if-lt v1, v6, :cond_4

    .line 164
    invoke-virtual {p3, v4, p2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    .line 167
    move-result-object p2

    .line 168
    check-cast p2, Ljava/lang/Throwable;

    .line 170
    goto :goto_2

    .line 171
    :cond_4
    invoke-virtual {p3, v4}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 174
    move-result-object p2

    .line 175
    check-cast p2, Ljava/lang/Throwable;

    .line 177
    :goto_2
    invoke-static {}, Lwn/oo;->o0Oo()Lwn/oo;

    .line 180
    move-result-object p3

    .line 181
    const/4 v1, 0x2

    .line 182
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    move-result-object v1

    .line 186
    filled-new-array {v1, p1, v0, p2}, [Ljava/lang/Object;

    .line 189
    move-result-object p1

    .line 190
    monitor-enter p3

    .line 191
    :try_start_3
    iget-object p2, p3, Lwn/oo;->l:Ljava/lang/reflect/InvocationHandler;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 193
    if-eqz p2, :cond_5

    .line 195
    :try_start_4
    invoke-interface {p2, v5, v5, p1}, Ljava/lang/reflect/InvocationHandler;->invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 198
    goto :goto_3

    .line 199
    :catchall_2
    move-exception p1

    .line 200
    :try_start_5
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 203
    goto :goto_3

    .line 204
    :catchall_3
    move-exception p1

    .line 205
    goto :goto_4

    .line 206
    :cond_5
    :goto_3
    monitor-exit p3

    .line 207
    goto :goto_6

    .line 208
    :goto_4
    monitor-exit p3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 209
    throw p1

    .line 210
    :goto_5
    :try_start_6
    monitor-exit v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 211
    throw p1

    .line 212
    :cond_6
    :goto_6
    return-object v5
.end method

.method public final delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public final getType(Landroid/net/Uri;)Ljava/lang/String;
    .locals 0

    .line 1
    const-string p1, ""

    .line 3
    return-object p1

    nop
.end method

.method public final insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public final onCreate()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public final update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method
