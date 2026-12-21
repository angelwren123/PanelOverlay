.class public Lorg/waxmoon/engine/p61;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# static fields
.field public static final a:Ljava/lang/String; = "p61"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 4

    .line 1
    sget-object v0, Lorg/waxmoon/engine/p61;->a:Ljava/lang/String;

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    const-string v2, "wKpfMSE=\n"

    .line 10
    const-string v3, "o8szXQGPxQc=\n"

    .line 12
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    const-string v2, "wvXgK1XB\n"

    .line 24
    const-string v3, "7tWBWTLh0Qs=\n"

    .line 26
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    const-string p1, "pKkq3b/LDFSo\n"

    .line 38
    const-string v2, "iIlPpcu5bSc=\n"

    .line 40
    invoke-static {p1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    move-result-object p1

    .line 54
    invoke-static {v0, p1}, Lorg/waxmoon/engine/ni1;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    const/4 p1, 0x0

    .line 58
    if-eqz p0, :cond_2

    .line 60
    if-nez p2, :cond_0

    .line 62
    goto/16 :goto_1

    .line 64
    :cond_0
    sget-object v0, Lorg/waxmoon/engine/zu;->e:Ljava/lang/String;

    .line 66
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 69
    move-result p0

    .line 70
    if-eqz p0, :cond_2

    .line 72
    const-class p0, Lorg/waxmoon/engine/p61;

    .line 74
    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {p2, p0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 81
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 83
    const/16 p1, 0x21

    .line 85
    if-lt p0, p1, :cond_1

    .line 87
    sget-object p0, Lorg/waxmoon/engine/zu;->f:Ljava/lang/String;

    .line 89
    const-class p1, Lorg/waxmoon/engine/q70;

    .line 91
    invoke-static {p2, p0, p1}, Lorg/waxmoon/engine/o61;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 94
    move-result-object p0

    .line 95
    check-cast p0, Lorg/waxmoon/engine/q70;

    .line 97
    goto :goto_0

    .line 98
    :cond_1
    sget-object p0, Lorg/waxmoon/engine/zu;->f:Ljava/lang/String;

    .line 100
    invoke-virtual {p2, p0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 103
    move-result-object p0

    .line 104
    check-cast p0, Lorg/waxmoon/engine/q70;

    .line 106
    :goto_0
    invoke-static {}, Lorg/waxmoon/engine/mi;->h()Lorg/waxmoon/engine/mi;

    .line 109
    move-result-object p1

    .line 110
    const-string v0, "IgxX\n"

    .line 112
    const-string v1, "Umcw4PwbwsA=\n"

    .line 114
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    move-result-object v0

    .line 122
    iget v1, p0, Lorg/waxmoon/engine/q70;->r:I

    .line 124
    invoke-virtual {p1, v0, v1}, Lorg/waxmoon/engine/mi;->f(Ljava/lang/String;I)I

    .line 127
    move-result p1

    .line 128
    iput p1, p0, Lorg/waxmoon/engine/q70;->r:I

    .line 130
    sget-object p1, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 132
    invoke-virtual {p1, p0}, Lorg/waxmoon/engine/l10;->q(Lorg/waxmoon/engine/q70;)V

    .line 135
    const-string p0, "fl/q\n"

    .line 137
    const-string p1, "DTqb2uRYKDU=\n"

    .line 139
    invoke-static {p0, p1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 142
    move-result-object p0

    .line 143
    invoke-virtual {p2, p0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 146
    move-result p0

    .line 147
    const-string p1, "j19J1apa6WKKWU0=\n"

    .line 149
    const-string v0, "6zoltNMbnRY=\n"

    .line 151
    invoke-static {p1, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 154
    move-result-object p1

    .line 155
    const-wide/16 v0, 0x0

    .line 157
    invoke-virtual {p2, p1, v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 160
    move-result-wide p1

    .line 161
    invoke-static {}, Lorg/waxmoon/engine/i30;->f4()Lorg/waxmoon/engine/i30;

    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {v0, p0, p1, p2}, Lorg/waxmoon/engine/i30;->Z3(IJ)V

    .line 168
    new-instance p1, Landroid/os/Bundle;

    .line 170
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 173
    sget-object p2, Lorg/waxmoon/engine/zu;->f:Ljava/lang/String;

    .line 175
    new-instance v0, Lorg/waxmoon/engine/t30;

    .line 177
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 180
    move-result v1

    .line 181
    invoke-static {}, Lorg/waxmoon/engine/i30;->f4()Lorg/waxmoon/engine/i30;

    .line 184
    move-result-object v2

    .line 185
    invoke-direct {v0, p0, v1, v2}, Lorg/waxmoon/engine/t30;-><init>(IILorg/waxmoon/engine/qa0;)V

    .line 188
    invoke-virtual {p1, p2, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 191
    :cond_2
    :goto_1
    return-object p1
.end method
