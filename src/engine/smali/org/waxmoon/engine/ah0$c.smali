.class public Lorg/waxmoon/engine/ah0$c;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/ah0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final m:Lorg/waxmoon/engine/ah0$a;

.field public final synthetic n:Lorg/waxmoon/engine/ah0;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/ah0;Lorg/waxmoon/engine/ah0$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/ah0$c;->n:Lorg/waxmoon/engine/ah0;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p2, p0, Lorg/waxmoon/engine/ah0$c;->m:Lorg/waxmoon/engine/ah0$a;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lorg/xmlpull/v1/XmlPullParser;)Landroid/app/job/JobInfo$Builder;
    .locals 5

    .line 1
    const-string v0, "xAl+KMQ=\n"

    .line 3
    const-string v1, "rmYcQaDc/Bg=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-interface {p1, v1, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 17
    move-result v0

    .line 18
    const-string v2, "PMp/PIiv2g==\n"

    .line 20
    const-string v3, "TKscV+nIv2Q=\n"

    .line 22
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    move-result-object v2

    .line 26
    invoke-interface {p1, v1, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    move-result-object v2

    .line 30
    const-string v3, "MBcGCyw=\n"

    .line 32
    const-string v4, "U3tneF/EGMU=\n"

    .line 34
    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    move-result-object v3

    .line 38
    invoke-interface {p1, v1, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    move-result-object p1

    .line 42
    new-instance v1, Landroid/content/ComponentName;

    .line 44
    invoke-direct {v1, v2, p1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    new-instance p1, Landroid/app/job/JobInfo$Builder;

    .line 49
    invoke-direct {p1, v0, v1}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    .line 52
    return-object p1
.end method

.method public final b(Landroid/app/job/JobInfo$Builder;Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 4

    .line 1
    const-string v0, "6YTRRVrGPcD8gstS\n"

    .line 3
    const-string v1, "iuu/Kz+lSak=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-interface {p2, v1, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    const/4 v2, 0x1

    .line 15
    if-eqz v0, :cond_0

    .line 17
    invoke-virtual {p1, v2}, Landroid/app/job/JobInfo$Builder;->setRequiredNetworkType(I)Landroid/app/job/JobInfo$Builder;

    .line 20
    :cond_0
    const-string v0, "djm8CZ/yYb1n\n"

    .line 22
    const-string v3, "A1fRbOuXE9g=\n"

    .line 24
    invoke-static {v0, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    move-result-object v0

    .line 28
    invoke-interface {p2, v1, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_1

    .line 34
    const/4 v0, 0x2

    .line 35
    invoke-virtual {p1, v0}, Landroid/app/job/JobInfo$Builder;->setRequiredNetworkType(I)Landroid/app/job/JobInfo$Builder;

    .line 38
    :cond_1
    const-string v0, "/3R8wocB4Jv4dW8=\n"

    .line 40
    const-string v3, "kRsI7/VugfY=\n"

    .line 42
    invoke-static {v0, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    move-result-object v0

    .line 46
    invoke-interface {p2, v1, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_2

    .line 52
    const/4 v0, 0x3

    .line 53
    invoke-virtual {p1, v0}, Landroid/app/job/JobInfo$Builder;->setRequiredNetworkType(I)Landroid/app/job/JobInfo$Builder;

    .line 56
    :cond_2
    const-string v0, "xpQKcw==\n"

    .line 58
    const-string v3, "r/BmFvKBWzQ=\n"

    .line 60
    invoke-static {v0, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    move-result-object v0

    .line 64
    invoke-interface {p2, v1, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    move-result-object v0

    .line 68
    if-eqz v0, :cond_3

    .line 70
    invoke-virtual {p1, v2}, Landroid/app/job/JobInfo$Builder;->setRequiresDeviceIdle(Z)Landroid/app/job/JobInfo$Builder;

    .line 73
    :cond_3
    const-string v0, "CctmkEfpK0I=\n"

    .line 75
    const-string v3, "aqMH4iCARSU=\n"

    .line 77
    invoke-static {v0, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    move-result-object v0

    .line 81
    invoke-interface {p2, v1, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    move-result-object p2

    .line 85
    if-eqz p2, :cond_4

    .line 87
    invoke-virtual {p1, v2}, Landroid/app/job/JobInfo$Builder;->setRequiresCharging(Z)Landroid/app/job/JobInfo$Builder;

    .line 90
    :cond_4
    return-void
.end method

.method public final c(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/Pair;
    .locals 11

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    move-result-wide v0

    .line 5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 8
    move-result-wide v2

    .line 9
    const-string v4, "f6N9RjOI/pw=\n"

    .line 11
    const-string v5, "G8YcIl/hkPk=\n"

    .line 13
    invoke-static {v4, v5}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    move-result-object v4

    .line 17
    const/4 v5, 0x0

    .line 18
    invoke-interface {p1, v5, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    move-result-object v4

    .line 22
    const-wide/16 v6, 0x0

    .line 24
    if-eqz v4, :cond_0

    .line 26
    invoke-static {v4}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 33
    move-result-wide v8

    .line 34
    sub-long/2addr v8, v0

    .line 35
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 38
    move-result-wide v8

    .line 39
    add-long/2addr v8, v2

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const-wide v8, 0x7fffffffffffffffL

    .line 46
    :goto_0
    const-string v4, "7oBMvzQ=\n"

    .line 48
    const-string v10, "iuUg3k2uuUM=\n"

    .line 50
    invoke-static {v4, v10}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    move-result-object v4

    .line 54
    invoke-interface {p1, v5, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    move-result-object p1

    .line 58
    if-eqz p1, :cond_1

    .line 60
    invoke-static {p1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 67
    move-result-wide v4

    .line 68
    sub-long/2addr v4, v0

    .line 69
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 72
    move-result-wide v0

    .line 73
    add-long v6, v2, v0

    .line 75
    :cond_1
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 78
    move-result-object p1

    .line 79
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 82
    move-result-object v0

    .line 83
    invoke-static {p1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 86
    move-result-object p1

    .line 87
    return-object p1
.end method

.method public final d(Landroid/app/job/JobInfo$Builder;Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 5

    .line 1
    const-string v0, "chpXsjmhOH55FV2tP6Yy\n"

    .line 3
    const-string v1, "G3Q+xlDAVFM=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-interface {p2, v1, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 16
    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 23
    move-result-wide v2

    .line 24
    const-string v0, "UGltQQ5lweVCZ2JDAno=\n"

    .line 26
    const-string v4, "MggOKmEDp8g=\n"

    .line 28
    invoke-static {v0, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    move-result-object v0

    .line 32
    invoke-interface {p2, v1, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    move-result-object p2

    .line 36
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 39
    move-result p2

    .line 40
    invoke-virtual {p1, v2, v3, p2}, Landroid/app/job/JobInfo$Builder;->setBackoffCriteria(JI)Landroid/app/job/JobInfo$Builder;

    .line 43
    :cond_0
    return-void
.end method

.method public final e(Ljava/io/FileInputStream;)Ljava/util/List;
    .locals 6

    .line 1
    invoke-static {}, Landroid/util/Xml;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 7
    invoke-virtual {v1}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v0, p1, v1}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 14
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 17
    move-result p1

    .line 18
    :goto_0
    const/4 v1, 0x2

    .line 19
    const/4 v2, 0x1

    .line 20
    if-eq p1, v1, :cond_0

    .line 22
    if-eq p1, v2, :cond_0

    .line 24
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 27
    move-result p1

    .line 28
    const-string v1, "gWEvPfF+U6M=\n"

    .line 30
    const-string v2, "yw5NboURIcY=\n"

    .line 32
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    move-result-object v1

    .line 36
    new-instance v2, Ljava/lang/StringBuilder;

    .line 38
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    const-string v3, "cwictFTztTRHRt0=\n"

    .line 43
    const-string v4, "IHz9xiDTwVU=\n"

    .line 45
    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    move-result-object v2

    .line 63
    invoke-static {v1, v2}, Lorg/waxmoon/engine/ni1;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    const/4 v3, 0x0

    .line 68
    if-ne p1, v2, :cond_1

    .line 70
    return-object v3

    .line 71
    :cond_1
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 74
    move-result-object p1

    .line 75
    const-string v4, "ryhfLv5TCVY=\n"

    .line 77
    const-string v5, "xUc9A5c9bzk=\n"

    .line 79
    invoke-static {v4, v5}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_6

    .line 89
    new-instance p1, Ljava/util/ArrayList;

    .line 91
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 94
    :try_start_0
    const-string v4, "uVazYo+6Ig==\n"

    .line 96
    const-string v5, "zzPBEebVTJQ=\n"

    .line 98
    invoke-static {v4, v5}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    move-result-object v4

    .line 102
    invoke-interface {v0, v3, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 105
    move-result-object v4

    .line 106
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 109
    move-result v4

    .line 110
    if-eqz v4, :cond_2

    .line 112
    const-string p1, "r8gtpS1oeZ4=\n"

    .line 114
    const-string v0, "5adP9lkHC/s=\n"

    .line 116
    invoke-static {p1, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 119
    move-result-object p1

    .line 120
    const-string v0, "hYesX+JsCxC6jKhN52oBEKKct1zrd0MQrYu1TPpsAVfsg7Vc/SUJWaCM+kzrZAse\n"

    .line 122
    const-string v1, "zOnaPo4FbzA=\n"

    .line 124
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 127
    move-result-object v0

    .line 128
    invoke-static {p1, v0}, Lorg/waxmoon/engine/ni1;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 131
    return-object v3

    .line 132
    :cond_2
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 135
    move-result v3

    .line 136
    :cond_3
    if-ne v3, v1, :cond_5

    .line 138
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 141
    move-result-object v3

    .line 142
    const-string v4, "S1LI\n"

    .line 144
    const-string v5, "IT2qk7iAU+s=\n"

    .line 146
    invoke-static {v4, v5}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 149
    move-result-object v4

    .line 150
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 153
    move-result v3

    .line 154
    if-eqz v3, :cond_5

    .line 156
    invoke-virtual {p0, v0}, Lorg/waxmoon/engine/ah0$c;->f(Lorg/xmlpull/v1/XmlPullParser;)Lorg/waxmoon/engine/zg0;

    .line 159
    move-result-object v3

    .line 160
    if-eqz v3, :cond_4

    .line 162
    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 165
    goto :goto_1

    .line 166
    :cond_4
    const-string v3, "dNOHgrcRD1U=\n"

    .line 168
    const-string v4, "Przl0cN+fTA=\n"

    .line 170
    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 173
    move-result-object v3

    .line 174
    const-string v4, "jRsopPALMOKpDTOl5Qso6KpJPLntRmLhoQU/5Q==\n"

    .line 176
    const-string v5, "yGlay4IrQoc=\n"

    .line 178
    invoke-static {v4, v5}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 181
    move-result-object v4

    .line 182
    invoke-static {v3, v4}, Lorg/waxmoon/engine/ni1;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    :cond_5
    :goto_1
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 188
    move-result v3

    .line 189
    if-ne v3, v2, :cond_3

    .line 191
    return-object p1

    .line 192
    :catch_0
    const-string p1, "hdE9hM3Zkds=\n"

    .line 194
    const-string v0, "z75f17m2474=\n"

    .line 196
    invoke-static {p1, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 199
    move-result-object p1

    .line 200
    const-string v0, "mhs/KdYfkJClEDs70xmakL0AJCrfBNiQshcmOs4fmtfzHyYqyVaS2b8QaTrfF5Ce\n"

    .line 202
    const-string v1, "03VJSLp29LA=\n"

    .line 204
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 207
    move-result-object v0

    .line 208
    invoke-static {p1, v0}, Lorg/waxmoon/engine/ni1;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    :cond_6
    return-object v3
.end method

.method public final f(Lorg/xmlpull/v1/XmlPullParser;)Lorg/waxmoon/engine/zg0;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    invoke-virtual/range {p0 .. p1}, Lorg/waxmoon/engine/ah0$c;->a(Lorg/xmlpull/v1/XmlPullParser;)Landroid/app/job/JobInfo$Builder;

    .line 9
    move-result-object v3

    .line 10
    const/4 v4, 0x1

    .line 11
    invoke-static {v3, v4}, Lorg/waxmoon/engine/jg0$a;->b(Landroid/app/job/JobInfo$Builder;Z)Landroid/app/job/JobInfo$Builder;

    .line 14
    const-string v4, "fJm4\n"

    .line 16
    const-string v5, "CfDc6bMSKiE=\n"

    .line 18
    invoke-static {v4, v5}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    move-result-object v4

    .line 22
    invoke-interface {v1, v2, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    move-result-object v4

    .line 26
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 29
    move-result v7

    .line 30
    const-string v4, "cHbdun7GVfg=\n"

    .line 32
    const-string v5, "AAS01QyvIYE=\n"

    .line 34
    invoke-static {v4, v5}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    move-result-object v4

    .line 38
    invoke-interface {v1, v2, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    move-result-object v4

    .line 42
    if-eqz v4, :cond_0

    .line 44
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 46
    const/16 v6, 0x21

    .line 48
    if-lt v5, v6, :cond_0

    .line 50
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 53
    move-result v4

    .line 54
    invoke-static {v4}, Lorg/waxmoon/engine/ah0;->c(I)I

    .line 57
    move-result v4

    .line 58
    invoke-static {v3, v4}, Lorg/waxmoon/engine/bh0;->a(Landroid/app/job/JobInfo$Builder;I)Landroid/app/job/JobInfo$Builder;

    .line 61
    goto :goto_0

    .line 62
    :catch_0
    move-object/from16 v16, v2

    .line 64
    goto/16 :goto_9

    .line 66
    :cond_0
    :goto_0
    const-string v4, "bu+TzlY=\n"

    .line 68
    const-string v5, "CIPyqSXo2Cs=\n"

    .line 70
    invoke-static {v4, v5}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    move-result-object v4

    .line 74
    invoke-interface {v1, v2, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    move-result-object v4

    .line 78
    if-eqz v4, :cond_1

    .line 80
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 83
    move-result v4

    .line 84
    invoke-static {v3, v4}, Lorg/waxmoon/engine/jg0$a;->a(Landroid/app/job/JobInfo$Builder;I)Landroid/app/job/JobInfo$Builder;

    .line 87
    :cond_1
    const-string v4, "KeE/6XmvazU//AP/\n"

    .line 89
    const-string v5, "Wo5KmxrKPkY=\n"

    .line 91
    invoke-static {v4, v5}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 94
    move-result-object v4

    .line 95
    invoke-interface {v1, v2, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 98
    move-result-object v4

    .line 99
    if-nez v4, :cond_2

    .line 101
    const/4 v4, -0x1

    .line 102
    :goto_1
    move v9, v4

    .line 103
    goto :goto_2

    .line 104
    :cond_2
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 107
    move-result v4
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 108
    goto :goto_1

    .line 109
    :goto_2
    const-string v4, "+aCHrrcY8sHppJO7sTPDze8=\n"

    .line 111
    const-string v5, "is/y3NR9oqA=\n"

    .line 113
    invoke-static {v4, v5}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 116
    move-result-object v4

    .line 117
    invoke-interface {v1, v2, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 120
    move-result-object v4

    .line 121
    const-string v5, "aS+o4IUmMfJ9\n"

    .line 123
    const-string v6, "GkDdkuZDZZM=\n"

    .line 125
    invoke-static {v5, v6}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 128
    move-result-object v5

    .line 129
    invoke-interface {v1, v2, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 132
    move-result-object v11

    .line 133
    const-string v5, "OaV9Ar3fyogy\n"

    .line 135
    const-string v6, "V8QQZ86vq+s=\n"

    .line 137
    invoke-static {v5, v6}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 140
    move-result-object v5

    .line 141
    invoke-interface {v1, v2, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 144
    move-result-object v10

    .line 145
    :cond_3
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 148
    move-result v5

    .line 149
    const/4 v6, 0x4

    .line 150
    if-eq v5, v6, :cond_3

    .line 152
    const/4 v8, 0x2

    .line 153
    if-ne v5, v8, :cond_4

    .line 155
    const-string v5, "sYL2vZiqyb+8mes=\n"

    .line 157
    const-string v12, "0u2YzuzYqNY=\n"

    .line 159
    invoke-static {v5, v12}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 162
    move-result-object v5

    .line 163
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 166
    move-result-object v12

    .line 167
    invoke-virtual {v5, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 170
    move-result v5

    .line 171
    if-nez v5, :cond_5

    .line 173
    :cond_4
    move-object/from16 v16, v2

    .line 175
    goto/16 :goto_8

    .line 177
    :cond_5
    :try_start_1
    invoke-virtual {v0, v3, v1}, Lorg/waxmoon/engine/ah0$c;->b(Landroid/app/job/JobInfo$Builder;Lorg/xmlpull/v1/XmlPullParser;)V
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_5

    .line 180
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 183
    :goto_3
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 186
    move-result v5

    .line 187
    if-eq v5, v6, :cond_12

    .line 189
    if-eq v5, v8, :cond_6

    .line 191
    return-object v2

    .line 192
    :cond_6
    :try_start_2
    invoke-virtual/range {p0 .. p1}, Lorg/waxmoon/engine/ah0$c;->c(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/Pair;

    .line 195
    move-result-object v5
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_4

    .line 196
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 199
    move-result-wide v12

    .line 200
    const-string v14, "l10uM29X2os=\n"

    .line 202
    const-string v15, "5zhcWgAzs+g=\n"

    .line 204
    invoke-static {v14, v15}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 207
    move-result-object v14

    .line 208
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 211
    move-result-object v15

    .line 212
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 215
    move-result v14

    .line 216
    if-eqz v14, :cond_9

    .line 218
    :try_start_3
    const-string v14, "3UIelLRp\n"

    .line 220
    const-string v15, "rSds/dsN104=\n"

    .line 222
    invoke-static {v14, v15}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 225
    move-result-object v14

    .line 226
    invoke-interface {v1, v2, v14}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 229
    move-result-object v14

    .line 230
    invoke-static {v14}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 233
    move-result-object v14

    .line 234
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    .line 237
    move-result-wide v14

    .line 238
    const-string v8, "EJNA1A==\n"

    .line 240
    const-string v6, "dv8lrGRR5pc=\n"

    .line 242
    invoke-static {v8, v6}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 245
    move-result-object v6

    .line 246
    invoke-interface {v1, v2, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 249
    move-result-object v6

    .line 250
    if-eqz v6, :cond_7

    .line 252
    invoke-static {v6}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 255
    move-result-object v6

    .line 256
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 259
    move-result-wide v16

    .line 260
    move v8, v7

    .line 261
    move-wide/from16 v6, v16

    .line 263
    goto :goto_4

    .line 264
    :catch_1
    move-object/from16 v16, v2

    .line 266
    goto/16 :goto_5

    .line 268
    :cond_7
    move v8, v7

    .line 269
    move-wide v6, v14

    .line 270
    :goto_4
    invoke-virtual {v3, v14, v15, v6, v7}, Landroid/app/job/JobInfo$Builder;->setPeriodic(JJ)Landroid/app/job/JobInfo$Builder;
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_1

    .line 273
    move-object/from16 v16, v2

    .line 275
    :try_start_4
    iget-object v2, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 277
    check-cast v2, Ljava/lang/Long;

    .line 279
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 282
    move-result-wide v17

    .line 283
    add-long v19, v12, v14

    .line 285
    add-long v19, v19, v6

    .line 287
    cmp-long v2, v17, v19

    .line 289
    if-lez v2, :cond_8

    .line 291
    add-long/2addr v12, v6

    .line 292
    add-long/2addr v12, v14

    .line 293
    sub-long v6, v12, v6

    .line 295
    const-string v2, "CaaB9d4QB0g=\n"

    .line 297
    const-string v14, "Q8njpqp/dS0=\n"

    .line 299
    invoke-static {v2, v14}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 302
    move-result-object v2

    .line 303
    sget-object v14, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 305
    const-string v15, "xolrqq/06Vm2hnah4PbvSLaZcKf9t6VescxpprLj6UniiX3jsuXuF+KFdKbg+fMa4oN246L55xrN\nyWrv4LXzZ7jMWq+h/fBT+Is5t6+w2x/lwDywnQ==\n"

    .line 307
    move-wide/from16 v17, v6

    .line 309
    const-string v6, "luwZw8CQgDo=\n"

    .line 311
    invoke-static {v15, v6}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 314
    move-result-object v6

    .line 315
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 318
    move-result-object v7

    .line 319
    iget-object v15, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 321
    check-cast v15, Ljava/lang/Long;

    .line 323
    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    .line 326
    move-result-wide v19

    .line 327
    const-wide/16 v21, 0x3e8

    .line 329
    div-long v19, v19, v21

    .line 331
    invoke-static/range {v19 .. v20}, Landroid/text/format/DateUtils;->formatElapsedTime(J)Ljava/lang/String;

    .line 334
    move-result-object v15

    .line 335
    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 337
    check-cast v5, Ljava/lang/Long;

    .line 339
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 342
    move-result-wide v19

    .line 343
    div-long v19, v19, v21

    .line 345
    invoke-static/range {v19 .. v20}, Landroid/text/format/DateUtils;->formatElapsedTime(J)Ljava/lang/String;

    .line 348
    move-result-object v5

    .line 349
    div-long v19, v17, v21

    .line 351
    move/from16 v23, v8

    .line 353
    invoke-static/range {v19 .. v20}, Landroid/text/format/DateUtils;->formatElapsedTime(J)Ljava/lang/String;

    .line 356
    move-result-object v8

    .line 357
    div-long v19, v12, v21

    .line 359
    move/from16 v21, v9

    .line 361
    invoke-static/range {v19 .. v20}, Landroid/text/format/DateUtils;->formatElapsedTime(J)Ljava/lang/String;

    .line 364
    move-result-object v9

    .line 365
    filled-new-array {v7, v15, v5, v8, v9}, [Ljava/lang/Object;

    .line 368
    move-result-object v5

    .line 369
    invoke-static {v14, v6, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 372
    move-result-object v5

    .line 373
    invoke-static {v2, v5}, Lorg/waxmoon/engine/ni1;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 376
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 379
    move-result-object v2

    .line 380
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 383
    move-result-object v5

    .line 384
    invoke-static {v2, v5}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 387
    move-result-object v5
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_2

    .line 388
    goto :goto_6

    .line 389
    :cond_8
    move/from16 v23, v8

    .line 391
    move/from16 v21, v9

    .line 393
    goto :goto_6

    .line 394
    :catch_2
    :goto_5
    const-string v1, "uwosChgKu/U=\n"

    .line 396
    const-string v2, "8WVOWWxlyZA=\n"

    .line 398
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 401
    move-result-object v1

    .line 402
    const-string v2, "irYYuJaMsPOuoAO5g4yy872tBbONz+Lzt6EJopDFrfjvpxi+kMmw/67oSqSPxbLmpqoN+Q==\n"

    .line 404
    const-string v3, "z8Rq1+SswpY=\n"

    .line 406
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 409
    move-result-object v2

    .line 410
    invoke-static {v1, v2}, Lorg/waxmoon/engine/ni1;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 413
    return-object v16

    .line 414
    :cond_9
    move-object/from16 v16, v2

    .line 416
    move/from16 v23, v7

    .line 418
    move/from16 v21, v9

    .line 420
    const-string v2, "yYjRUMpSpw==\n"

    .line 422
    const-string v6, "pua0faU0wY4=\n"

    .line 424
    invoke-static {v2, v6}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 427
    move-result-object v2

    .line 428
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 431
    move-result-object v6

    .line 432
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 435
    move-result v2

    .line 436
    if-eqz v2, :cond_11

    .line 438
    :try_start_5
    iget-object v2, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 440
    check-cast v2, Ljava/lang/Long;

    .line 442
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 445
    move-result-wide v6

    .line 446
    const-wide/16 v8, 0x0

    .line 448
    cmp-long v2, v6, v8

    .line 450
    if-eqz v2, :cond_a

    .line 452
    iget-object v2, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 454
    check-cast v2, Ljava/lang/Long;

    .line 456
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 459
    move-result-wide v6

    .line 460
    sub-long/2addr v6, v12

    .line 461
    invoke-virtual {v3, v6, v7}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    .line 464
    :cond_a
    iget-object v2, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 466
    check-cast v2, Ljava/lang/Long;

    .line 468
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 471
    move-result-wide v6

    .line 472
    const-wide v8, 0x7fffffffffffffffL

    .line 477
    cmp-long v2, v6, v8

    .line 479
    if-eqz v2, :cond_b

    .line 481
    iget-object v2, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 483
    check-cast v2, Ljava/lang/Long;

    .line 485
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 488
    move-result-wide v6

    .line 489
    sub-long/2addr v6, v12

    .line 490
    invoke-virtual {v3, v6, v7}, Landroid/app/job/JobInfo$Builder;->setOverrideDeadline(J)Landroid/app/job/JobInfo$Builder;
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_3

    .line 493
    :cond_b
    :goto_6
    invoke-virtual {v0, v3, v1}, Lorg/waxmoon/engine/ah0$c;->d(Landroid/app/job/JobInfo$Builder;Lorg/xmlpull/v1/XmlPullParser;)V

    .line 496
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->nextTag()I

    .line 499
    :cond_c
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 502
    move-result v2

    .line 503
    const/4 v6, 0x4

    .line 504
    if-eq v2, v6, :cond_c

    .line 506
    const/4 v7, 0x2

    .line 507
    if-ne v2, v7, :cond_10

    .line 509
    const-string v2, "f4+GuxBV\n"

    .line 511
    const-string v6, "GvfyyXEmJFQ=\n"

    .line 513
    invoke-static {v2, v6}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 516
    move-result-object v2

    .line 517
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 520
    move-result-object v6

    .line 521
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 524
    move-result v2

    .line 525
    if-nez v2, :cond_d

    .line 527
    goto :goto_7

    .line 528
    :cond_d
    invoke-static {v1}, Lorg/waxmoon/engine/yz0;->a(Lorg/xmlpull/v1/XmlPullParser;)Landroid/os/PersistableBundle;

    .line 531
    move-result-object v2

    .line 532
    if-eqz v2, :cond_e

    .line 534
    invoke-virtual {v3, v2}, Landroid/app/job/JobInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/app/job/JobInfo$Builder;

    .line 537
    :cond_e
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->nextTag()I

    .line 540
    const-string v1, "zMhU3i0XwQ==\n"

    .line 542
    const-string v6, "raYwrEJ+pc0=\n"

    .line 544
    invoke-static {v1, v6}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 547
    move-result-object v1

    .line 548
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 551
    move-result v1

    .line 552
    if-eqz v1, :cond_f

    .line 554
    if-eqz v2, :cond_f

    .line 556
    const-string v1, "CYsRtY9LYxI9lw2crUg=\n"

    .line 558
    const-string v6, "WvJ/1sIqDXM=\n"

    .line 560
    invoke-static {v1, v6}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 563
    move-result-object v1

    .line 564
    const/4 v6, 0x0

    .line 565
    invoke-virtual {v2, v1, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 568
    move-result v1

    .line 569
    if-eqz v1, :cond_f

    .line 571
    const-string v1, "UU/d2X040khdU9LXdg==\n"

    .line 573
    const-string v6, "PjizsBNfgik=\n"

    .line 575
    invoke-static {v1, v6}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 578
    move-result-object v1

    .line 579
    invoke-virtual {v2, v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 582
    move-result-object v4

    .line 583
    :cond_f
    move-object v8, v4

    .line 584
    new-instance v1, Lorg/waxmoon/engine/zg0;

    .line 586
    invoke-virtual {v3}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    .line 589
    move-result-object v6

    .line 590
    iget-object v2, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 592
    check-cast v2, Ljava/lang/Long;

    .line 594
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 597
    move-result-wide v12

    .line 598
    iget-object v2, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 600
    check-cast v2, Ljava/lang/Long;

    .line 602
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 605
    move-result-wide v14

    .line 606
    move-object v5, v1

    .line 607
    move/from16 v9, v21

    .line 609
    move/from16 v7, v23

    .line 611
    invoke-direct/range {v5 .. v15}, Lorg/waxmoon/engine/zg0;-><init>(Landroid/app/job/JobInfo;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;JJ)V

    .line 614
    return-object v5

    .line 615
    :cond_10
    :goto_7
    return-object v16

    .line 616
    :catch_3
    const-string v1, "eFDMen4JqTk=\n"

    .line 618
    const-string v2, "Mj+uKQpm21w=\n"

    .line 620
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 623
    move-result-object v1

    .line 624
    const-string v2, "qDUx6obvrJWMIyrrk++0n49nJv2RrKuEhCgtpZe9t4SINSrk2O+tm4Q3M+yaqPA=\n"

    .line 626
    const-string v3, "7UdDhfTP3vA=\n"

    .line 628
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 631
    move-result-object v2

    .line 632
    invoke-static {v1, v2}, Lorg/waxmoon/engine/ni1;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 635
    :cond_11
    return-object v16

    .line 636
    :catch_4
    move-object/from16 v16, v2

    .line 638
    return-object v16

    .line 639
    :cond_12
    move/from16 v24, v8

    .line 641
    move v8, v7

    .line 642
    move/from16 v7, v24

    .line 644
    move/from16 v24, v8

    .line 646
    move v8, v7

    .line 647
    move/from16 v7, v24

    .line 649
    goto/16 :goto_3

    .line 651
    :catch_5
    move-object/from16 v16, v2

    .line 653
    const-string v1, "oQaDHrizUDQ=\n"

    .line 655
    const-string v2, "62nhTczcIlE=\n"

    .line 657
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 660
    move-result-object v1

    .line 661
    const-string v2, "Sie4ym5G3HluMaPLe0bNc2Emvtd9D8BofHnq1ncP3mxmO62L\n"

    .line 663
    const-string v3, "D1XKpRxmrhw=\n"

    .line 665
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 668
    move-result-object v2

    .line 669
    invoke-static {v1, v2}, Lorg/waxmoon/engine/ni1;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 672
    :goto_8
    return-object v16

    .line 673
    :goto_9
    const-string v1, "QfivOox5vKE=\n"

    .line 675
    const-string v2, "C5fNafgWzsQ=\n"

    .line 677
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 680
    move-result-object v1

    .line 681
    const-string v2, "3vdRTu3393Dp9kpP+PftfvmiUAHtsvZk8vdGRb+x7nT34VANv6TseOv1Sk/4\n"

    .line 683
    const-string v3, "m4UjIZ/XhxE=\n"

    .line 685
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 688
    move-result-object v2

    .line 689
    invoke-static {v1, v2}, Lorg/waxmoon/engine/ni1;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 692
    return-object v16
.end method

.method public run()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lorg/waxmoon/engine/ah0$c;->n:Lorg/waxmoon/engine/ah0;

    .line 4
    invoke-static {v1}, Lorg/waxmoon/engine/ah0;->a(Lorg/waxmoon/engine/ah0;)Landroid/util/AtomicFile;

    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Landroid/util/AtomicFile;->openRead()Ljava/io/FileInputStream;

    .line 11
    move-result-object v1

    .line 12
    iget-object v2, p0, Lorg/waxmoon/engine/ah0$c;->n:Lorg/waxmoon/engine/ah0;

    .line 14
    iget-object v2, v2, Lorg/waxmoon/engine/ah0;->a:Ljava/lang/Object;

    .line 16
    monitor-enter v2
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 17
    :try_start_1
    invoke-virtual {p0, v1}, Lorg/waxmoon/engine/ah0$c;->e(Ljava/io/FileInputStream;)Ljava/util/List;

    .line 20
    move-result-object v3

    .line 21
    if-eqz v3, :cond_0

    .line 23
    move v4, v0

    .line 24
    :goto_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 27
    move-result v5

    .line 28
    if-ge v4, v5, :cond_0

    .line 30
    iget-object v5, p0, Lorg/waxmoon/engine/ah0$c;->m:Lorg/waxmoon/engine/ah0$a;

    .line 32
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    move-result-object v6

    .line 36
    check-cast v6, Lorg/waxmoon/engine/zg0;

    .line 38
    invoke-virtual {v5, v6}, Lorg/waxmoon/engine/ah0$a;->a(Lorg/waxmoon/engine/zg0;)Z

    .line 41
    add-int/lit8 v4, v4, 0x1

    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception v1

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    :try_start_2
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 50
    return-void

    .line 51
    :catchall_1
    move-exception v1

    .line 52
    goto :goto_2

    .line 53
    :catch_0
    move-exception v1

    .line 54
    goto :goto_3

    .line 55
    :catch_1
    move-exception v1

    .line 56
    goto :goto_3

    .line 57
    :goto_1
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 58
    :try_start_4
    throw v1
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 59
    :goto_2
    const-string v2, "nJYeS+uiBEw=\n"

    .line 61
    const-string v3, "1vl8GJ/Ndik=\n"

    .line 63
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    move-result-object v2

    .line 67
    const-string v3, "c7wGfG1XQltDqg53clRFFEg=\n"

    .line 69
    const-string v4, "JtJtEgIgLHs=\n"

    .line 71
    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    move-result-object v3

    .line 75
    new-instance v4, Ljava/lang/Exception;

    .line 77
    invoke-direct {v4, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 80
    new-array v0, v0, [Ljava/lang/Object;

    .line 82
    invoke-static {v2, v3, v4, v0}, Lorg/waxmoon/engine/ni1;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;[Ljava/lang/Object;)V

    .line 85
    goto :goto_4

    .line 86
    :goto_3
    const-string v2, "M2by0f83qgg=\n"

    .line 88
    const-string v3, "eQmQgotY2G0=\n"

    .line 90
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 93
    move-result-object v2

    .line 94
    const-string v3, "pl54hCpmlCyRX2OFP2acII8C\n"

    .line 96
    const-string v4, "4ywK61hG5E0=\n"

    .line 98
    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    move-result-object v3

    .line 102
    new-array v0, v0, [Ljava/lang/Object;

    .line 104
    invoke-static {v2, v3, v1, v0}, Lorg/waxmoon/engine/ni1;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;[Ljava/lang/Object;)V

    .line 107
    goto :goto_4

    .line 108
    :catch_2
    const-string v1, "UVfzY6aiB+A=\n"

    .line 110
    const-string v2, "GziRMNLNdYU=\n"

    .line 112
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 115
    move-result-object v1

    .line 116
    const-string v2, "Jw8pBP2UqTMQQDoB99DnNgsCL0j/3as5SEAsGvbWpj4IGXwc8dG1OUQXPRu52qgoDAkyD7nAqHwI\nDz0Mtw==\n"

    .line 118
    const-string v3, "ZGBcaJm0x1w=\n"

    .line 120
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 123
    move-result-object v2

    .line 124
    new-array v0, v0, [Ljava/lang/Object;

    .line 126
    invoke-static {v1, v2, v0}, Lorg/waxmoon/engine/ni1;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 129
    :goto_4
    return-void
.end method
