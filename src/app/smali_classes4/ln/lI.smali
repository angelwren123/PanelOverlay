.class public final Lln/lI;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final synthetic O:Lkotlinx/coroutines/channels/lll1;

.field public final synthetic o:Lln/I;


# direct methods
.method public constructor <init>(Lln/I;Lkotlinx/coroutines/channels/lll1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lln/lI;->o:Lln/I;

    .line 3
    iput-object p2, p0, Lln/lI;->O:Lkotlinx/coroutines/channels/lll1;

    .line 5
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 6

    .line 1
    const/4 p1, 0x0

    .line 2
    if-eqz p2, :cond_0

    .line 4
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 7
    move-result-object v0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v0, p1

    .line 10
    :goto_0
    if-eqz v0, :cond_6

    .line 12
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_6

    .line 18
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 25
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 28
    move-result-object v1

    .line 29
    invoke-static {v1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 32
    invoke-virtual {v1}, Landroid/net/Uri;->getSchemeSpecificPart()Ljava/lang/String;

    .line 35
    move-result-object v1

    .line 36
    const-string v2, "android.intent.extra.SPACE"

    .line 38
    const/4 v3, -0x1

    .line 39
    invoke-virtual {p2, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 42
    move-result v2

    .line 43
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    move-result v3

    .line 47
    if-nez v3, :cond_6

    .line 49
    if-gez v2, :cond_1

    .line 51
    goto/16 :goto_3

    .line 53
    :cond_1
    const-string v3, "android.intent.action.PACKAGE_ADDED"

    .line 55
    const/4 v4, 0x0

    .line 56
    const/4 v5, 0x2

    .line 57
    invoke-static {v0, v3, v4, v5, p1}, Lkotlin/text/lIlIl;->d2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_2

    .line 63
    new-instance p1, Lkotlin/ll1;

    .line 65
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 67
    invoke-direct {p1, v0, v0}, Lkotlin/ll1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    const-string v3, "android.intent.action.PACKAGE_REMOVED"

    .line 73
    invoke-static {v0, v3, v4, v5, p1}, Lkotlin/text/lIlIl;->d2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_3

    .line 79
    new-instance p1, Lkotlin/ll1;

    .line 81
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 83
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 85
    invoke-direct {p1, v0, v3}, Lkotlin/ll1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    goto :goto_1

    .line 89
    :cond_3
    new-instance p1, Lkotlin/ll1;

    .line 91
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 93
    invoke-direct {p1, v0, v0}, Lkotlin/ll1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    :goto_1
    invoke-virtual {p1}, Lkotlin/ll1;->o()Ljava/lang/Object;

    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Ljava/lang/Boolean;

    .line 102
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 105
    move-result v0

    .line 106
    invoke-virtual {p1}, Lkotlin/ll1;->O()Ljava/lang/Object;

    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Ljava/lang/Boolean;

    .line 112
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 115
    move-result p1

    .line 116
    if-eqz v0, :cond_6

    .line 118
    iget-object v0, p0, Lln/lI;->o:Lln/I;

    .line 120
    invoke-static {v0}, Lln/I;->O(Lln/I;)Ltl/oo;

    .line 123
    move-result-object v3

    .line 124
    invoke-static {v1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 127
    if-eqz p1, :cond_4

    .line 129
    const-string v4, "installed"

    .line 131
    goto :goto_2

    .line 132
    :cond_4
    const-string v4, "removed"

    .line 134
    :goto_2
    invoke-static {v3, v2, v1, v4}, Lln/Il;->O(Ltl/oo;ILjava/lang/String;Ljava/lang/String;)V

    .line 137
    const-string v3, "android.intent.extra.SLAVE"

    .line 139
    invoke-virtual {p2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    move-result-object p2

    .line 143
    iget-object v3, p0, Lln/lI;->O:Lkotlinx/coroutines/channels/lll1;

    .line 145
    if-eqz p1, :cond_5

    .line 147
    invoke-interface {v3}, Lkotlinx/coroutines/channels/lll1;->getChannel()Lkotlinx/coroutines/channels/l1I1;

    .line 150
    move-result-object p1

    .line 151
    invoke-static {v0}, Lln/I;->O(Lln/I;)Ltl/oo;

    .line 154
    move-result-object v0

    .line 155
    new-instance v3, Lvn/oo;

    .line 157
    sget-object v4, Lvn/o0Oo;->l:Lvn/o0Oo;

    .line 159
    invoke-direct {v3, v4, v2, v1, p2}, Lvn/oo;-><init>(Lvn/o0Oo;ILjava/lang/String;Ljava/lang/String;)V

    .line 162
    invoke-static {p1, v0, v3}, Lln/Il;->oo(Lkotlinx/coroutines/channels/l1I1;Ltl/oo;Lvn/oo;)V

    .line 165
    return-void

    .line 166
    :cond_5
    invoke-interface {v3}, Lkotlinx/coroutines/channels/lll1;->getChannel()Lkotlinx/coroutines/channels/l1I1;

    .line 169
    move-result-object p1

    .line 170
    invoke-static {v0}, Lln/I;->O(Lln/I;)Ltl/oo;

    .line 173
    move-result-object v0

    .line 174
    new-instance v3, Lvn/oo;

    .line 176
    sget-object v4, Lvn/o0Oo;->_______:Lvn/o0Oo;

    .line 178
    invoke-direct {v3, v4, v2, v1, p2}, Lvn/oo;-><init>(Lvn/o0Oo;ILjava/lang/String;Ljava/lang/String;)V

    .line 181
    invoke-static {p1, v0, v3}, Lln/Il;->oo(Lkotlinx/coroutines/channels/l1I1;Ltl/oo;Lvn/oo;)V

    .line 184
    :cond_6
    :goto_3
    return-void
.end method
