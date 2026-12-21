.class public Lorg/waxmoon/engine/a20$i;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/a20;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "i"
.end annotation


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/waxmoon/engine/a20$i;->a:Landroid/content/Context;

    .line 6
    return-void
.end method


# virtual methods
.method public a()Lorg/waxmoon/engine/ja0;
    .locals 2

    .line 1
    new-instance v0, Lorg/waxmoon/engine/q0;

    .line 3
    iget-object v1, p0, Lorg/waxmoon/engine/a20$i;->a:Landroid/content/Context;

    .line 5
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/q0;-><init>(Landroid/content/Context;)V

    .line 8
    return-object v0
.end method

.method public b(I)Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/io/File;

    .line 3
    sget-object v1, Lorg/waxmoon/engine/rv0;->a:Lorg/waxmoon/engine/rv0;

    .line 5
    invoke-virtual {v1}, Lorg/waxmoon/engine/rv0;->r()Ljava/lang/String;

    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 11
    const-string v3, "odetLm6dIFux07QQIot2DaE=\n"

    .line 13
    const-string v4, "xbbZT0HuWSg=\n"

    .line 15
    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object v3

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    move-result-object p1

    .line 23
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 26
    move-result-object p1

    .line 27
    invoke-static {v2, v3, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    move-result-object p1

    .line 31
    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    invoke-static {v0}, Lorg/waxmoon/engine/fx;->r(Ljava/io/File;)Ljava/io/File;

    .line 37
    new-instance p1, Ljava/io/File;

    .line 39
    const-string v1, "nZJ/Fd2q8hKjknlUzKY=\n"

    .line 41
    const-string v2, "/PEceqjEhmE=\n"

    .line 43
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    move-result-object v1

    .line 47
    invoke-direct {p1, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 50
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 53
    move-result-object p1

    .line 54
    return-object p1
.end method

.method public c(I)Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/io/File;

    .line 3
    sget-object v1, Lorg/waxmoon/engine/rv0;->a:Lorg/waxmoon/engine/rv0;

    .line 5
    invoke-virtual {v1}, Lorg/waxmoon/engine/rv0;->r()Ljava/lang/String;

    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 11
    const-string v3, "psz9u5LisbW2yOSF2fTn46Y=\n"

    .line 13
    const-string v4, "wq2J2r2RyMY=\n"

    .line 15
    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object v3

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    move-result-object p1

    .line 23
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 26
    move-result-object p1

    .line 27
    invoke-static {v2, v3, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    move-result-object p1

    .line 31
    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    invoke-static {v0}, Lorg/waxmoon/engine/fx;->r(Ljava/io/File;)Ljava/io/File;

    .line 37
    new-instance p1, Ljava/io/File;

    .line 39
    const-string v1, "/h6OLvVjtevAGYhv5G8=\n"

    .line 41
    const-string v2, "n33tQYANwZg=\n"

    .line 43
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    move-result-object v1

    .line 47
    invoke-direct {p1, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 50
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 53
    move-result-object p1

    .line 54
    return-object p1
.end method

.method public d()Landroid/os/Looper;
    .locals 3

    .line 1
    new-instance v0, Lorg/waxmoon/engine/ag1;

    .line 3
    invoke-static {}, Lorg/waxmoon/engine/a20;->V3()Ljava/lang/String;

    .line 6
    move-result-object v1

    .line 7
    const/4 v2, -0x2

    .line 8
    invoke-direct {v0, v1, v2}, Lorg/waxmoon/engine/ag1;-><init>(Ljava/lang/String;I)V

    .line 11
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 14
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method

.method public e(I)Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/io/File;

    .line 3
    sget-object v1, Lorg/waxmoon/engine/rv0;->a:Lorg/waxmoon/engine/rv0;

    .line 5
    invoke-virtual {v1}, Lorg/waxmoon/engine/rv0;->r()Ljava/lang/String;

    .line 8
    move-result-object v1

    .line 9
    const-string v2, "LZOZ0Q==\n"

    .line 11
    const-string v3, "SfLtsNPZgt0=\n"

    .line 13
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    move-result-object v2

    .line 17
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    new-instance v1, Ljava/io/File;

    .line 22
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 24
    const-string v3, "qJKg9g9CLseojqHxRQpl\n"

    .line 26
    const-string v4, "2+vTgmovAbI=\n"

    .line 28
    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    move-result-object v3

    .line 32
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    move-result-object v4

    .line 36
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 39
    move-result-object v4

    .line 40
    invoke-static {v2, v3, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    move-result-object v2

    .line 44
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 47
    new-instance v2, Ljava/io/File;

    .line 49
    const-string v3, "Z0NQntWlOKkoRFE=\n"

    .line 51
    const-string v4, "BiAz8aDLTNo=\n"

    .line 53
    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    move-result-object v3

    .line 57
    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 60
    if-nez p1, :cond_3

    .line 62
    new-instance p1, Ljava/io/File;

    .line 64
    new-instance v3, Ljava/io/File;

    .line 66
    const-string v4, "ly7B+R+u\n"

    .line 68
    const-string v5, "5FeyjXrDa/M=\n"

    .line 70
    invoke-static {v4, v5}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    move-result-object v4

    .line 74
    invoke-direct {v3, v0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 77
    const-string v0, "3pzEgQV3akKRm8U=\n"

    .line 79
    const-string v4, "v/+n7nAZHjE=\n"

    .line 81
    invoke-static {v0, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    move-result-object v0

    .line 85
    invoke-direct {p1, v3, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 88
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_3

    .line 94
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_3

    .line 100
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 103
    move-result v0

    .line 104
    if-nez v0, :cond_1

    .line 106
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_0

    .line 112
    goto :goto_0

    .line 113
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 115
    new-instance v0, Ljava/lang/StringBuilder;

    .line 117
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    const-string v2, "9rVrAMkxO8qDpW8chzommMGjLhGbMDPMxqI0Ug==\n"

    .line 122
    const-string v3, "o8YOculVUrg=\n"

    .line 124
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 134
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    move-result-object v0

    .line 138
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 141
    throw p1

    .line 142
    :cond_1
    :goto_0
    invoke-virtual {p1, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 145
    move-result p1

    .line 146
    if-eqz p1, :cond_2

    .line 148
    goto :goto_1

    .line 149
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 151
    new-instance v0, Ljava/lang/StringBuilder;

    .line 153
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    const-string v1, "Llu9PEWPt5hbS7kgC4SqyhlN+CMMjKyLD028dEU=\n"

    .line 158
    const-string v3, "eyjYTmXr3uo=\n"

    .line 160
    invoke-static {v1, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 163
    move-result-object v1

    .line 164
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 170
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    move-result-object v0

    .line 174
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 177
    throw p1

    .line 178
    :cond_3
    :goto_1
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 181
    move-result-object p1

    .line 182
    return-object p1
.end method
