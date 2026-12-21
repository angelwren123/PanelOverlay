.class public final Lcom/google/firebase/sessions/SessionLifecycleService$o0;
.super Landroid/os/Handler;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/sessions/SessionLifecycleService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o0"
.end annotation


# instance fields
.field public O:J

.field public o:Z

.field private final o0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/os/Messenger;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/os/Looper;)V
    .locals 1

    .line 1
    const-string v0, "looper"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 9
    new-instance p1, Ljava/util/ArrayList;

    .line 11
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    iput-object p1, p0, Lcom/google/firebase/sessions/SessionLifecycleService$o0;->o0:Ljava/util/ArrayList;

    .line 16
    return-void
.end method


# virtual methods
.method public final O()V
    .locals 5

    .line 1
    sget-object v0, Lcom/google/firebase/sessions/o;->Oo:Lcom/google/firebase/sessions/o$o;

    .line 3
    invoke-virtual {v0}, Lcom/google/firebase/sessions/o$o;->o()Lcom/google/firebase/sessions/o;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/google/firebase/sessions/o;->o()Lfh/I1I1I;

    .line 10
    const-string v1, "Generated new session."

    .line 12
    const-string v2, "SessionLifecycleService"

    .line 14
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    const-string v1, "Broadcasting new session"

    .line 19
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    sget-object v1, Lfh/____;->o:Lfh/___;

    .line 24
    invoke-virtual {v1}, Lfh/___;->o()Lfh/____;

    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0}, Lcom/google/firebase/sessions/o$o;->o()Lcom/google/firebase/sessions/o;

    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lcom/google/firebase/sessions/o;->o0()Lfh/I1I1I;

    .line 35
    move-result-object v0

    .line 36
    invoke-interface {v1, v0}, Lfh/____;->o(Lfh/I1I1I;)V

    .line 39
    new-instance v0, Ljava/util/ArrayList;

    .line 41
    iget-object v1, p0, Lcom/google/firebase/sessions/SessionLifecycleService$o0;->o0:Ljava/util/ArrayList;

    .line 43
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 46
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 49
    move-result v1

    .line 50
    const/4 v2, 0x0

    .line 51
    :goto_0
    if-ge v2, v1, :cond_0

    .line 53
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    move-result-object v3

    .line 57
    add-int/lit8 v2, v2, 0x1

    .line 59
    check-cast v3, Landroid/os/Messenger;

    .line 61
    const-string v4, "it"

    .line 63
    invoke-static {v3, v4}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    invoke-virtual {p0, v3}, Lcom/google/firebase/sessions/SessionLifecycleService$o0;->o(Landroid/os/Messenger;)V

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    sget-object v0, Lfh/lll1;->o:Lfh/II1;

    .line 72
    invoke-virtual {v0}, Lfh/II1;->o()Lfh/lll1;

    .line 75
    move-result-object v0

    .line 76
    sget-object v1, Lcom/google/firebase/sessions/o;->Oo:Lcom/google/firebase/sessions/o$o;

    .line 78
    invoke-virtual {v1}, Lcom/google/firebase/sessions/o$o;->o()Lcom/google/firebase/sessions/o;

    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v1}, Lcom/google/firebase/sessions/o;->o0()Lfh/I1I1I;

    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v1}, Lfh/I1I1I;->O()Ljava/lang/String;

    .line 89
    move-result-object v1

    .line 90
    invoke-interface {v0, v1}, Lfh/lll1;->O(Ljava/lang/String;)V

    .line 93
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 6

    .line 1
    const-string v0, "msg"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-wide v0, p0, Lcom/google/firebase/sessions/SessionLifecycleService$o0;->O:J

    .line 8
    invoke-virtual {p1}, Landroid/os/Message;->getWhen()J

    .line 11
    move-result-wide v2

    .line 12
    cmp-long v0, v0, v2

    .line 14
    const/16 v1, 0x2e

    .line 16
    const-string v2, "SessionLifecycleService"

    .line 18
    if-lez v0, :cond_0

    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    const-string v3, "Ignoring old message from "

    .line 24
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    invoke-virtual {p1}, Landroid/os/Message;->getWhen()J

    .line 30
    move-result-wide v3

    .line 31
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34
    const-string p1, " which is older than "

    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    iget-wide v3, p0, Lcom/google/firebase/sessions/SessionLifecycleService$o0;->O:J

    .line 41
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    move-result-object p1

    .line 51
    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 54
    return-void

    .line 55
    :cond_0
    iget v0, p1, Landroid/os/Message;->what:I

    .line 57
    const/4 v3, 0x1

    .line 58
    if-eq v0, v3, :cond_3

    .line 60
    const/4 v1, 0x2

    .line 61
    if-eq v0, v1, :cond_2

    .line 63
    const/4 v1, 0x4

    .line 64
    if-eq v0, v1, :cond_1

    .line 66
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68
    const-string v1, "Received unexpected event from the SessionLifecycleClient: "

    .line 70
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    move-result-object v0

    .line 80
    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 83
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 86
    return-void

    .line 87
    :cond_1
    iget-object v0, p0, Lcom/google/firebase/sessions/SessionLifecycleService$o0;->o0:Ljava/util/ArrayList;

    .line 89
    iget-object v1, p1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 91
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    iget-object v0, p1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 96
    const-string v1, "msg.replyTo"

    .line 98
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    invoke-virtual {p0, v0}, Lcom/google/firebase/sessions/SessionLifecycleService$o0;->o(Landroid/os/Messenger;)V

    .line 104
    new-instance v0, Ljava/lang/StringBuilder;

    .line 106
    const-string v1, "Client "

    .line 108
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 111
    iget-object v1, p1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 116
    const-string v1, " bound at "

    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    invoke-virtual {p1}, Landroid/os/Message;->getWhen()J

    .line 124
    move-result-wide v3

    .line 125
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 128
    const-string p1, ". Clients: "

    .line 130
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    iget-object p1, p0, Lcom/google/firebase/sessions/SessionLifecycleService$o0;->o0:Ljava/util/ArrayList;

    .line 135
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 138
    move-result p1

    .line 139
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 142
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    move-result-object p1

    .line 146
    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 149
    return-void

    .line 150
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 152
    const-string v1, "Activity backgrounding at "

    .line 154
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 157
    invoke-virtual {p1}, Landroid/os/Message;->getWhen()J

    .line 160
    move-result-wide v3

    .line 161
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 164
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    move-result-object v0

    .line 168
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 171
    invoke-virtual {p1}, Landroid/os/Message;->getWhen()J

    .line 174
    move-result-wide v0

    .line 175
    iput-wide v0, p0, Lcom/google/firebase/sessions/SessionLifecycleService$o0;->O:J

    .line 177
    return-void

    .line 178
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 180
    const-string v4, "Activity foregrounding at "

    .line 182
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 185
    invoke-virtual {p1}, Landroid/os/Message;->getWhen()J

    .line 188
    move-result-wide v4

    .line 189
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 192
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 195
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    move-result-object v0

    .line 199
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 202
    iget-boolean v0, p0, Lcom/google/firebase/sessions/SessionLifecycleService$o0;->o:Z

    .line 204
    if-nez v0, :cond_4

    .line 206
    const-string v0, "Cold start detected."

    .line 208
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 211
    iput-boolean v3, p0, Lcom/google/firebase/sessions/SessionLifecycleService$o0;->o:Z

    .line 213
    invoke-virtual {p0}, Lcom/google/firebase/sessions/SessionLifecycleService$o0;->O()V

    .line 216
    goto :goto_0

    .line 217
    :cond_4
    invoke-virtual {p1}, Landroid/os/Message;->getWhen()J

    .line 220
    move-result-wide v0

    .line 221
    iget-wide v3, p0, Lcom/google/firebase/sessions/SessionLifecycleService$o0;->O:J

    .line 223
    sub-long/2addr v0, v3

    .line 224
    sget-object v3, Lhh/OoOoO;->o0:Lhh/OoOoO$o;

    .line 226
    invoke-virtual {v3}, Lhh/OoOoO$o;->o()Lhh/OoOoO;

    .line 229
    move-result-object v3

    .line 230
    invoke-virtual {v3}, Lhh/OoOoO;->O()J

    .line 233
    move-result-wide v3

    .line 234
    invoke-static {v3, v4}, Lkotlin/time/o0o0;->l1(J)J

    .line 237
    move-result-wide v3

    .line 238
    cmp-long v0, v0, v3

    .line 240
    if-lez v0, :cond_5

    .line 242
    const-string v0, "Session too long in background. Creating new session."

    .line 244
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 247
    invoke-virtual {p0}, Lcom/google/firebase/sessions/SessionLifecycleService$o0;->O()V

    .line 250
    :cond_5
    :goto_0
    invoke-virtual {p1}, Landroid/os/Message;->getWhen()J

    .line 253
    move-result-wide v0

    .line 254
    iput-wide v0, p0, Lcom/google/firebase/sessions/SessionLifecycleService$o0;->O:J

    .line 256
    return-void
