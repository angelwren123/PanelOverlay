.class public final Liq/I;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static O:Z

.field public static final o:Liq/I;

.field public static o0:Z

.field private static oO:Liq/l;

.field private static oo:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Liq/I;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Liq/I;->o:Liq/I;

    .line 8
    sget-object v0, Liq/l;->l:Liq/l;

    .line 10
    sput-object v0, Liq/I;->oO:Liq/l;

    .line 12
    return-void
.end method

.method public static OO()Z
    .locals 2

    .line 1
    sget-object v0, Liq/I;->oO:Liq/l;

    .line 3
    sget-object v1, Liq/l;->_________:Liq/l;

    .line 5
    if-ne v0, v1, :cond_0

    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public static Oo()Z
    .locals 2

    .line 1
    sget-object v0, Liq/I;->oO:Liq/l;

    .line 3
    sget-object v1, Liq/l;->________:Liq/l;

    .line 5
    if-ne v0, v1, :cond_0

    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public static o0O()Z
    .locals 2

    .line 1
    sget-object v0, Liq/I;->oO:Liq/l;

    .line 3
    sget-object v1, Liq/l;->o_:Liq/l;

    .line 5
    if-ne v0, v1, :cond_0

    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public static oO()Z
    .locals 2

    .line 1
    sget-object v0, Liq/I;->oO:Liq/l;

    .line 3
    sget-object v1, Liq/l;->l_:Liq/l;

    .line 5
    if-ne v0, v1, :cond_0

    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public static oo()Z
    .locals 2

    .line 1
    sget-boolean v0, Liq/I;->O:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    sget-boolean v0, Liq/I;->o0:Z

    .line 7
    return v0

    .line 8
    :cond_0
    invoke-static {}, Landroid/os/Process;->is64Bit()Z

    .line 11
    move-result v0

    .line 12
    sput-boolean v0, Liq/I;->o0:Z

    .line 14
    const/4 v1, 0x1

    .line 15
    sput-boolean v1, Liq/I;->O:Z

    .line 17
    return v0

    nop
.end method


