.class public Lorg/waxmoon/engine/w0$a;
.super Landroid/database/sqlite/SQLiteOpenHelper;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/w0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0xa

    .line 4
    invoke-direct {p0, p1, p2, v0, v1}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    .line 7
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/io/File;Ljava/io/File;)Lorg/waxmoon/engine/w0$a;
    .locals 5

    .line 1
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 4
    move-result v0

    .line 5
    const-string v1, "sCszmbbdO0i1Kg==\n"

    .line 7
    const-string v2, "8UhQ9sOzTzs=\n"

    .line 9
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x2

    .line 14
    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 20
    const-string v1, "Bwn6aMtrY9cCCA==\n"

    .line 22
    const-string v2, "RmqZB74FF6Q=\n"

    .line 24
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    move-result-object v1

    .line 28
    new-instance v2, Ljava/lang/StringBuilder;

    .line 30
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    const-string v3, "gVVtgNUQcQGxVWGEzQF2EuxTW4TABXZAoVVtgNUQcQGxVW+IzRQu\n"

    .line 35
    const-string v4, "wjAp4aFxE2A=\n"

    .line 37
    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    const-string v3, "d/FA0tEMBqM+7VjFqA==\n"

    .line 49
    const-string v4, "V54stpVuQ9s=\n"

    .line 51
    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 61
    move-result v3

    .line 62
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65
    const-string v3, "ZSziH4hmlpIsMfMb8Q==\n"

    .line 67
    const-string v4, "RUKHaMwE0+o=\n"

    .line 69
    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 79
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    move-result-object v2

    .line 83
    invoke-static {v1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 86
    :cond_0
    if-nez v0, :cond_1

    .line 88
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_1

    .line 94
    invoke-static {p1, p2}, Lorg/waxmoon/engine/w0$a;->c(Ljava/io/File;Ljava/io/File;)Z

    .line 97
    move-result v0

    .line 98
    goto :goto_0

    .line 99
    :cond_1
    const/4 v0, 0x0

    .line 100
    :goto_0
    new-instance v1, Lorg/waxmoon/engine/w0$a;

    .line 102
    invoke-virtual {p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 105
    move-result-object p2

    .line 106
    invoke-direct {v1, p0, p2}, Lorg/waxmoon/engine/w0$a;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 109
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 112
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteOpenHelper;->close()V

    .line 115
    if-eqz v0, :cond_2

    .line 117
    const-string p0, "CcefmbEbaGMMxg==\n"

    .line 119
    const-string p2, "SKT89sR1HBA=\n"

    .line 121
    invoke-static {p0, p2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 124
    move-result-object p0

    .line 125
    new-instance p2, Ljava/lang/StringBuilder;

    .line 127
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    const-string v0, "Kx1mRWLdAvkIVGJYbtkH8xIRIRoj2w77CQJoWWSJG+QDWU8XZ8tL\n"

    .line 132
    const-string v2, "ZnQBNwOpa5Y=\n"

    .line 134
    invoke-static {v0, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 144
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    move-result-object p2

    .line 148
    invoke-static {p0, p2}, Lorg/waxmoon/engine/ni1;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    invoke-static {p1}, Landroid/database/sqlite/SQLiteDatabase;->deleteDatabase(Ljava/io/File;)Z

    .line 154
    move-result p0

    .line 155
    if-nez p0, :cond_2

    .line 157
    const-string p0, "LPbpiJGj5KIp9w==\n"

    .line 159
    const-string p2, "bZWK5+TNkNE=\n"

    .line 161
    invoke-static {p0, p2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 164
    move-result-object p0

    .line 165
    new-instance p2, Ljava/lang/StringBuilder;

    .line 167
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    const-string v0, "9o6nuo8m0RHQgqaihXKBEdDCh/SEMNE=\n"

    .line 172
    const-string v2, "te/J1OBS8WM=\n"

    .line 174
    invoke-static {v0, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 184
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    move-result-object p1

    .line 188
    invoke-static {p0, p1}, Lorg/waxmoon/engine/ni1;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    :cond_2
    return-object v1
.end method

.method public static c(Ljava/io/File;Ljava/io/File;)Z
    .locals 5

    .line 1
    const-string v0, "TudJLaf8YKFL5g==\n"

    .line 3
    const-string v1, "D4QqQtKSFNI=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    const-string v2, "Bis79BvMJDg5IWDTVe9GaA==\n"

    .line 16
    const-string v3, "S0RNnXWrBEg=\n"

    .line 18
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    const-string v2, "A/vB/f0eXQ==\n"

    .line 30
    const-string v3, "I4+u3b5bfZE=\n"

    .line 32
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    move-result-object v1

    .line 46
    invoke-static {v0, v1}, Lorg/waxmoon/engine/ni1;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    :try_start_0
    invoke-static {p0, p1}, Lorg/waxmoon/engine/ix;->b(Ljava/io/File;Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    const/4 p0, 0x1

    .line 53
    return p0

    .line 54
    :catch_0
    move-exception v0

    .line 55
    const-string v1, "1SOSI+jnKQTQIg==\n"

    .line 57
    const-string v2, "lEDxTJ2JXXc=\n"

    .line 59
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    move-result-object v1

    .line 63
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    const-string v3, "QnlsrbfAycRuaHvjvt2FwiFsbeM=\n"

    .line 70
    const-string v4, "ARgCw9i06ac=\n"

    .line 72
    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    const-string v3, "fSb5a/y2\n"

    .line 84
    const-string v4, "XUCLBJGW110=\n"

    .line 86
    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 96
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    move-result-object p0

    .line 100
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 103
    move-result-object v0

    .line 104
    invoke-static {v1, p0, v0}, Lorg/waxmoon/engine/ni1;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 107
    invoke-static {p1}, Lorg/waxmoon/engine/w0;->g(Ljava/io/File;)V

    .line 110
    const/4 p0, 0x0

    .line 111
    return p0
.end method


# virtual methods
.method public final b(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 2

    .line 1
    const-string v0, "+LO2Y/x8FJ2Moq1h+m0DnbmTh0nIRiXOnJWIQ8lNcfmdvKFy+Age8/iRh0XSXT/Jq9CmY/phH534\n0KBj8W0F+Pi2tmnwCDDIrJiQSdZNP8740MQGnX8Z+Iq1xEfeSz7ItoSXedRMbPKUtMp51ExxhvjQ\nxGL4ZBTpndCidPJlcdighJZHzghxnfjQs274ehSduZOHSchGJc6HmYAb8mQVk4eZgAaGCBTznA==\n"

    .line 3
    const-string v1, "2PDkJr0oUb0=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 12
    return-void
.end method

.method public onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 4

    .line 1
    const-string v0, "5joUZRNXE1bjOw==\n"

    .line 3
    const-string v1, "p1l3CmY5ZyU=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    const-string v2, "mfKJr+CdFXL6w6nu8JUPdLjhn6u0\n"

    .line 16
    const-string v3, "2oDszpT0exU=\n"

    .line 18
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getDatabaseName()Ljava/lang/String;

    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    move-result-object v1

    .line 36
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    const-string v0, "Sks2PTYRBfBIWz85QjVGx2ZsHQgRdA2EVnAXXCsaceFOXCFcMgZs6UhLKlwpEXyESEwnMysaZvZM\nVDYyNngFymh0Flw2EX3wKVc8KEIacOhFNVMIGyRAhF1cKyhCGmrwKVcmMC54BdRoagALDSZBhF1c\nKyhOdHDqQEgmOUo6RMlsNQcFEjEMjQ==\n"

    .line 41
    const-string v1, "CRlzfGJUJaQ=\n"

    .line 43
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 50
    const-string v0, "+akoLOV9q1P7uSEokVn+c9KPAgbUVvgnkttNMthcq070rygq9GqrV+iyICzjYatM/6JNLORsxE70\nuD8o/H3FU5bbTQzSW+Ry1I8eMthcq070rygq9GqrSfWvTSPkdMcrmo8UHdQY30Lir00j/myrSe+3\nIUGRGOpyzpMZAtpd5SfuvjU5nRirUvSyPDj0GKNm2ZgCGN9M+FjTn0EZyEjuLpM=\n"

    .line 52
    const-string v1, "uvttbbE4iwc=\n"

    .line 54
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 61
    const-string v0, "A5xqgT/MMMwBjGOFS+xo7DKvXOBDqU/xJO5mjj/MV90S7n+SIsRRyhnuZIUyqVHNFIFmjijbVdUF\ngHvsS+hz+y+7QbQY1nn8YIdhlC7OVcps7kSlEqlE3RiaD44k3TDWFYJj7Ev/cfQ1qw+ULtFEtGCb\nYYk63FWwIa1Mrx7nZOsfp0vsAOxpsWk=\n"

    .line 63
    const-string v1, "QM4vwGuJEJg=\n"

    .line 65
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 72
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/w0$a;->b(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 75
    return-void
.end method

.method public onOpen(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 2

    .line 1
    const-string p1, "7R6/r7bWIznoHw==\n"

    .line 3
    const-string v0, "rH3cwMO4V0o=\n"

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
    const-string p1, "+2py53NDsoz+aw==\n"

    .line 18
    const-string v0, "ugkRiAYtxv8=\n"

    .line 20
    invoke-static {p1, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    move-result-object p1

    .line 24
    const-string v0, "i10xUpQoDxGFWTVekD9KVYVON1OEIlsGu04xEpUu\n"

    .line 26
    const-string v1, "5C1UPPFML3U=\n"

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
    const-string v0, "k+OR7XthEa2W4g==\n"

    .line 3
    const-string v1, "0oDygg4PZd4=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    const-string v2, "7LxZXUAXKiD6iR5JUxwiIM+pTFxIHCEg\n"

    .line 16
    const-string v3, "ucw+LyFzTwA=\n"

    .line 18
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    const-string v2, "5TlkeSBYd8usImV5\n"

    .line 30
    const-string v3, "xU0LWVY9Bbg=\n"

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
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    const/16 v0, 0x9

    .line 51
    if-ne p2, v0, :cond_1

    .line 53
    const-string v0, "uLktuXQoIby9uA==\n"

    .line 55
    const-string v1, "+dpO1gFGVc8=\n"

    .line 57
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    move-result-object v0

    .line 61
    const/4 v1, 0x2

    .line 62
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_0

    .line 68
    const-string v0, "x4GWXOVWrirCgA==\n"

    .line 70
    const-string v1, "huL1M5A42lk=\n"

    .line 72
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    move-result-object v0

    .line 76
    const-string v1, "c+W1Io2jgyF5q5UijaODIXXlh3KevsIzLbs=\n"

    .line 78
    const-string v2, "HIvgUurR4kU=\n"

    .line 80
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    move-result-object v1

    .line 84
    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 87
    :cond_0
    const-string v0, "7l9vc8xgkzPmSABqqhSXKeNedHDMWbcFyw==\n"

    .line 89
    const-string v1, "qg0gI+w00nE=\n"

    .line 91
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 98
    const-string v0, "d3WjPEsTy0h/YswlLWfPUnp0uD9LNOJrQUKIMwok6WVGSZgf\n"

    .line 100
    const-string v1, "MyfsbGtHigo=\n"

    .line 102
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 109
    const-string v0, "bD8XR2QsR89vKh1FZDFTpm01EUQQKzXnSw43YioMZsJNAT1jIQ==\n"

    .line 111
    const-string v1, "KG1YF0R4FYY=\n"

    .line 113
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 120
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/w0$a;->b(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 123
    const-string v0, "G0Lq8UUg880TVYXoI1T31xZD8fJFE8DuMWTW\n"

    .line 125
    const-string v1, "XxCloWV0so8=\n"

    .line 127
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 134
    const-string v0, "93eZ8ukWBWP/YPbrj2IBefp2gvHpJiFDxkKJ1qggKEQ=\n"

    .line 136
    const-string v1, "syXWoslCRCE=\n"

    .line 138
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 145
    add-int/lit8 p2, p2, 0x1

    .line 147
    :cond_1
    if-eq p2, p3, :cond_2

    .line 149
    const-string p1, "hlXw/7ulGv6DVA==\n"

    .line 151
    const-string v0, "xzaTkM7Lbo0=\n"

    .line 153
    invoke-static {p1, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 156
    move-result-object p1

    .line 157
    new-instance v0, Ljava/lang/StringBuilder;

    .line 159
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    const-string v1, "PrNLAHUcffI38lccdwo84j3yVAliCzTpNvI=\n"

    .line 164
    const-string v2, "WNIibBB4XYY=\n"

    .line 166
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 169
    move-result-object v1

    .line 170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 176
    const-string p2, "44YF1Wmmnm+qnQTV\n"

    .line 178
    const-string v1, "w/Jq9R/D7Bw=\n"

    .line 180
    invoke-static {p2, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 183
    move-result-object p2

    .line 184
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 190
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    move-result-object p2

    .line 194
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 197
    :cond_2
    return-void
.end method