.end method

.method public final o(Landroid/os/Messenger;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/google/firebase/sessions/SessionLifecycleService$o0;->o:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    sget-object v0, Lcom/google/firebase/sessions/o;->Oo:Lcom/google/firebase/sessions/o$o;

    .line 7
    invoke-virtual {v0}, Lcom/google/firebase/sessions/o$o;->o()Lcom/google/firebase/sessions/o;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/google/firebase/sessions/o;->o0()Lfh/I1I1I;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lfh/I1I1I;->O()Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0, p1, v0}, Lcom/google/firebase/sessions/SessionLifecycleService$o0;->o0(Landroid/os/Messenger;Ljava/lang/String;)V

    .line 22
    return-void

    .line 23
    :cond_0
    sget-object v0, Lfh/lll1;->o:Lfh/II1;

    .line 25
    invoke-virtual {v0}, Lfh/II1;->o()Lfh/lll1;

    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0}, Lfh/lll1;->o()Ljava/lang/String;

    .line 32
    move-result-object v0

    .line 33
    const-string v1, "SessionLifecycleService"

    .line 35
    const-string v2, "App has not yet foregrounded. Using previously stored session."

    .line 37
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 40
    if-eqz v0, :cond_1

    .line 42
    invoke-virtual {p0, p1, v0}, Lcom/google/firebase/sessions/SessionLifecycleService$o0;->o0(Landroid/os/Messenger;Ljava/lang/String;)V

    .line 45
    :cond_1
    return-void
.end method

.method public final o0(Landroid/os/Messenger;Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "SessionLifecycleService"

    .line 3
    :try_start_0
    new-instance v1, Landroid/os/Bundle;

    .line 5
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 8
    const-string v2, "SessionUpdateExtra"

    .line 10
    invoke-virtual {v1, v2, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    const/4 p2, 0x0

    .line 14
    const/4 v2, 0x3

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-static {p2, v2, v3, v3}, Landroid/os/Message;->obtain(Landroid/os/Handler;III)Landroid/os/Message;

    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {p2, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Messenger;->send(Landroid/os/Message;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    return-void

    .line 27
    :catch_0
    move-exception p2

    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    const-string v2, "Unable to push new session to "

    .line 32
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    const/16 p1, 0x2e

    .line 40
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    move-result-object p1

    .line 47
    invoke-static {v0, p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 50
    goto :goto_0

    .line 51
    :catch_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 53
    const-string v1, "Removing dead client from list: "

    .line 55
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    move-result-object p2

    .line 65
    invoke-static {v0, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 68
    iget-object p2, p0, Lcom/google/firebase/sessions/SessionLifecycleService$o0;->o0:Ljava/util/ArrayList;

    .line 70
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 73
    :goto_0
    return-void
.end method
