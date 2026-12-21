.class public Lorg/waxmoon/engine/w0$c;
.super Landroid/database/sqlite/SQLiteOpenHelper;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/w0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public final m:Landroid/content/Context;

.field public final n:I


# direct methods
.method public constructor <init>(Landroid/content/Context;ILjava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x9

    .line 4
    invoke-direct {p0, p1, p3, v0, v1}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    .line 7
    iput-object p1, p0, Lorg/waxmoon/engine/w0$c;->m:Landroid/content/Context;

    .line 9
    iput p2, p0, Lorg/waxmoon/engine/w0$c;->n:I

    .line 11
    return-void
.end method

.method public static g(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;I)J
    .locals 5

    .line 1
    new-instance v0, Landroid/content/ContentValues;

    .line 3
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 6
    const-string v1, "IxMx\n"

    .line 8
    const-string v2, "SHZIThUB8nY=\n"

    .line 10
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    move-result-object v1

    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    const-string v3, "u0CFBEjxwqGFU54eSPDStb8P\n"

    .line 21
    const-string v4, "2jXxbBeEq8U=\n"

    .line 23
    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    const-string p1, "Cn9J4AI=\n"

    .line 42
    const-string v1, "fB4llWdpfHI=\n"

    .line 44
    invoke-static {p1, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    move-result-object p1

    .line 48
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    move-result-object p2

    .line 52
    invoke-virtual {v0, p1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 55
    const-string p1, "JEhHHQ==\n"

    .line 57
    const-string p2, "SS0zfDI9uZ0=\n"

    .line 59
    invoke-static {p1, p2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    move-result-object p1

    .line 63
    const/4 p2, 0x0

    .line 64
    invoke-virtual {p0, p1, p2, v0}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 67
    move-result-wide p0

    .line 68
    return-wide p0
.end method


# virtual methods
.method public final a(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lorg/waxmoon/engine/w0$b;->g(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 4
    return-void
.end method

.method public final b(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 2

    .line 1
    const-string v0, "NCvplGNJlQE3K/jxUAqiLwAJyaIRKIUEVSTynWQkj2AZBs6lbhmgMwYQ0qNVNqQuARXEjkUArCUq\nCtS9XQCyHxAX0rJZSYUFMybonWVJ8Q==\n"

    .line 3
    const-string v1, "dWe90TFpwUA=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 12
    return-void
.end method

.method public final c(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 2

    .line 1
    const-string v0, "gE9vYBpDAcGDT34FKQA277RtT1ZoIhHE4UB0aR0uG6CxcV5TIQwg855tWkgt\n"

    .line 3
    const-string v1, "wQM7JUhjVYA=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 12
    return-void
.end method

.method public final d(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 2

    .line 1
    const-string v0, "5VT+lGFJtpORReWWZ1ihk6R0z75Vc4fAgXLAtFR40/eAW+mFZT28/eV2z7JPaJ3HtjfulGdUvZPl\nN+iUbFin9uVR/p5tPZLGsX/Yvkt4ncDlN4zxAEq79pdSjLBDfpzGq2Pfjkl5zvyJU4KOSXnTiOU3\njJVlUbbngDfqg29Q09a9Y96wUz3Tk+U3+5llT7aTpHTPvlVzh8Cafsjsb1G3nZp+yPEbPdOTgVLg\nlHRY0/WXWOHxR2+S3bFkjPEAPdPkjVL+lAB8kNCqYsKlU0Ka1/hY4JUOQprX5SyMlG5Z\n"

    .line 3
    const-string v1, "xRes0SAd87M=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 12
    return-void
.end method

.method public final e(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 2

    .line 1
    const-string v0, "jSJAxcfpnbuPMknBs8vPjqAEdqS7jJ2OrRNq8f3YzrCnFCXN3fj4qIsiJcrc+J2hmzxJqLPNyJum\nL3Hr+MnTsLoJdeGz/+m9hz5CpN3j6c+AJUnIv4ydmqcUJc3d+PioiyIlytz4naGbPEmos4zooYch\nUMGzhNyMrR9w6uff4oaqXGTx58Tim6EbYOrM2MSfq1xw7feFlA==\n"

    .line 3
    const-string v1, "znAFhJOsve8=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 12
    return-void
.end method

.method public final f(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 2

    .line 1
    const-string v0, "n1kxzM8RIvqdSTjIuydqz65uENL6N2HBqWUA/rt8IvG1b1TE1QBH6ZlZVN3JHU/vjlJUxt4NIu+J\nXzvE1RdQ65FOOtm3dGzPsW5U2d4MVo6SRCCt1QFO4vArAPTrMSL6mVMgrdUbVo6SXjjBt3RX4JVa\nIcizOmPDuScA9OsxK4c=\n"

    .line 3
    const-string v1, "3At0jZtUAq4=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 12
    return-void
.end method

.method public final h(Landroid/database/sqlite/SQLiteDatabase;Ljava/util/Map;)V
    .locals 2

    .line 1
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 4
    move-result-object p2

    .line 5
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    move-result-object p2

    .line 9
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/util/Map$Entry;

    .line 21
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/lang/String;

    .line 27
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/lang/Integer;

    .line 33
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 36
    move-result v0

    .line 37
    invoke-static {p1, v1, v0}, Lorg/waxmoon/engine/w0$c;->g(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;I)J

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    return-void
.end method

.method public onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 2

    .line 1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 3
    const-string v0, "w6wlAr8+Hu7uvSMBvTRbquyoLA2zMx7o6ukhEbkmSu/r6W9DsylS86+8MgSuJlrv6+g=\n"

    .line 5
    const-string v1, "j8lCY9xHPoo=\n"

    .line 7
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 14
    throw p1
.end method

.method public onOpen(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 2

    .line 1
    const-string p1, "z6iakr52ns7KqQ==\n"

    .line 3
    const-string v0, "jsv5/csY6r0=\n"

    .line 5
    invoke-static {p1, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object p1

    .line 9
    const/4 v0, 0x2

    .line 10
    invoke-static {p1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 16
    const-string p1, "J7GotAUcXrIisA==\n"

    .line 18
    const-string v0, "ZtLL23ByKsE=\n"

    .line 20
    invoke-static {p1, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    move-result-object p1

    .line 24
    const-string v0, "zlXiAf82rUTAUeYN+yHoAMBG5ADvPPlTj0Hl\n"

    .line 26
    const-string v1, "oSWHb5pSjSA=\n"

    .line 28
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    move-result-object v0

    .line 32
    invoke-static {p1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    :cond_0
    return-void
.end method

.method public onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 4

    .line 1
    const-string v0, "SXLDJiZn8MBMcw==\n"

    .line 3
    const-string v1, "CBGgSVMJhLM=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    const-string v2, "tLsP7OC/7RynuQfzoa3tTrKiB/Ch\n"

    .line 16
    const-string v3, "wctonoHbiDw=\n"

    .line 18
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    const-string v2, "dQg9Y9oMP/48Ezxj\n"

    .line 30
    const-string v3, "VXxSQ6xpTY0=\n"

    .line 32
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    move-result-object v1

    .line 46
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    const/4 v0, 0x1

    .line 50
    if-ne p2, v0, :cond_0

    .line 52
    add-int/lit8 p2, p2, 0x1

    .line 54
    :cond_0
    const/4 v0, 0x2

    .line 55
    if-ne p2, v0, :cond_1

    .line 57
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/w0$c;->e(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 60
    const-string v0, "vpMzbt00FMC9hjls3QEl6pW0EkqOJCPln7UZ\n"

    .line 62
    const-string v1, "+sF8Pv1gRok=\n"

    .line 64
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 71
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/w0$c;->d(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 74
    add-int/lit8 p2, p2, 0x1

    .line 76
    :cond_1
    const/4 v0, 0x3

    .line 77
    if-ne p2, v0, :cond_2

    .line 79
    const-string v0, "dzMY/Pnv2nFBADPIw96JMHEmCJ3Z04p1Al58ms7Flz5FDDPawc/dMHUrGe/oio5pUgZ8gJCK3XNN\nDnLawsWdfEdNG/zk690=\n"

    .line 81
    const-string v1, "ImNcva2q+hA=\n"

    .line 83
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 90
    add-int/lit8 p2, p2, 0x1

    .line 92
    :cond_2
    const/4 v0, 0x4

    .line 93
    if-ne p2, v0, :cond_3

    .line 95
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/w0$c;->f(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 98
    add-int/lit8 p2, p2, 0x1

    .line 100
    :cond_3
    const/4 v0, 0x5

    .line 101
    if-ne p2, v0, :cond_4

    .line 103
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/w0$c;->c(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 106
    add-int/lit8 p2, p2, 0x1

    .line 108
    :cond_4
    const/4 v0, 0x6

    .line 109
    if-ne p2, v0, :cond_5

    .line 111
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/w0$c;->b(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 114
    add-int/lit8 p2, p2, 0x1

    .line 116
    :cond_5
    const/4 v0, 0x7

    .line 117
    if-ne p2, v0, :cond_6

    .line 119
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/w0$c;->a(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 122
    add-int/lit8 p2, p2, 0x1

    .line 124
    :cond_6
    const/16 v0, 0x8

    .line 126
    if-ne p2, v0, :cond_7

    .line 128
    invoke-static {}, Lorg/waxmoon/engine/a20;->k4()Lorg/waxmoon/engine/a20;

    .line 131
    iget-object v0, p0, Lorg/waxmoon/engine/w0$c;->m:Landroid/content/Context;

    .line 133
    iget v1, p0, Lorg/waxmoon/engine/w0$c;->n:I

    .line 135
    invoke-static {v0, v1}, Lorg/waxmoon/engine/a20;->u4(Landroid/content/Context;I)Ljava/util/HashMap;

    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {p0, p1, v0}, Lorg/waxmoon/engine/w0$c;->h(Landroid/database/sqlite/SQLiteDatabase;Ljava/util/Map;)V

    .line 142
    add-int/lit8 p2, p2, 0x1

    .line 144
    :cond_7
    if-eq p2, p3, :cond_8

    .line 146
    const-string p1, "kWZgF04EkSuUZw==\n"

    .line 148
    const-string v0, "0AUDeDtq5Vg=\n"

    .line 150
    invoke-static {p1, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 153
    move-result-object p1

    .line 154
    new-instance v0, Ljava/lang/StringBuilder;

    .line 156
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 159
    const-string v1, "TJyYd5zJhxxF3YRrnt/GDE/dh36L3s4HRN0=\n"

    .line 161
    const-string v2, "Kv3xG/mtp2g=\n"

    .line 163
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 166
    move-result-object v1

    .line 167
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 173
    const-string p2, "I/fKo2hnWCdq7Muj\n"

    .line 175
    const-string v1, "A4Olgx4CKlQ=\n"

    .line 177
    invoke-static {p2, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 180
    move-result-object p2

    .line 181
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 187
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    move-result-object p2

    .line 191
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 194
    :cond_8
    return-void
.end method