# virtual methods
.method public final O(I)Ljava/lang/String;
    .locals 6

    .line 1
    const-string v0, "/proc/"

    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne p1, v1, :cond_0

    .line 6
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 9
    move-result p1

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    :try_start_0
    new-instance v2, Ljava/io/BufferedReader;

    .line 13
    new-instance v3, Ljava/io/InputStreamReader;

    .line 15
    new-instance v4, Ljava/io/FileInputStream;

    .line 17
    new-instance v5, Ljava/lang/StringBuilder;

    .line 19
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    const-string p1, "/cmdline"

    .line 27
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    move-result-object p1

    .line 34
    invoke-direct {v4, p1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 37
    sget-object p1, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    .line 39
    invoke-direct {v3, v4, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 42
    invoke-direct {v2, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    :try_start_1
    new-instance p1, Lkotlin/jvm/internal/_l;

    .line 47
    invoke-direct {p1}, Lkotlin/jvm/internal/_l;-><init>()V

    .line 50
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    :goto_0
    invoke-virtual {v2}, Ljava/io/BufferedReader;->read()I

    .line 58
    move-result v3

    .line 59
    iput v3, p1, Lkotlin/jvm/internal/_l;->l:I

    .line 61
    if-lez v3, :cond_1

    .line 63
    int-to-char v3, v3

    .line 64
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 72
    :try_start_2
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 75
    :catch_0
    return-object p1

    .line 76
    :catchall_0
    move-object v2, v1

    .line 77
    :catchall_1
    if-eqz v2, :cond_2

    .line 79
    :try_start_3
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 82
    :catch_1
    :cond_2
    return-object v1
.end method

.method public final Oo0()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Liq/I;->oO:Liq/l;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    move-result v0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    const-string v0, "null"

    .line 12
    return-object v0

    .line 13
    :pswitch_0
    const-string v0, "analytics"

    .line 15
    return-object v0

    .line 16
    :pswitch_1
    const-string v0, "service"

    .line 18
    return-object v0

    .line 19
    :pswitch_2
    const-string v0, "tool"

    .line 21
    return-object v0

    .line 22
    :pswitch_3
    const-string v0, "assist"

    .line 24
    return-object v0

    .line 25
    :pswitch_4
    const-string v0, "app"

    .line 27
    return-object v0

    .line 28
    :pswitch_5
    const-string v0, "client"

    .line 30
    return-object v0

    .line 31
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "context"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Liq/I;->oo:Ljava/lang/String;

    .line 8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 14
    return-object v0

    .line 15
    :cond_0
    :try_start_0
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 18
    move-result v0

    .line 19
    const-string v1, "activity"

    .line 21
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 24
    move-result-object p1

    .line 25
    const-string v1, "null cannot be cast to non-null type android.app.ActivityManager"

    .line 27
    invoke-static {p1, v1}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    check-cast p1, Landroid/app/ActivityManager;

    .line 32
    invoke-virtual {p1}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    .line 35
    move-result-object p1

    .line 36
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 39
    move-result-object p1

    .line 40
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_2

    .line 46
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 52
    iget v2, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    .line 54
    if-ne v2, v0, :cond_1

    .line 56
    iget-object p1, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    .line 58
    sput-object p1, Liq/I;->oo:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    return-object p1

    .line 61
    :catch_0
    move-exception p1

    .line 62
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 65
    :cond_2
    const/4 p1, -0x1

    .line 66
    invoke-virtual {p0, p1}, Liq/I;->O(I)Ljava/lang/String;

    .line 69
    move-result-object p1

    .line 70
    sput-object p1, Liq/I;->oo:Ljava/lang/String;

    .line 72
    return-object p1
.end method

.method public final o0(Landroid/content/Context;)V
    .locals 4

    .line 1
    const-string v0, "context"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Liq/I;->oO:Liq/l;

    .line 8
    sget-object v1, Liq/l;->l:Liq/l;

    .line 10
    if-ne v0, v1, :cond_7

    .line 12
    monitor-enter p0

    .line 13
    :try_start_0
    sget-object v0, Liq/I;->oO:Liq/l;

    .line 15
    if-ne v0, v1, :cond_6

    .line 17
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Liq/I;->o:Liq/I;

    .line 23
    invoke-virtual {v1, p1}, Liq/I;->o(Landroid/content/Context;)Ljava/lang/String;

    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_5

    .line 33
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    const-string v2, ":client"

    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    move-result-object v1

    .line 50
    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_0

    .line 56
    goto/16 :goto_0

    .line 58
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 60
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    const-string v2, ":admin"

    .line 68
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    move-result-object v1

    .line 75
    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_1

    .line 81
    sget-object p1, Liq/l;->o_:Liq/l;

    .line 83
    sput-object p1, Liq/I;->oO:Liq/l;

    .line 85
    goto :goto_1

    .line 86
    :catchall_0
    move-exception p1

    .line 87
    goto :goto_2

    .line 88
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 90
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    const-string v2, ":assist"

    .line 98
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    move-result-object v1

    .line 105
    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_2

    .line 111
    sget-object p1, Liq/l;->_________:Liq/l;

    .line 113
    sput-object p1, Liq/I;->oO:Liq/l;

    .line 115
    goto :goto_1

    .line 116
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 118
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    const-string v2, ":tool"

    .line 126
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    move-result-object v1

    .line 133
    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 136
    move-result v1

    .line 137
    if-eqz v1, :cond_3

    .line 139
    sget-object p1, Liq/l;->__________:Liq/l;

    .line 141
    sput-object p1, Liq/I;->oO:Liq/l;

    .line 143
    goto :goto_1

    .line 144
    :cond_3
    if-eqz p1, :cond_4

    .line 146
    new-instance v1, Ljava/lang/StringBuilder;

    .line 148
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    const-string v0, ":analyze"

    .line 156
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    move-result-object v0

    .line 163
    const/4 v1, 0x2

    .line 164
    const/4 v2, 0x0

    .line 165
    const/4 v3, 0x0

    .line 166
    invoke-static {p1, v0, v3, v1, v2}, Lkotlin/text/ll11;->z1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 169
    move-result p1

    .line 170
    if-eqz p1, :cond_4

    .line 172
    sget-object p1, Liq/l;->l_:Liq/l;

    .line 174
    sput-object p1, Liq/I;->oO:Liq/l;

    .line 176
    goto :goto_1

    .line 177
    :cond_4
    sget-object p1, Liq/l;->________:Liq/l;

    .line 179
    sput-object p1, Liq/I;->oO:Liq/l;

    .line 181
    goto :goto_1

    .line 182
    :cond_5
    :goto_0
    sget-object p1, Liq/l;->_______:Liq/l;

    .line 184
    sput-object p1, Liq/I;->oO:Liq/l;

    .line 186
    :cond_6
    :goto_1
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 188
    monitor-exit p0

    .line 189
    return-void

    .line 190
    :goto_2
    monitor-exit p0

    .line 191
    throw p1

    .line 192
    :cond_7
    return-void
.end method
