.class public Ll3/_l;
.super Ll3/_o0l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll3/_l$o;
    }
.end annotation


# instance fields
.field public OO:Ll3/_0_o_O;

.field public final Oo:Ljava/util/ArrayList;

.field public Oo0:Ljava/lang/Boolean;

.field public o0O:Ljava/lang/CharSequence;

.field public final oO:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ll3/_o0l;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll3/_l;->oO:Ljava/util/ArrayList;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll3/_l;->Oo:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 4
    invoke-direct {p0}, Ll3/_o0l;-><init>()V

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll3/_l;->oO:Ljava/util/ArrayList;

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll3/_l;->Oo:Ljava/util/ArrayList;

    .line 7
    new-instance v0, Ll3/_lI1_;

    invoke-direct {v0}, Ll3/_lI1_;-><init>()V

    .line 8
    iput-object p1, v0, Ll3/_lI1_;->o:Ljava/lang/CharSequence;

    .line 9
    invoke-virtual {v0}, Ll3/_lI1_;->o()Ll3/_0_o_O;

    move-result-object p1

    iput-object p1, p0, Ll3/_l;->OO:Ll3/_0_o_O;

    return-void
.end method

.method public constructor <init>(Ll3/_0_o_O;)V
    .locals 1

    .line 10
    invoke-direct {p0}, Ll3/_o0l;-><init>()V

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll3/_l;->oO:Ljava/util/ArrayList;

    .line 12
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll3/_l;->Oo:Ljava/util/ArrayList;

    .line 13
    iget-object v0, p1, Ll3/_0_o_O;->o:Ljava/lang/CharSequence;

    .line 14
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 15
    iput-object p1, p0, Ll3/_l;->OO:Ll3/_0_o_O;

    return-void

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "User\'s name must not be empty."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final O(Ll3/_oo0;)V
    .locals 7

    .line 1
    iget-object v0, p0, Ll3/_o0l;->o:Ll3/_;

    .line 3
    const/16 v1, 0x1c

    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 8
    iget-object v0, v0, Ll3/_;->o:Landroid/content/Context;

    .line 10
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 13
    move-result-object v0

    .line 14
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 16
    if-ge v0, v1, :cond_1

    .line 18
    iget-object v0, p0, Ll3/_l;->Oo0:Ljava/lang/Boolean;

    .line 20
    if-nez v0, :cond_1

    .line 22
    iget-object v0, p0, Ll3/_l;->o0O:Ljava/lang/CharSequence;

    .line 24
    if-eqz v0, :cond_0

    .line 26
    const/4 v0, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v0, v2

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object v0, p0, Ll3/_l;->Oo0:Ljava/lang/Boolean;

    .line 32
    if-eqz v0, :cond_0

    .line 34
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    move-result v0

    .line 38
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Ll3/_l;->Oo0:Ljava/lang/Boolean;

    .line 44
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 46
    if-lt v0, v1, :cond_2

    .line 48
    iget-object v0, p0, Ll3/_l;->OO:Ll3/_0_o_O;

    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    invoke-static {v0}, Ll3/_l0o;->oo(Ll3/_0_o_O;)Landroid/app/Person;

    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, Ll3/l_;->o(Landroid/app/Person;)Landroid/app/Notification$MessagingStyle;

    .line 60
    move-result-object v0

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    iget-object v0, p0, Ll3/_l;->OO:Ll3/_0_o_O;

    .line 64
    iget-object v0, v0, Ll3/_0_o_O;->o:Ljava/lang/CharSequence;

    .line 66
    invoke-static {v0}, Ll3/__________;->O(Ljava/lang/CharSequence;)Landroid/app/Notification$MessagingStyle;

    .line 69
    move-result-object v0

    .line 70
    :goto_1
    iget-object v3, p0, Ll3/_l;->oO:Ljava/util/ArrayList;

    .line 72
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 75
    move-result v4

    .line 76
    move v5, v2

    .line 77
    :goto_2
    if-ge v5, v4, :cond_3

    .line 79
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 82
    move-result-object v6

    .line 83
    add-int/lit8 v5, v5, 0x1

    .line 85
    check-cast v6, Ll3/_l$o;

    .line 87
    invoke-virtual {v6}, Ll3/_l$o;->o0()Landroid/app/Notification$MessagingStyle$Message;

    .line 90
    move-result-object v6

    .line 91
    invoke-static {v0, v6}, Ll3/__________;->o(Landroid/app/Notification$MessagingStyle;Landroid/app/Notification$MessagingStyle$Message;)Landroid/app/Notification$MessagingStyle;

    .line 94
    goto :goto_2

    .line 95
    :cond_3
    iget-object v3, p0, Ll3/_l;->Oo:Ljava/util/ArrayList;

    .line 97
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 100
    move-result v4

    .line 101
    :goto_3
    if-ge v2, v4, :cond_4

    .line 103
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 106
    move-result-object v5

    .line 107
    add-int/lit8 v2, v2, 0x1

    .line 109
    check-cast v5, Ll3/_l$o;

    .line 111
    invoke-virtual {v5}, Ll3/_l$o;->o0()Landroid/app/Notification$MessagingStyle$Message;

    .line 114
    move-result-object v5

    .line 115
    invoke-static {v0, v5}, Ll3/o_;->o(Landroid/app/Notification$MessagingStyle;Landroid/app/Notification$MessagingStyle$Message;)Landroid/app/Notification$MessagingStyle;

    .line 118
    goto :goto_3

    .line 119
    :cond_4
    iget-object v2, p0, Ll3/_l;->Oo0:Ljava/lang/Boolean;

    .line 121
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 124
    move-result v2

    .line 125
    if-nez v2, :cond_5

    .line 127
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 129
    if-lt v2, v1, :cond_6

    .line 131
    :cond_5
    iget-object v2, p0, Ll3/_l;->o0O:Ljava/lang/CharSequence;

    .line 133
    invoke-static {v0, v2}, Ll3/__________;->o0(Landroid/app/Notification$MessagingStyle;Ljava/lang/CharSequence;)Landroid/app/Notification$MessagingStyle;

    .line 136
    :cond_6
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 138
    if-lt v2, v1, :cond_7

    .line 140
    iget-object v1, p0, Ll3/_l;->Oo0:Ljava/lang/Boolean;

    .line 142
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 145
    move-result v1

    .line 146
    invoke-static {v0, v1}, Ll3/l_;->O(Landroid/app/Notification$MessagingStyle;Z)Landroid/app/Notification$MessagingStyle;

    .line 149
    :cond_7
    iget-object p1, p1, Ll3/_oo0;->O:Ljava/lang/Object;

    .line 151
    check-cast p1, Landroid/app/Notification$Builder;

    .line 153
    invoke-virtual {v0, p1}, Landroid/app/Notification$Style;->setBuilder(Landroid/app/Notification$Builder;)V

    .line 156
    return-void
