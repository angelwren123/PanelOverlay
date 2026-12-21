.class public final Lpf/OoOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lpf/oo;


# static fields
.field public static final ________:Ljava/nio/charset/Charset;


# instance fields
.field public _______:Lpf/O0O0O;

.field public final l:Ljava/io/File;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "UTF-8"

    .line 3
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lpf/OoOoO;->________:Ljava/nio/charset/Charset;

    .line 9
    return-void

    nop
.end method

.method public constructor <init>(Ljava/io/File;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lpf/OoOoO;->l:Ljava/io/File;

    .line 6
    return-void
.end method


# virtual methods
.method public final O()V
    .locals 2

    .line 1
    iget-object v0, p0, Lpf/OoOoO;->_______:Lpf/O0O0O;

    .line 3
    const-string v1, "There was a problem closing the Crashlytics log file."

    .line 5
    invoke-static {v0, v1}, Lcom/google/firebase/crashlytics/internal/common/oOoO;->O(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lpf/OoOoO;->_______:Lpf/O0O0O;

    .line 11
    return-void

    nop
.end method

.method public final OO0()Ljava/lang/String;
    .locals 8

    .line 1
    iget-object v0, p0, Lpf/OoOoO;->l:Ljava/io/File;

    .line 3
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 11
    :goto_0
    move-object v4, v2

    .line 12
    goto :goto_2

    .line 13
    :cond_0
    invoke-virtual {p0}, Lpf/OoOoO;->o()V

    .line 16
    iget-object v0, p0, Lpf/OoOoO;->_______:Lpf/O0O0O;

    .line 18
    if-nez v0, :cond_1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    filled-new-array {v1}, [I

    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v0}, Lpf/O0O0O;->OO0()I

    .line 28
    move-result v0

    .line 29
    new-array v0, v0, [B

    .line 31
    :try_start_0
    iget-object v4, p0, Lpf/OoOoO;->_______:Lpf/O0O0O;

    .line 33
    new-instance v5, Lne/Oo0;

    .line 35
    const/16 v6, 0x8

    .line 37
    const/4 v7, 0x0

    .line 38
    invoke-direct {v5, v0, v3, v7, v6}, Lne/Oo0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 41
    invoke-virtual {v4, v5}, Lpf/O0O0O;->o0(Lpf/oo00;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    goto :goto_1

    .line 45
    :catch_0
    move-exception v4

    .line 46
    sget-object v5, Llf/o0o0;->O:Llf/o0o0;

    .line 48
    const-string v6, "A problem occurred while reading the Crashlytics log file."

    .line 50
    invoke-virtual {v5, v6, v4}, Llf/o0o0;->o0(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 53
    :goto_1
    new-instance v4, Lcrashguard/android/library/u;

    .line 55
    aget v3, v3, v1

    .line 57
    invoke-direct {v4, v0, v3}, Lcrashguard/android/library/u;-><init>([BI)V

    .line 60
    :goto_2
    if-nez v4, :cond_2

    .line 62
    move-object v3, v2

    .line 63
    goto :goto_3

    .line 64
    :cond_2
    iget v0, v4, Lcrashguard/android/library/u;->O:I

    .line 66
    new-array v3, v0, [B

    .line 68
    iget-object v4, v4, Lcrashguard/android/library/u;->o:[B

    .line 70
    invoke-static {v4, v1, v3, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 73
    :goto_3
    if-eqz v3, :cond_3

    .line 75
    new-instance v0, Ljava/lang/String;

    .line 77
    sget-object v1, Lpf/OoOoO;->________:Ljava/nio/charset/Charset;

    .line 79
    invoke-direct {v0, v3, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 82
    return-object v0

    .line 83
    :cond_3
    return-object v2

    nop
.end method

.method public final OoOo(JLjava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lpf/OoOoO;->o()V

    .line 4
    const-string v0, " "

    .line 6
    const-string v1, "..."

    .line 8
    iget-object v2, p0, Lpf/OoOoO;->_______:Lpf/O0O0O;

    .line 10
    if-nez v2, :cond_0

    .line 12
    goto :goto_2

    .line 13
    :cond_0
    if-nez p3, :cond_1

    .line 15
    const-string p3, "null"

    .line 17
    :cond_1
    :try_start_0
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 20
    move-result v2

    .line 21
    const/16 v3, 0x4000

    .line 23
    if-le v2, v3, :cond_2

    .line 25
    new-instance v2, Ljava/lang/StringBuilder;

    .line 27
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 33
    move-result v1

    .line 34
    sub-int/2addr v1, v3

    .line 35
    invoke-virtual {p3, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 38
    move-result-object p3

    .line 39
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    move-result-object p3

    .line 46
    goto :goto_0

    .line 47
    :catch_0
    move-exception p1

    .line 48
    goto :goto_3

    .line 49
    :cond_2
    :goto_0
    const-string v1, "\r"

    .line 51
    invoke-virtual {p3, v1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    move-result-object p3

    .line 55
    const-string v1, "\n"

    .line 57
    invoke-virtual {p3, v1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    move-result-object p3

    .line 61
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 63
    const-string v1, "%d %s%n"

    .line 65
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68
    move-result-object p1

    .line 69
    filled-new-array {p1, p3}, [Ljava/lang/Object;

    .line 72
    move-result-object p1

    .line 73
    invoke-static {v0, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 76
    move-result-object p1

    .line 77
    sget-object p2, Lpf/OoOoO;->________:Ljava/nio/charset/Charset;

    .line 79
    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 82
    move-result-object p1

    .line 83
    iget-object p2, p0, Lpf/OoOoO;->_______:Lpf/O0O0O;

    .line 85
    invoke-virtual {p2, p1}, Lpf/O0O0O;->o([B)V

    .line 88
    :goto_1
    iget-object p1, p0, Lpf/OoOoO;->_______:Lpf/O0O0O;

    .line 90
    invoke-virtual {p1}, Lpf/O0O0O;->oo()Z

    .line 93
    move-result p1

    .line 94
    if-nez p1, :cond_3

    .line 96
    iget-object p1, p0, Lpf/OoOoO;->_______:Lpf/O0O0O;

    .line 98
    invoke-virtual {p1}, Lpf/O0O0O;->OO0()I

    .line 101
    move-result p1

    .line 102
    const/high16 p2, 0x10000

    .line 104
    if-le p1, p2, :cond_3

    .line 106
    iget-object p1, p0, Lpf/OoOoO;->_______:Lpf/O0O0O;

    .line 108
    invoke-virtual {p1}, Lpf/O0O0O;->OO()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 111
    goto :goto_1

    .line 112
    :cond_3
    :goto_2
    return-void

    .line 113
    :goto_3
    sget-object p2, Llf/o0o0;->O:Llf/o0o0;

    .line 115
    const-string p3, "There was a problem writing to the Crashlytics log."

    .line 117
    invoke-virtual {p2, p3, p1}, Llf/o0o0;->o0(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 120
    return-void
.end method

.method public final o()V
    .locals 5

    .line 1
    iget-object v0, p0, Lpf/OoOoO;->l:Ljava/io/File;

    .line 3
    iget-object v1, p0, Lpf/OoOoO;->_______:Lpf/O0O0O;

    .line 5
    if-nez v1, :cond_0

    .line 7
    :try_start_0
    new-instance v1, Lpf/O0O0O;

    .line 9
    invoke-direct {v1, v0}, Lpf/O0O0O;-><init>(Ljava/io/File;)V

    .line 12
    iput-object v1, p0, Lpf/OoOoO;->_______:Lpf/O0O0O;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    return-void

    .line 15
    :catch_0
    move-exception v1

    .line 16
    sget-object v2, Llf/o0o0;->O:Llf/o0o0;

    .line 18
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20
    const-string v4, "Could not open log file: "

    .line 22
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v2, v0, v1}, Llf/o0o0;->o0(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 35
    :cond_0
    return-void

    nop
.end method
