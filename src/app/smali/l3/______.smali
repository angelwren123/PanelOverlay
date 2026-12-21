.class public Ll3/______;
.super Ll3/_o0l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public O00:Landroidx/core/graphics/drawable/IconCompat;

.field public OO:Landroid/app/PendingIntent;

.field public OO0:Z

.field public Oo:Ll3/_0_o_O;

.field public Oo0:Landroid/app/PendingIntent;

.field public o00:Ljava/lang/Integer;

.field public o0O:Landroid/app/PendingIntent;

.field public o0o0:Ljava/lang/CharSequence;

.field public oO:I

.field public oo0:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ll3/_o0l;-><init>()V

    return-void
.end method

.method public constructor <init>(Ll3/_;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ll3/_o0l;-><init>()V

    .line 3
    invoke-virtual {p0, p1}, Ll3/_o0l;->Oo(Ll3/_;)V

    return-void
.end method


# virtual methods
.method public final O(Ll3/_oo0;)V
    .locals 7

    .line 1
    iget-object p1, p1, Ll3/_oo0;->O:Ljava/lang/Object;

    .line 3
    check-cast p1, Landroid/app/Notification$Builder;

    .line 5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    const/16 v1, 0x1f

    .line 9
    const/4 v2, 0x2

    .line 10
    const/4 v3, 0x1

    .line 11
    const/4 v4, 0x3

    .line 12
    const/4 v5, 0x0

    .line 13
    if-lt v0, v1, :cond_8

    .line 15
    iget v0, p0, Ll3/______;->oO:I

    .line 17
    if-eq v0, v3, :cond_2

    .line 19
    if-eq v0, v2, :cond_1

    .line 21
    if-eq v0, v4, :cond_0

    .line 23
    const-string v0, "NotifCompat"

    .line 25
    invoke-static {v0, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_3

    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    const-string v2, "Unrecognized call type in CallStyle: "

    .line 35
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    iget v2, p0, Ll3/______;->oO:I

    .line 40
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    move-result-object v1

    .line 51
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    iget-object v0, p0, Ll3/______;->Oo:Ll3/_0_o_O;

    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    invoke-static {v0}, Ll3/_l0o;->oo(Ll3/_0_o_O;)Landroid/app/Person;

    .line 63
    move-result-object v0

    .line 64
    iget-object v1, p0, Ll3/______;->Oo0:Landroid/app/PendingIntent;

    .line 66
    iget-object v2, p0, Ll3/______;->OO:Landroid/app/PendingIntent;

    .line 68
    invoke-static {v0, v1, v2}, Ll3/_____;->o0(Landroid/app/Person;Landroid/app/PendingIntent;Landroid/app/PendingIntent;)Landroid/app/Notification$CallStyle;

    .line 71
    move-result-object v5

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    iget-object v0, p0, Ll3/______;->Oo:Ll3/_0_o_O;

    .line 75
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    invoke-static {v0}, Ll3/_l0o;->oo(Ll3/_0_o_O;)Landroid/app/Person;

    .line 81
    move-result-object v0

    .line 82
    iget-object v1, p0, Ll3/______;->Oo0:Landroid/app/PendingIntent;

    .line 84
    invoke-static {v0, v1}, Ll3/_____;->O(Landroid/app/Person;Landroid/app/PendingIntent;)Landroid/app/Notification$CallStyle;

    .line 87
    move-result-object v5

    .line 88
    goto :goto_0

    .line 89
    :cond_2
    iget-object v0, p0, Ll3/______;->Oo:Ll3/_0_o_O;

    .line 91
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    invoke-static {v0}, Ll3/_l0o;->oo(Ll3/_0_o_O;)Landroid/app/Person;

    .line 97
    move-result-object v0

    .line 98
    iget-object v1, p0, Ll3/______;->o0O:Landroid/app/PendingIntent;

    .line 100
    iget-object v2, p0, Ll3/______;->OO:Landroid/app/PendingIntent;

    .line 102
    invoke-static {v0, v1, v2}, Ll3/_____;->o(Landroid/app/Person;Landroid/app/PendingIntent;Landroid/app/PendingIntent;)Landroid/app/Notification$CallStyle;

    .line 105
    move-result-object v5

    .line 106
    :cond_3
    :goto_0
    if-eqz v5, :cond_7

    .line 108
    invoke-virtual {v5, p1}, Landroid/app/Notification$CallStyle;->setBuilder(Landroid/app/Notification$Builder;)V

    .line 111
    iget-object p1, p0, Ll3/______;->oo0:Ljava/lang/Integer;

    .line 113
    if-eqz p1, :cond_4

    .line 115
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 118
    move-result p1

    .line 119
    invoke-static {v5, p1}, Ll3/_____;->oo(Landroid/app/Notification$CallStyle;I)Landroid/app/Notification$CallStyle;

    .line 122
    :cond_4
    iget-object p1, p0, Ll3/______;->o00:Ljava/lang/Integer;

    .line 124
    if-eqz p1, :cond_5

    .line 126
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 129
    move-result p1

    .line 130
    invoke-static {v5, p1}, Ll3/_____;->oO(Landroid/app/Notification$CallStyle;I)Landroid/app/Notification$CallStyle;

    .line 133
    :cond_5
    iget-object p1, p0, Ll3/______;->o0o0:Ljava/lang/CharSequence;

    .line 135
    invoke-static {v5, p1}, Ll3/_____;->o0O(Landroid/app/Notification$CallStyle;Ljava/lang/CharSequence;)Landroid/app/Notification$CallStyle;

    .line 138
    iget-object p1, p0, Ll3/______;->O00:Landroidx/core/graphics/drawable/IconCompat;

    .line 140
    if-eqz p1, :cond_6

    .line 142
    iget-object v0, p0, Ll3/_o0l;->o:Ll3/_;

    .line 144
    iget-object v0, v0, Ll3/_;->o:Landroid/content/Context;

    .line 146
    invoke-virtual {p1, v0}, Landroidx/core/graphics/drawable/IconCompat;->o0O(Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    .line 149
    move-result-object p1

    .line 150
    invoke-static {v5, p1}, Ll3/_____;->OO(Landroid/app/Notification$CallStyle;Landroid/graphics/drawable/Icon;)Landroid/app/Notification$CallStyle;

    .line 153
    :cond_6
    iget-boolean p1, p0, Ll3/______;->OO0:Z

    .line 155
    invoke-static {v5, p1}, Ll3/_____;->Oo(Landroid/app/Notification$CallStyle;Z)Landroid/app/Notification$CallStyle;

    .line 158
    :cond_7
    return-void

    .line 159
    :cond_8
    iget-object v1, p0, Ll3/______;->Oo:Ll3/_0_o_O;

    .line 161
    if-eqz v1, :cond_9

    .line 163
    iget-object v1, v1, Ll3/_0_o_O;->o:Ljava/lang/CharSequence;

    .line 165
    goto :goto_1

    .line 166
    :cond_9
    move-object v1, v5

    .line 167
    :goto_1
    invoke-virtual {p1, v1}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 170
    iget-object v1, p0, Ll3/_o0l;->o:Ll3/_;

    .line 172
    iget-object v1, v1, Ll3/_;->lI:Landroid/os/Bundle;

    .line 174
    if-eqz v1, :cond_a

    .line 176
    const-string v6, "android.text"

    .line 178
    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 181
    move-result v1

    .line 182
    if-eqz v1, :cond_a

    .line 184
    iget-object v1, p0, Ll3/_o0l;->o:Ll3/_;

    .line 186
    iget-object v1, v1, Ll3/_;->lI:Landroid/os/Bundle;

    .line 188
    invoke-virtual {v1, v6}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 191
    move-result-object v1

    .line 192
    goto :goto_2

    .line 193
    :cond_a
    move-object v1, v5

    .line 194
    :goto_2
    if-nez v1, :cond_e

    .line 196
    iget v1, p0, Ll3/______;->oO:I

    .line 198
    if-eq v1, v3, :cond_d

    .line 200
    if-eq v1, v2, :cond_c

    .line 202
    if-eq v1, v4, :cond_b

    .line 204
    goto :goto_3

    .line 205
    :cond_b
    iget-object v1, p0, Ll3/_o0l;->o:Ll3/_;

    .line 207
    iget-object v1, v1, Ll3/_;->o:Landroid/content/Context;

    .line 209
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 212
    move-result-object v1

    .line 213
    const v2, 0x7f13003d

    .line 216
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 219
    move-result-object v5

    .line 220
    goto :goto_3

    .line 221
    :cond_c
    iget-object v1, p0, Ll3/_o0l;->o:Ll3/_;

    .line 223
    iget-object v1, v1, Ll3/_;->o:Landroid/content/Context;

    .line 225
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 228
    move-result-object v1

    .line 229
    const v2, 0x7f13003c

    .line 232
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 235
    move-result-object v5

    .line 236
    goto :goto_3

    .line 237
    :cond_d
    iget-object v1, p0, Ll3/_o0l;->o:Ll3/_;

    .line 239
    iget-object v1, v1, Ll3/_;->o:Landroid/content/Context;

    .line 241
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 244
    move-result-object v1

    .line 245
    const v2, 0x7f13003b

    .line 248
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 251
    move-result-object v5

    .line 252
    :goto_3
    move-object v1, v5

    .line 253
    :cond_e
    invoke-virtual {p1, v1}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 256
    iget-object v1, p0, Ll3/______;->Oo:Ll3/_0_o_O;

    .line 258
    if-eqz v1, :cond_11

    .line 260
    iget-object v1, v1, Ll3/_0_o_O;->O:Landroidx/core/graphics/drawable/IconCompat;

    .line 262
    if-eqz v1, :cond_f

    .line 264
    iget-object v2, p0, Ll3/_o0l;->o:Ll3/_;

    .line 266
    iget-object v2, v2, Ll3/_;->o:Landroid/content/Context;

    .line 268
    invoke-virtual {v1, v2}, Landroidx/core/graphics/drawable/IconCompat;->o0O(Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    .line 271
    move-result-object v1

    .line 272
    invoke-static {p1, v1}, Ll3/___;->O(Landroid/app/Notification$Builder;Landroid/graphics/drawable/Icon;)V

    .line 275
    :cond_f
    const/16 v1, 0x1c

    .line 277
    if-lt v0, v1, :cond_10

    .line 279
    iget-object v0, p0, Ll3/______;->Oo:Ll3/_0_o_O;

    .line 281
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    invoke-static {v0}, Ll3/_l0o;->oo(Ll3/_0_o_O;)Landroid/app/Person;

    .line 287
    move-result-object v0

    .line 288
    invoke-static {p1, v0}, Ll3/____;->o(Landroid/app/Notification$Builder;Landroid/app/Person;)Landroid/app/Notification$Builder;

    .line 291
    goto :goto_4

    .line 292
    :cond_10
    iget-object v0, p0, Ll3/______;->Oo:Ll3/_0_o_O;

    .line 294
    iget-object v0, v0, Ll3/_0_o_O;->o0:Ljava/lang/String;

    .line 296
    invoke-static {p1, v0}, Ll3/__;->o(Landroid/app/Notification$Builder;Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 299
    :cond_11
    :goto_4
    const-string v0, "call"

    .line 301
    invoke-static {p1, v0}, Ll3/__;->O(Landroid/app/Notification$Builder;Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 304
    return-void
.end method

.method public final OO(IILjava/lang/Integer;ILandroid/app/PendingIntent;)Ll3/II1;
    .locals 2

    .line 1
    if-nez p3, :cond_0

    .line 3
    iget-object p3, p0, Ll3/_o0l;->o:Ll3/_;

    .line 5
    iget-object p3, p3, Ll3/_;->o:Landroid/content/Context;

    .line 7
    invoke-static {p3, p4}, Lm3/o;->getColor(Landroid/content/Context;I)I

    .line 10
    move-result p3

    .line 11
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    move-result-object p3

    .line 15
    :cond_0
    new-instance p4, Landroid/text/SpannableStringBuilder;

    .line 17
    invoke-direct {p4}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 20
    iget-object v0, p0, Ll3/_o0l;->o:Ll3/_;

    .line 22
    iget-object v0, v0, Ll3/_;->o:Landroid/content/Context;

    .line 24
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 31
    move-result-object p2

    .line 32
    invoke-virtual {p4, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 35
    new-instance p2, Landroid/text/style/ForegroundColorSpan;

    .line 37
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 40
    move-result p3

    .line 41
    invoke-direct {p2, p3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 44
    invoke-virtual {p4}, Landroid/text/SpannableStringBuilder;->length()I

    .line 47
    move-result p3

    .line 48
    const/16 v0, 0x12

    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-virtual {p4, p2, v1, p3, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 54
    new-instance p2, Ll3/II1$o;

    .line 56
    iget-object p3, p0, Ll3/_o0l;->o:Ll3/_;

    .line 58
    iget-object p3, p3, Ll3/_;->o:Landroid/content/Context;

    .line 60
    sget-object v0, Landroidx/core/graphics/drawable/IconCompat;->oo0:Landroid/graphics/PorterDuff$Mode;

    .line 62
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {p3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 72
    move-result-object p3

    .line 73
    invoke-static {v0, p3, p1}, Landroidx/core/graphics/drawable/IconCompat;->oo(Landroid/content/res/Resources;Ljava/lang/String;I)Landroidx/core/graphics/drawable/IconCompat;

    .line 76
    move-result-object p1

    .line 77
    invoke-direct {p2, p1, p4, p5}, Ll3/II1$o;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 80
    invoke-virtual {p2}, Ll3/II1$o;->o()Ll3/II1;

    .line 83
    move-result-object p1

    .line 84
    iget-object p2, p1, Ll3/II1;->o:Landroid/os/Bundle;

    .line 86
    const-string p3, "key_action_priority"

    .line 88
    const/4 p4, 0x1

    .line 89
    invoke-virtual {p2, p3, p4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 92
    return-object p1
.end method

.method public final o(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Ll3/_o0l;->o(Landroid/os/Bundle;)V

    .line 4
    const-string v0, "android.callType"

    .line 6
    iget v1, p0, Ll3/______;->oO:I

    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 11
    const-string v0, "android.callIsVideo"

    .line 13
    iget-boolean v1, p0, Ll3/______;->OO0:Z

    .line 15
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 18
    iget-object v0, p0, Ll3/______;->Oo:Ll3/_0_o_O;

    .line 20
    if-eqz v0, :cond_1

    .line 22
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 24
    const/16 v2, 0x1c

    .line 26
    if-lt v1, v2, :cond_0

    .line 28
    invoke-static {v0}, Ll3/_l0o;->oo(Ll3/_0_o_O;)Landroid/app/Person;

    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Ll3/____;->O(Landroid/app/Person;)Landroid/os/Parcelable;

    .line 35
    move-result-object v0

    .line 36
    const-string v1, "android.callPerson"

    .line 38
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const-string v1, "android.callPersonCompat"

    .line 44
    invoke-virtual {v0}, Ll3/_0_o_O;->O()Landroid/os/Bundle;

    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 51
    :cond_1
    :goto_0
    iget-object v0, p0, Ll3/______;->O00:Landroidx/core/graphics/drawable/IconCompat;

    .line 53
    if-eqz v0, :cond_2

    .line 55
    iget-object v1, p0, Ll3/_o0l;->o:Ll3/_;

    .line 57
    iget-object v1, v1, Ll3/_;->o:Landroid/content/Context;

    .line 59
    invoke-virtual {v0, v1}, Landroidx/core/graphics/drawable/IconCompat;->o0O(Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0}, Ll3/___;->o(Landroid/graphics/drawable/Icon;)Landroid/os/Parcelable;

    .line 66
    move-result-object v0

    .line 67
    const-string v1, "android.verificationIcon"

    .line 69
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 72
    :cond_2
    const-string v0, "android.verificationText"

    .line 74
    iget-object v1, p0, Ll3/______;->o0o0:Ljava/lang/CharSequence;

    .line 76
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 79
    const-string v0, "android.answerIntent"

    .line 81
    iget-object v1, p0, Ll3/______;->OO:Landroid/app/PendingIntent;

    .line 83
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 86
    const-string v0, "android.declineIntent"

    .line 88
    iget-object v1, p0, Ll3/______;->o0O:Landroid/app/PendingIntent;

    .line 90
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 93
    const-string v0, "android.hangUpIntent"

    .line 95
    iget-object v1, p0, Ll3/______;->Oo0:Landroid/app/PendingIntent;

    .line 97
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 100
    iget-object v0, p0, Ll3/______;->oo0:Ljava/lang/Integer;

    .line 102
    if-eqz v0, :cond_3

    .line 104
    const-string v1, "android.answerColor"

    .line 106
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 109
    move-result v0

    .line 110
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 113
    :cond_3
    iget-object v0, p0, Ll3/______;->o00:Ljava/lang/Integer;

    .line 115
    if-eqz v0, :cond_4

    .line 117
    const-string v1, "android.declineColor"

    .line 119
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 122
    move-result v0

    .line 123
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 126
    :cond_4
    return-void
.end method

.method public final oO(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Ll3/_o0l;->oO(Landroid/os/Bundle;)V

    .line 4
    const-string v0, "android.callType"

    .line 6
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 9
    move-result v0

    .line 10
    iput v0, p0, Ll3/______;->oO:I

    .line 12
    const-string v0, "android.callIsVideo"

    .line 14
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 17
    move-result v0

    .line 18
    iput-boolean v0, p0, Ll3/______;->OO0:Z

    .line 20
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 22
    const/16 v1, 0x1c

    .line 24
    if-lt v0, v1, :cond_0

    .line 26
    const-string v0, "android.callPerson"

    .line 28
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 34
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Ljf/oOoO;->o0(Ljava/lang/Object;)Landroid/app/Person;

    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Ll3/_l0o;->O(Landroid/app/Person;)Ll3/_0_o_O;

    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Ll3/______;->Oo:Ll3/_0_o_O;

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const-string v0, "android.callPersonCompat"

    .line 51
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_1

    .line 57
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0}, Ll3/_0_o_O;->o(Landroid/os/Bundle;)Ll3/_0_o_O;

    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Ll3/______;->Oo:Ll3/_0_o_O;

    .line 67
    :cond_1
    :goto_0
    const-string v0, "android.verificationIcon"

    .line 69
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_2

    .line 75
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Landroid/graphics/drawable/Icon;

    .line 81
    sget-object v1, Landroidx/core/graphics/drawable/IconCompat;->oo0:Landroid/graphics/PorterDuff$Mode;

    .line 83
    invoke-static {v0}, LlIlI/o00;->Oo(Landroid/graphics/drawable/Icon;)Landroidx/core/graphics/drawable/IconCompat;

    .line 86
    move-result-object v0

    .line 87
    iput-object v0, p0, Ll3/______;->O00:Landroidx/core/graphics/drawable/IconCompat;

    .line 89
    goto :goto_1

    .line 90
    :cond_2
    const-string v0, "android.verificationIconCompat"

    .line 92
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_3

    .line 98
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 101
    move-result-object v0

    .line 102
    invoke-static {v0}, Landroidx/core/graphics/drawable/IconCompat;->o(Landroid/os/Bundle;)Landroidx/core/graphics/drawable/IconCompat;

    .line 105
    move-result-object v0

    .line 106
    iput-object v0, p0, Ll3/______;->O00:Landroidx/core/graphics/drawable/IconCompat;

    .line 108
    :cond_3
    :goto_1
    const-string v0, "android.verificationText"

    .line 110
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 113
    move-result-object v0

    .line 114
    iput-object v0, p0, Ll3/______;->o0o0:Ljava/lang/CharSequence;

    .line 116
    const-string v0, "android.answerIntent"

    .line 118
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Landroid/app/PendingIntent;

    .line 124
    iput-object v0, p0, Ll3/______;->OO:Landroid/app/PendingIntent;

    .line 126
    const-string v0, "android.declineIntent"

    .line 128
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 131
    move-result-object v0

    .line 132
    check-cast v0, Landroid/app/PendingIntent;

    .line 134
    iput-object v0, p0, Ll3/______;->o0O:Landroid/app/PendingIntent;

    .line 136
    const-string v0, "android.hangUpIntent"

    .line 138
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Landroid/app/PendingIntent;

    .line 144
    iput-object v0, p0, Ll3/______;->Oo0:Landroid/app/PendingIntent;

    .line 146
    const-string v0, "android.answerColor"

    .line 148
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 151
    move-result v1

    .line 152
    const/4 v2, 0x0

    .line 153
    if-eqz v1, :cond_4

    .line 155
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 158
    move-result v0

    .line 159
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    move-result-object v0

    .line 163
    goto :goto_2

    .line 164
    :cond_4
    move-object v0, v2

    .line 165
    :goto_2
    iput-object v0, p0, Ll3/______;->oo0:Ljava/lang/Integer;

    .line 167
    const-string v0, "android.declineColor"

    .line 169
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 172
    move-result v1

    .line 173
    if-eqz v1, :cond_5

    .line 175
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 178
    move-result p1

    .line 179
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    move-result-object v2

    .line 183
    :cond_5
    iput-object v2, p0, Ll3/______;->o00:Ljava/lang/Integer;

    .line 185
    return-void
.end method

.method public final oo()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "androidx.core.app.NotificationCompat$CallStyle"

    .line 3
    return-object v0
.end method