.end method

.method public final o(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Ll3/_o0l;->o(Landroid/os/Bundle;)V

    .line 4
    iget-object v0, p0, Ll3/_l;->OO:Ll3/_0_o_O;

    .line 6
    iget-object v0, v0, Ll3/_0_o_O;->o:Ljava/lang/CharSequence;

    .line 8
    const-string v1, "android.selfDisplayName"

    .line 10
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 13
    iget-object v0, p0, Ll3/_l;->OO:Ll3/_0_o_O;

    .line 15
    invoke-virtual {v0}, Ll3/_0_o_O;->O()Landroid/os/Bundle;

    .line 18
    move-result-object v0

    .line 19
    const-string v1, "android.messagingStyleUser"

    .line 21
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 24
    const-string v0, "android.hiddenConversationTitle"

    .line 26
    iget-object v1, p0, Ll3/_l;->o0O:Ljava/lang/CharSequence;

    .line 28
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 31
    iget-object v0, p0, Ll3/_l;->o0O:Ljava/lang/CharSequence;

    .line 33
    if-eqz v0, :cond_0

    .line 35
    iget-object v0, p0, Ll3/_l;->Oo0:Ljava/lang/Boolean;

    .line 37
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 43
    const-string v0, "android.conversationTitle"

    .line 45
    iget-object v1, p0, Ll3/_l;->o0O:Ljava/lang/CharSequence;

    .line 47
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 50
    :cond_0
    iget-object v0, p0, Ll3/_l;->oO:Ljava/util/ArrayList;

    .line 52
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_1

    .line 58
    const-string v1, "android.messages"

    .line 60
    invoke-static {v0}, Ll3/_l$o;->o(Ljava/util/ArrayList;)[Landroid/os/Bundle;

    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 67
    :cond_1
    iget-object v0, p0, Ll3/_l;->Oo:Ljava/util/ArrayList;

    .line 69
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 72
    move-result v1

    .line 73
    if-nez v1, :cond_2

    .line 75
    const-string v1, "android.messages.historic"

    .line 77
    invoke-static {v0}, Ll3/_l$o;->o(Ljava/util/ArrayList;)[Landroid/os/Bundle;

    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 84
    :cond_2
    iget-object v0, p0, Ll3/_l;->Oo0:Ljava/lang/Boolean;

    .line 86
    if-eqz v0, :cond_3

    .line 88
    const-string v1, "android.isGroupConversation"

    .line 90
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 93
    move-result v0

    .line 94
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 97
    :cond_3
    return-void
.end method

.method public final o0(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Ll3/_o0l;->o0(Landroid/os/Bundle;)V

    .line 4
    const-string v0, "android.messagingStyleUser"

    .line 6
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 9
    const-string v0, "android.selfDisplayName"

    .line 11
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 14
    const-string v0, "android.conversationTitle"

    .line 16
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 19
    const-string v0, "android.hiddenConversationTitle"

    .line 21
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 24
    const-string v0, "android.messages"

    .line 26
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 29
    const-string v0, "android.messages.historic"

    .line 31
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 34
    const-string v0, "android.isGroupConversation"

    .line 36
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 39
    return-void
.end method

.method public final oO(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Ll3/_o0l;->oO(Landroid/os/Bundle;)V

    .line 4
    iget-object v0, p0, Ll3/_l;->oO:Ljava/util/ArrayList;

    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 9
    const-string v1, "android.messagingStyleUser"

    .line 11
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 17
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1}, Ll3/_0_o_O;->o(Landroid/os/Bundle;)Ll3/_0_o_O;

    .line 24
    move-result-object v1

    .line 25
    iput-object v1, p0, Ll3/_l;->OO:Ll3/_0_o_O;

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v1, Ll3/_lI1_;

    .line 30
    invoke-direct {v1}, Ll3/_lI1_;-><init>()V

    .line 33
    const-string v2, "android.selfDisplayName"

    .line 35
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    move-result-object v2

    .line 39
    iput-object v2, v1, Ll3/_lI1_;->o:Ljava/lang/CharSequence;

    .line 41
    invoke-virtual {v1}, Ll3/_lI1_;->o()Ll3/_0_o_O;

    .line 44
    move-result-object v1

    .line 45
    iput-object v1, p0, Ll3/_l;->OO:Ll3/_0_o_O;

    .line 47
    :goto_0
    const-string v1, "android.conversationTitle"

    .line 49
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 52
    move-result-object v1

    .line 53
    iput-object v1, p0, Ll3/_l;->o0O:Ljava/lang/CharSequence;

    .line 55
    if-nez v1, :cond_1

    .line 57
    const-string v1, "android.hiddenConversationTitle"

    .line 59
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 62
    move-result-object v1

    .line 63
    iput-object v1, p0, Ll3/_l;->o0O:Ljava/lang/CharSequence;

    .line 65
    :cond_1
    const-string v1, "android.messages"

    .line 67
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    .line 70
    move-result-object v1

    .line 71
    if-eqz v1, :cond_2

    .line 73
    invoke-static {v1}, Ll3/_l$o;->O([Landroid/os/Parcelable;)Ljava/util/ArrayList;

    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 80
    :cond_2
    const-string v0, "android.messages.historic"

    .line 82
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    .line 85
    move-result-object v0

    .line 86
    if-eqz v0, :cond_3

    .line 88
    iget-object v1, p0, Ll3/_l;->Oo:Ljava/util/ArrayList;

    .line 90
    invoke-static {v0}, Ll3/_l$o;->O([Landroid/os/Parcelable;)Ljava/util/ArrayList;

    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 97
    :cond_3
    const-string v0, "android.isGroupConversation"

    .line 99
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_4

    .line 105
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 108
    move-result p1

    .line 109
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 112
    move-result-object p1

    .line 113
    iput-object p1, p0, Ll3/_l;->Oo0:Ljava/lang/Boolean;

    .line 115
    :cond_4
    return-void
.end method

.method public final oo()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "androidx.core.app.NotificationCompat$MessagingStyle"

    .line 3
    return-object v0
.end method
