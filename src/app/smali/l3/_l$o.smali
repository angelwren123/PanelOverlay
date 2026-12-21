.class public final Ll3/_l$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll3/_l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation


# instance fields
.field public final O:J

.field public Oo:Landroid/net/Uri;

.field public final o:Ljava/lang/CharSequence;

.field public final o0:Ll3/_0_o_O;

.field public oO:Ljava/lang/String;

.field public final oo:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;JLjava/lang/CharSequence;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 6
    new-instance v0, Ll3/_lI1_;

    invoke-direct {v0}, Ll3/_lI1_;-><init>()V

    .line 7
    iput-object p4, v0, Ll3/_lI1_;->o:Ljava/lang/CharSequence;

    .line 8
    invoke-virtual {v0}, Ll3/_lI1_;->o()Ll3/_0_o_O;

    move-result-object p4

    invoke-direct {p0, p1, p2, p3, p4}, Ll3/_l$o;-><init>(Ljava/lang/CharSequence;JLl3/_0_o_O;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;JLl3/_0_o_O;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Ll3/_l$o;->oo:Landroid/os/Bundle;

    .line 3
    iput-object p1, p0, Ll3/_l$o;->o:Ljava/lang/CharSequence;

    .line 4
    iput-wide p2, p0, Ll3/_l$o;->O:J

    .line 5
    iput-object p4, p0, Ll3/_l$o;->o0:Ll3/_0_o_O;

    return-void
.end method

.method public static O([Landroid/os/Parcelable;)Ljava/util/ArrayList;
    .locals 13

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    array-length v1, p0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    array-length v2, p0

    .line 9
    if-ge v1, v2, :cond_8

    .line 11
    aget-object v2, p0, v1

    .line 13
    instance-of v3, v2, Landroid/os/Bundle;

    .line 15
    if-eqz v3, :cond_7

    .line 17
    check-cast v2, Landroid/os/Bundle;

    .line 19
    const-string v3, "extras"

    .line 21
    const-string v4, "uri"

    .line 23
    const-string v5, "type"

    .line 25
    const-string v6, "sender"

    .line 27
    const-string v7, "sender_person"

    .line 29
    const-string v8, "person"

    .line 31
    const-string v9, "time"

    .line 33
    const-string v10, "text"

    .line 35
    const/4 v11, 0x0

    .line 36
    :try_start_0
    invoke-virtual {v2, v10}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 39
    move-result v12

    .line 40
    if-eqz v12, :cond_6

    .line 42
    invoke-virtual {v2, v9}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 45
    move-result v12

    .line 46
    if-nez v12, :cond_0

    .line 48
    goto/16 :goto_2

    .line 50
    :cond_0
    invoke-virtual {v2, v8}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 53
    move-result v12

    .line 54
    if-eqz v12, :cond_1

    .line 56
    invoke-virtual {v2, v8}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 59
    move-result-object v6

    .line 60
    invoke-static {v6}, Ll3/_0_o_O;->o(Landroid/os/Bundle;)Ll3/_0_o_O;

    .line 63
    move-result-object v6

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 68
    move-result v8

    .line 69
    if-eqz v8, :cond_2

    .line 71
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 73
    const/16 v12, 0x1c

    .line 75
    if-lt v8, v12, :cond_2

    .line 77
    invoke-virtual {v2, v7}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 80
    move-result-object v6

    .line 81
    check-cast v6, Landroid/app/Person;

    .line 83
    invoke-static {v6}, Ll3/_l0o;->O(Landroid/app/Person;)Ll3/_0_o_O;

    .line 86
    move-result-object v6

    .line 87
    goto :goto_1

    .line 88
    :cond_2
    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 91
    move-result v7

    .line 92
    if-eqz v7, :cond_3

    .line 94
    new-instance v7, Ll3/_lI1_;

    .line 96
    invoke-direct {v7}, Ll3/_lI1_;-><init>()V

    .line 99
    invoke-virtual {v2, v6}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 102
    move-result-object v6

    .line 103
    iput-object v6, v7, Ll3/_lI1_;->o:Ljava/lang/CharSequence;

    .line 105
    invoke-virtual {v7}, Ll3/_lI1_;->o()Ll3/_0_o_O;

    .line 108
    move-result-object v6

    .line 109
    goto :goto_1

    .line 110
    :cond_3
    move-object v6, v11

    .line 111
    :goto_1
    new-instance v7, Ll3/_l$o;

    .line 113
    invoke-virtual {v2, v10}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 116
    move-result-object v8

    .line 117
    invoke-virtual {v2, v9}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 120
    move-result-wide v9

    .line 121
    invoke-direct {v7, v8, v9, v10, v6}, Ll3/_l$o;-><init>(Ljava/lang/CharSequence;JLl3/_0_o_O;)V

    .line 124
    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 127
    move-result v6

    .line 128
    if-eqz v6, :cond_4

    .line 130
    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 133
    move-result v6

    .line 134
    if-eqz v6, :cond_4

    .line 136
    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    move-result-object v5

    .line 140
    invoke-virtual {v2, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 143
    move-result-object v4

    .line 144
    check-cast v4, Landroid/net/Uri;

    .line 146
    iput-object v5, v7, Ll3/_l$o;->oO:Ljava/lang/String;

    .line 148
    iput-object v4, v7, Ll3/_l$o;->Oo:Landroid/net/Uri;

    .line 150
    :cond_4
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 153
    move-result v4

    .line 154
    if-eqz v4, :cond_5

    .line 156
    iget-object v4, v7, Ll3/_l$o;->oo:Landroid/os/Bundle;

    .line 158
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 161
    move-result-object v2

    .line 162
    invoke-virtual {v4, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 165
    :cond_5
    move-object v11, v7

    .line 166
    :catch_0
    :cond_6
    :goto_2
    if-eqz v11, :cond_7

    .line 168
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 171
    :cond_7
    add-int/lit8 v1, v1, 0x1

    .line 173
    goto/16 :goto_0

    .line 175
    :cond_8
    return-object v0
.end method

.method public static o(Ljava/util/ArrayList;)[Landroid/os/Bundle;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    move-result v0

    .line 5
    new-array v0, v0, [Landroid/os/Bundle;

    .line 7
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    if-ge v2, v1, :cond_6

    .line 14
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Ll3/_l$o;

    .line 20
    iget-object v4, v3, Ll3/_l$o;->o0:Ll3/_0_o_O;

    .line 22
    new-instance v5, Landroid/os/Bundle;

    .line 24
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 27
    iget-object v6, v3, Ll3/_l$o;->o:Ljava/lang/CharSequence;

    .line 29
    if-eqz v6, :cond_0

    .line 31
    const-string v7, "text"

    .line 33
    invoke-virtual {v5, v7, v6}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 36
    :cond_0
    const-string v6, "time"

    .line 38
    iget-wide v7, v3, Ll3/_l$o;->O:J

    .line 40
    invoke-virtual {v5, v6, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 43
    if-eqz v4, :cond_2

    .line 45
    const-string v6, "sender"

    .line 47
    iget-object v7, v4, Ll3/_0_o_O;->o:Ljava/lang/CharSequence;

    .line 49
    invoke-virtual {v5, v6, v7}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 52
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 54
    const/16 v7, 0x1c

    .line 56
    if-lt v6, v7, :cond_1

    .line 58
    invoke-static {v4}, Ll3/_l0o;->oo(Ll3/_0_o_O;)Landroid/app/Person;

    .line 61
    move-result-object v4

    .line 62
    invoke-static {v4}, Ll3/_o;->o(Landroid/app/Person;)Landroid/os/Parcelable;

    .line 65
    move-result-object v4

    .line 66
    const-string v6, "sender_person"

    .line 68
    invoke-virtual {v5, v6, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    const-string v6, "person"

    .line 74
    invoke-virtual {v4}, Ll3/_0_o_O;->O()Landroid/os/Bundle;

    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {v5, v6, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 81
    :cond_2
    :goto_1
    iget-object v4, v3, Ll3/_l$o;->oO:Ljava/lang/String;

    .line 83
    if-eqz v4, :cond_3

    .line 85
    const-string v6, "type"

    .line 87
    invoke-virtual {v5, v6, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    :cond_3
    iget-object v4, v3, Ll3/_l$o;->Oo:Landroid/net/Uri;

    .line 92
    if-eqz v4, :cond_4

    .line 94
    const-string v6, "uri"

    .line 96
    invoke-virtual {v5, v6, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 99
    :cond_4
    iget-object v3, v3, Ll3/_l$o;->oo:Landroid/os/Bundle;

    .line 101
    if-eqz v3, :cond_5

    .line 103
    const-string v4, "extras"

    .line 105
    invoke-virtual {v5, v4, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 108
    :cond_5
    aput-object v5, v0, v2

    .line 110
    add-int/lit8 v2, v2, 0x1

    .line 112
    goto :goto_0

    .line 113
    :cond_6
    return-object v0
.end method


# virtual methods
.method public final o0()Landroid/app/Notification$MessagingStyle$Message;
    .locals 7

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1c

    .line 5
    const/4 v2, 0x0

    .line 6
    iget-wide v3, p0, Ll3/_l$o;->O:J

    .line 8
    iget-object v5, p0, Ll3/_l$o;->o:Ljava/lang/CharSequence;

    .line 10
    iget-object v6, p0, Ll3/_l$o;->o0:Ll3/_0_o_O;

    .line 12
    if-lt v0, v1, :cond_1

    .line 14
    if-nez v6, :cond_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {v6}, Ll3/_l0o;->oo(Ll3/_0_o_O;)Landroid/app/Person;

    .line 20
    move-result-object v2

    .line 21
    :goto_0
    invoke-static {v5, v3, v4, v2}, Ll3/_o;->O(Ljava/lang/CharSequence;JLandroid/app/Person;)Landroid/app/Notification$MessagingStyle$Message;

    .line 24
    move-result-object v0

    .line 25
    goto :goto_2

    .line 26
    :cond_1
    if-nez v6, :cond_2

    .line 28
    goto :goto_1

    .line 29
    :cond_2
    iget-object v2, v6, Ll3/_0_o_O;->o:Ljava/lang/CharSequence;

    .line 31
    :goto_1
    invoke-static {v5, v3, v4, v2}, Ll3/_0;->o(Ljava/lang/CharSequence;JLjava/lang/CharSequence;)Landroid/app/Notification$MessagingStyle$Message;

    .line 34
    move-result-object v0

    .line 35
    :goto_2
    iget-object v1, p0, Ll3/_l$o;->oO:Ljava/lang/String;

    .line 37
    if-eqz v1, :cond_3

    .line 39
    iget-object v2, p0, Ll3/_l$o;->Oo:Landroid/net/Uri;

    .line 41
    invoke-static {v0, v1, v2}, Ll3/_0;->O(Landroid/app/Notification$MessagingStyle$Message;Ljava/lang/String;Landroid/net/Uri;)Landroid/app/Notification$MessagingStyle$Message;

    .line 44
    :cond_3
    return-object v0
.end method
