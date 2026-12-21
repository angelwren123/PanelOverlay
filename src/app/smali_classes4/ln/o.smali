.class public final Lln/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llq/ll;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lln/o$o;
    }
.end annotation


# static fields
.field public static final OO:Lln/o$o;

.field private static volatile o0O:Llq/ll;


# instance fields
.field private final O:Landroid/content/Context;

.field private final Oo:Lkotlinx/coroutines/flow/o0Oo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/o0Oo;"
        }
    .end annotation
.end field

.field private final o0:Lkotlinx/coroutines/__;

.field private final oO:Landroidx/lifecycle/_ll1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/_ll1;"
        }
    .end annotation
.end field

.field private final oo:Ltl/oo;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lln/o$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lln/o$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lln/o;->OO:Lln/o$o;

    .line 9
    return-void

    nop
.end method

.method public constructor <init>(Landroid/content/Context;Lkotlinx/coroutines/__;Ltl/oo;)V
    .locals 1

    .line 1
    const-string v0, "appContext"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "ioDispatcher"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "analyticsHelper"

    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Lln/o;->O:Landroid/content/Context;

    .line 21
    iput-object p2, p0, Lln/o;->o0:Lkotlinx/coroutines/__;

    .line 23
    iput-object p3, p0, Lln/o;->oo:Ltl/oo;

    .line 25
    new-instance p1, Landroidx/lifecycle/_ll1;

    .line 27
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 29
    invoke-direct {p1, p2}, Landroidx/lifecycle/_ll1;-><init>(Ljava/lang/Object;)V

    .line 32
    iput-object p1, p0, Lln/o;->oO:Landroidx/lifecycle/_ll1;

    .line 34
    invoke-static {p1}, Landroidx/lifecycle/ll1;->o(Landroidx/lifecycle/_o;)Lkotlinx/coroutines/flow/o0Oo;

    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lln/o;->Oo:Lkotlinx/coroutines/flow/o0Oo;

    .line 40
    return-void
.end method

.method public static final synthetic II()Llq/ll;
    .locals 1

    .line 1
    sget-object v0, Lln/o;->o0O:Llq/ll;

    .line 3
    return-object v0

    nop
.end method

.method public static final II1(Lln/o;ILjava/lang/String;Ljava/util/List;Lfj/o0O;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p4, Lln/oo;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lln/oo;

    .line 8
    iget v1, v0, Lln/oo;->_o:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lln/oo;->_o:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lln/oo;

    .line 22
    invoke-direct {v0, p0, p4}, Lln/oo;-><init>(Lln/o;Lfj/o0O;)V

    .line 25
    :goto_0
    iget-object p4, v0, Lln/oo;->l_:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lln/oo;->_o:I

    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 37
    if-ne v2, v4, :cond_1

    .line 39
    iget p1, v0, Lln/oo;->_______:I

    .line 41
    iget p2, v0, Lln/oo;->l:I

    .line 43
    iget-object p3, v0, Lln/oo;->o_:Ljava/lang/Object;

    .line 45
    check-cast p3, Ljava/lang/String;

    .line 47
    iget-object p3, v0, Lln/oo;->__________:Ljava/lang/Object;

    .line 49
    check-cast p3, Lkotlin/ll1;

    .line 51
    iget-object p3, v0, Lln/oo;->_________:Ljava/lang/Object;

    .line 53
    check-cast p3, Ljava/util/List;

    .line 55
    iget-object p3, v0, Lln/oo;->________:Ljava/lang/String;

    .line 57
    invoke-static {p4}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 60
    move v5, p1

    .line 61
    move p1, p2

    .line 62
    move-object p2, p3

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 66
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 71
    throw p0

    .line 72
    :cond_2
    invoke-static {p4}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 75
    new-instance p4, Lkotlin/ll1;

    .line 77
    const/4 v2, -0x1

    .line 78
    invoke-static {v2}, Lfj/o0;->Oo(I)Ljava/lang/Integer;

    .line 81
    move-result-object v2

    .line 82
    const-string v5, "DELETE_FAILED_INTERNAL_ERROR"

    .line 84
    invoke-direct {p4, v2, v5}, Lkotlin/ll1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    if-nez p3, :cond_3

    .line 89
    return-object p4

    .line 90
    :cond_3
    iget-object v2, p0, Lln/o;->oo:Ltl/oo;

    .line 92
    invoke-interface {p3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 95
    move-result-object v5

    .line 96
    const-string v6, "null cannot be cast to non-null type kotlin.String"

    .line 98
    invoke-static {v5, v6}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    check-cast v5, Ljava/lang/String;

    .line 103
    invoke-static {v2, p1, p2, v5}, Lln/l;->OO(Ltl/oo;ILjava/lang/String;Ljava/lang/String;)V

    .line 106
    const/4 v2, 0x0

    .line 107
    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 110
    move-result-object v5

    .line 111
    invoke-static {v5, v6}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    check-cast v5, Ljava/lang/String;

    .line 116
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 119
    move-result v5

    .line 120
    invoke-interface {p3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 123
    move-result-object v6

    .line 124
    check-cast v6, Ljava/lang/String;

    .line 126
    if-eq v5, v4, :cond_5

    .line 128
    if-eqz v6, :cond_5

    .line 130
    const-string v7, "Uninstall"

    .line 132
    const/4 v8, 0x2

    .line 133
    invoke-static {v6, v7, v2, v8, v3}, Lkotlin/text/lIlIl;->d2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 136
    move-result v2

    .line 137
    if-ne v2, v4, :cond_5

    .line 139
    iput-object p2, v0, Lln/oo;->________:Ljava/lang/String;

    .line 141
    invoke-static {p3}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    move-result-object p3

    .line 145
    iput-object p3, v0, Lln/oo;->_________:Ljava/lang/Object;

    .line 147
    invoke-static {p4}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    move-result-object p3

    .line 151
    iput-object p3, v0, Lln/oo;->__________:Ljava/lang/Object;

    .line 153
    invoke-static {v6}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    move-result-object p3

    .line 157
    iput-object p3, v0, Lln/oo;->o_:Ljava/lang/Object;

    .line 159
    iput p1, v0, Lln/oo;->l:I

    .line 161
    iput v5, v0, Lln/oo;->_______:I

    .line 163
    iput v4, v0, Lln/oo;->_o:I

    .line 165
    invoke-virtual {p0, p1, p2, v0}, Lln/o;->Oo(ILjava/lang/String;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 168
    move-result-object p4

    .line 169
    if-ne p4, v1, :cond_4

    .line 171
    return-object v1

    .line 172
    :cond_4
    :goto_1
    check-cast p4, Ljava/lang/Boolean;

    .line 174
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 177
    move-result p3

    .line 178
    if-nez p3, :cond_5

    .line 180
    iget-object p0, p0, Lln/o;->O:Landroid/content/Context;

    .line 182
    new-instance p3, Landroid/content/Intent;

    .line 184
    const-string p4, "HP_com.waxmoon.ma.gp_android.intent.action.PACKAGE_REMOVED"

    .line 186
    invoke-direct {p3, p4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 189
    const-string p4, "package"

    .line 191
    invoke-static {p4, p2, v3}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 194
    move-result-object p4

    .line 195
    invoke-virtual {p3, p4}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 198
    const-string p4, "android.intent.extra.SPACE"

    .line 200
    invoke-virtual {p3, p4, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 203
    invoke-virtual {p0, p3}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 206
    new-instance p0, Lkotlin/ll1;

    .line 208
    invoke-static {v4}, Lfj/o0;->Oo(I)Ljava/lang/Integer;

    .line 211
    move-result-object p1

    .line 212
    const-string p3, "Uninstall "

    .line 214
    const-string p4, " success"

    .line 216
    invoke-static {p3, p2, p4}, Llll1/llIl;->o00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 219
    move-result-object p2

    .line 220
    invoke-direct {p0, p1, p2}, Lkotlin/ll1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 223
    return-object p0

    .line 224
    :cond_5
    invoke-static {v5}, Liq/oo00;->o(I)Ljava/lang/String;

    .line 227
    move-result-object p0

    .line 228
    new-instance p1, Lkotlin/ll1;

    .line 230
    invoke-static {v5}, Lfj/o0;->Oo(I)Ljava/lang/Integer;

    .line 233
    move-result-object p2

    .line 234
    invoke-direct {p1, p2, p0}, Lkotlin/ll1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 237
    return-object p1

    nop
.end method

.method public static final synthetic Il(Lln/o;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lln/o;->O:Landroid/content/Context;

    .line 3
    return-object p0

    nop
.end method

.method public static final Il1(Lln/o;ILjava/lang/String;Ljava/util/List;)Lkotlin/ll1;
    .locals 3

    .line 1
    new-instance v0, Lkotlin/ll1;

    .line 3
    const/16 v1, -0x6e

    .line 5
    invoke-static {v1}, Lfj/o0;->Oo(I)Ljava/lang/Integer;

    .line 8
    move-result-object v2

    .line 9
    invoke-static {v1}, Liq/oo00;->o(I)Ljava/lang/String;

    .line 12
    move-result-object v1

    .line 13
    invoke-direct {v0, v2, v1}, Lkotlin/ll1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    if-nez p3, :cond_0

    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lln/o;->oo:Ltl/oo;

    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    move-result-object v1

    .line 26
    const-string v2, "null cannot be cast to non-null type kotlin.String"

    .line 28
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    check-cast v1, Ljava/lang/String;

    .line 33
    invoke-static {v0, p1, p2, v1}, Lln/l;->oo(Ltl/oo;ILjava/lang/String;Ljava/lang/String;)V

    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    move-result-object p3

    .line 41
    invoke-static {p3, v2}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    check-cast p3, Ljava/lang/String;

    .line 46
    invoke-static {p3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 49
    move-result p3

    .line 50
    const/4 v0, -0x1

    .line 51
    if-ne p3, v0, :cond_1

    .line 53
    iget-object p0, p0, Lln/o;->O:Landroid/content/Context;

    .line 55
    new-instance p3, Landroid/content/Intent;

    .line 57
    const-string v1, "HP_com.waxmoon.ma.gp_android.intent.action.PACKAGE_ADDED"

    .line 59
    invoke-direct {p3, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 62
    const-string v1, "package"

    .line 64
    const/4 v2, 0x0

    .line 65
    invoke-static {v1, p2, v2}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 68
    move-result-object p2

    .line 69
    invoke-virtual {p3, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 72
    const-string p2, "android.intent.extra.SPACE"

    .line 74
    invoke-virtual {p3, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 77
    invoke-virtual {p0, p3}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 80
    new-instance p0, Lkotlin/ll1;

    .line 82
    invoke-static {v0}, Lfj/o0;->Oo(I)Ljava/lang/Integer;

    .line 85
    move-result-object p1

    .line 86
    invoke-static {v0}, Liq/oo00;->o(I)Ljava/lang/String;

    .line 89
    move-result-object p2

    .line 90
    invoke-direct {p0, p1, p2}, Lkotlin/ll1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 93
    return-object p0

    .line 94
    :cond_1
    new-instance p0, Lkotlin/ll1;

    .line 96
    invoke-static {p3}, Lfj/o0;->Oo(I)Ljava/lang/Integer;

    .line 99
    move-result-object p1

    .line 100
    invoke-static {p3}, Liq/oo00;->o(I)Ljava/lang/String;

    .line 103
    move-result-object p2

    .line 104
    invoke-direct {p0, p1, p2}, Lkotlin/ll1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 107
    return-object p0

    nop
.end method

.method public static final l1(Lln/o;ILjava/lang/String;Ljava/util/List;)Lkotlin/ll1;
    .locals 4

    .line 1
    new-instance v0, Lkotlin/ll1;

    .line 3
    const/16 v1, -0x6e

    .line 5
    invoke-static {v1}, Lfj/o0;->Oo(I)Ljava/lang/Integer;

    .line 8
    move-result-object v2

    .line 9
    invoke-static {v1}, Liq/oo00;->o(I)Ljava/lang/String;

    .line 12
    move-result-object v1

    .line 13
    invoke-direct {v0, v2, v1}, Lkotlin/ll1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    if-nez p3, :cond_0

    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lln/o;->oo:Ltl/oo;

    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    move-result-object v2

    .line 26
    const-string v3, "null cannot be cast to non-null type kotlin.String"

    .line 28
    invoke-static {v2, v3}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    check-cast v2, Ljava/lang/String;

    .line 33
    invoke-static {v0, p1, p2, v2}, Lln/l;->oo(Ltl/oo;ILjava/lang/String;Ljava/lang/String;)V

    .line 36
    const/4 p2, 0x0

    .line 37
    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    move-result-object p2

    .line 41
    invoke-static {p2, v3}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    check-cast p2, Ljava/lang/String;

    .line 46
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 49
    move-result p2

    .line 50
    const/4 v0, -0x1

    .line 51
    if-ne p2, v0, :cond_1

    .line 53
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    move-result-object p2

    .line 57
    invoke-static {p2, v3}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    check-cast p2, Ljava/lang/String;

    .line 62
    const-string p3, " "

    .line 64
    const/4 v1, 0x2

    .line 65
    const/4 v2, 0x0

    .line 66
    invoke-static {p2, p3, v2, v1, v2}, Lkotlin/text/lIlIl;->L4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 69
    move-result-object p2

    .line 70
    iget-object p0, p0, Lln/o;->O:Landroid/content/Context;

    .line 72
    new-instance p3, Landroid/content/Intent;

    .line 74
    const-string v1, "HP_com.waxmoon.ma.gp_android.intent.action.PACKAGE_ADDED"

    .line 76
    invoke-direct {p3, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 79
    const-string v1, "package"

    .line 81
    invoke-static {v1, p2, v2}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 84
    move-result-object p2

    .line 85
    invoke-virtual {p3, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 88
    const-string p2, "android.intent.extra.SPACE"

    .line 90
    invoke-virtual {p3, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 93
    invoke-virtual {p0, p3}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 96
    new-instance p0, Lkotlin/ll1;

    .line 98
    invoke-static {v0}, Lfj/o0;->Oo(I)Ljava/lang/Integer;

    .line 101
    move-result-object p1

    .line 102
    invoke-static {v0}, Liq/oo00;->o(I)Ljava/lang/String;

    .line 105
    move-result-object p2

    .line 106
    invoke-direct {p0, p1, p2}, Lkotlin/ll1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 109
    return-object p0

    .line 110
    :cond_1
    new-instance p0, Lkotlin/ll1;

    .line 112
    invoke-static {p2}, Lfj/o0;->Oo(I)Ljava/lang/Integer;

    .line 115
    move-result-object p1

    .line 116
    invoke-static {p2}, Liq/oo00;->o(I)Ljava/lang/String;

    .line 119
    move-result-object p2

    .line 120
    invoke-direct {p0, p1, p2}, Lkotlin/ll1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 123
    return-object p0

    nop
.end method

.method public static final synthetic lI(Lln/o;)Ltl/oo;
    .locals 0

    .line 1
    iget-object p0, p0, Lln/o;->oo:Ltl/oo;

    .line 3
    return-object p0

    nop
.end method

.method public static final lI1(Lln/o;ILjava/lang/String;Ljava/util/List;)Lkotlin/ll1;
    .locals 3

    .line 1
    new-instance v0, Lkotlin/ll1;

    .line 3
    const/16 v1, -0x6e

    .line 5
    invoke-static {v1}, Lfj/o0;->Oo(I)Ljava/lang/Integer;

    .line 8
    move-result-object v2

    .line 9
    invoke-static {v1}, Liq/oo00;->o(I)Ljava/lang/String;

    .line 12
    move-result-object v1

    .line 13
    invoke-direct {v0, v2, v1}, Lkotlin/ll1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    if-nez p3, :cond_0

    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lln/o;->oo:Ltl/oo;

    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    move-result-object v1

    .line 26
    const-string v2, "null cannot be cast to non-null type kotlin.String"

    .line 28
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    check-cast v1, Ljava/lang/String;

    .line 33
    invoke-static {v0, p1, p2, v1}, Lln/l;->oo(Ltl/oo;ILjava/lang/String;Ljava/lang/String;)V

    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    move-result-object p3

    .line 41
    invoke-static {p3, v2}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    check-cast p3, Ljava/lang/String;

    .line 46
    invoke-static {p3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 49
    move-result p3

    .line 50
    const/4 v0, -0x1

    .line 51
    if-ne p3, v0, :cond_1

    .line 53
    iget-object p0, p0, Lln/o;->O:Landroid/content/Context;

    .line 55
    new-instance p3, Landroid/content/Intent;

    .line 57
    const-string v1, "HP_com.waxmoon.ma.gp_android.intent.action.PACKAGE_ADDED"

    .line 59
    invoke-direct {p3, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 62
    const-string v1, "package"

    .line 64
    const/4 v2, 0x0

    .line 65
    invoke-static {v1, p2, v2}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 68
    move-result-object p2

    .line 69
    invoke-virtual {p3, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 72
    const-string p2, "android.intent.extra.SPACE"

    .line 74
    invoke-virtual {p3, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 77
    invoke-virtual {p0, p3}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 80
    new-instance p0, Lkotlin/ll1;

    .line 82
    invoke-static {v0}, Lfj/o0;->Oo(I)Ljava/lang/Integer;

    .line 85
    move-result-object p1

    .line 86
    invoke-static {v0}, Liq/oo00;->o(I)Ljava/lang/String;

    .line 89
    move-result-object p2

    .line 90
    invoke-direct {p0, p1, p2}, Lkotlin/ll1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 93
    return-object p0

    .line 94
    :cond_1
    new-instance p0, Lkotlin/ll1;

    .line 96
    invoke-static {p3}, Lfj/o0;->Oo(I)Ljava/lang/Integer;

    .line 99
    move-result-object p1

    .line 100
    invoke-static {p3}, Liq/oo00;->o(I)Ljava/lang/String;

    .line 103
    move-result-object p2

    .line 104
    invoke-direct {p0, p1, p2}, Lkotlin/ll1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 107
    return-object p0

    nop
.end method

.method public static final ll1(Lln/o;ILjava/lang/String;Ljava/util/List;)Lkotlin/ll1;
    .locals 3

    .line 1
    new-instance v0, Lkotlin/ll1;

    .line 3
    const/16 v1, -0x6e

    .line 5
    invoke-static {v1}, Lfj/o0;->Oo(I)Ljava/lang/Integer;

    .line 8
    move-result-object v2

    .line 9
    invoke-static {v1}, Liq/oo00;->o(I)Ljava/lang/String;

    .line 12
    move-result-object v1

    .line 13
    invoke-direct {v0, v2, v1}, Lkotlin/ll1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    if-nez p3, :cond_0

    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lln/o;->oo:Ltl/oo;

    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    move-result-object v1

    .line 26
    const-string v2, "null cannot be cast to non-null type kotlin.String"

    .line 28
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    check-cast v1, Ljava/lang/String;

    .line 33
    invoke-static {v0, p1, p2, v1}, Lln/l;->oo(Ltl/oo;ILjava/lang/String;Ljava/lang/String;)V

    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    move-result-object p3

    .line 41
    invoke-static {p3, v2}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    check-cast p3, Ljava/lang/String;

    .line 46
    invoke-static {p3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 49
    move-result p3

    .line 50
    const/4 v0, -0x1

    .line 51
    if-ne p3, v0, :cond_1

    .line 53
    iget-object p0, p0, Lln/o;->O:Landroid/content/Context;

    .line 55
    new-instance p3, Landroid/content/Intent;

    .line 57
    const-string v1, "HP_com.waxmoon.ma.gp_android.intent.action.PACKAGE_ADDED"

    .line 59
    invoke-direct {p3, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 62
    const-string v1, "package"

    .line 64
    const/4 v2, 0x0

    .line 65
    invoke-static {v1, p2, v2}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 68
    move-result-object p2

    .line 69
    invoke-virtual {p3, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 72
    const-string p2, "android.intent.extra.SPACE"

    .line 74
    invoke-virtual {p3, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 77
    invoke-virtual {p0, p3}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 80
    new-instance p0, Lkotlin/ll1;

    .line 82
    invoke-static {v0}, Lfj/o0;->Oo(I)Ljava/lang/Integer;

    .line 85
    move-result-object p1

    .line 86
    invoke-static {v0}, Liq/oo00;->o(I)Ljava/lang/String;

    .line 89
    move-result-object p2

    .line 90
    invoke-direct {p0, p1, p2}, Lkotlin/ll1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 93
    return-object p0

    .line 94
    :cond_1
    new-instance p0, Lkotlin/ll1;

    .line 96
    invoke-static {p3}, Lfj/o0;->Oo(I)Ljava/lang/Integer;

    .line 99
    move-result-object p1

    .line 100
    invoke-static {p3}, Liq/oo00;->o(I)Ljava/lang/String;

    .line 103
    move-result-object p2

    .line 104
    invoke-direct {p0, p1, p2}, Lkotlin/ll1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 107
    return-object p0

    nop
.end method

.method public static final synthetic lll1(Llq/ll;)V
    .locals 0

    .line 1
    sput-object p0, Lln/o;->o0O:Llq/ll;

    .line 3
    return-void

    nop
.end method


# virtual methods
.method public I(ILjava/lang/String;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/ll1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Lln/OoOoO;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lln/OoOoO;

    .line 8
    iget v1, v0, Lln/OoOoO;->_________:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lln/OoOoO;->_________:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lln/OoOoO;

    .line 22
    invoke-direct {v0, p0, p3}, Lln/OoOoO;-><init>(Lln/o;Lkotlin/coroutines/o0O;)V

    .line 25
    :goto_0
    iget-object p3, v0, Lln/OoOoO;->_______:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lln/OoOoO;->_________:I

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-ne v2, v3, :cond_1

    .line 38
    iget-object p1, v0, Lln/OoOoO;->l:Ljava/lang/Object;

    .line 40
    check-cast p1, Ljava/lang/String;

    .line 42
    invoke-static {p3}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 48
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    throw p1

    .line 54
    :cond_2
    invoke-static {p3}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 57
    iget-object p3, p0, Lln/o;->o0:Lkotlinx/coroutines/__;

    .line 59
    new-instance v2, Lkm/Oo0;

    .line 61
    const/4 v4, 0x0

    .line 62
    invoke-direct {v2, p0, p1, p2, v4}, Lkm/Oo0;-><init>(Lln/o;ILjava/lang/String;Lkotlin/coroutines/o0O;)V

    .line 65
    invoke-static {p2}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    move-result-object p1

    .line 69
    iput-object p1, v0, Lln/OoOoO;->l:Ljava/lang/Object;

    .line 71
    iput v3, v0, Lln/OoOoO;->_________:I

    .line 73
    invoke-static {p3, v2, v0}, Lkotlinx/coroutines/o0Oo;->o0O(Lkotlin/coroutines/l;Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 76
    move-result-object p3

    .line 77
    if-ne p3, v1, :cond_3

    .line 79
    return-object v1

    .line 80
    :cond_3
    :goto_1
    check-cast p3, Lkotlin/ll1;

    .line 82
    return-object p3
.end method

.method public O(ILjava/lang/String;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lln/o;->oo:Ltl/oo;

    .line 3
    invoke-static {v0, p1, p2}, Lln/l;->O(Ltl/oo;ILjava/lang/String;)V

    .line 6
    iget-object v0, p0, Lln/o;->o0:Lkotlinx/coroutines/__;

    .line 8
    new-instance v1, Lln/o0;

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-direct {v1, p1, p2, v3, v2}, Lln/o0;-><init>(ILjava/lang/String;ILkotlin/coroutines/o0O;)V

    .line 15
    invoke-static {v0, v1, p3}, Lkotlinx/coroutines/o0Oo;->o0O(Lkotlin/coroutines/l;Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 18
    move-result-object p1

    .line 19
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 22
    move-result-object p2

    .line 23
    if-ne p1, p2, :cond_0

    .line 25
    return-object p1

    .line 26
    :cond_0
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 28
    return-object p1
.end method

.method public O00(ILjava/lang/String;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lln/o;->oo:Ltl/oo;

    .line 3
    invoke-static {v0, p1, p2}, Lln/l;->o(Ltl/oo;ILjava/lang/String;)V

    .line 6
    iget-object v0, p0, Lln/o;->o0:Lkotlinx/coroutines/__;

    .line 8
    new-instance v1, Lln/o0;

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v1, p1, p2, v3, v2}, Lln/o0;-><init>(ILjava/lang/String;ILkotlin/coroutines/o0O;)V

    .line 15
    invoke-static {v0, v1, p3}, Lkotlinx/coroutines/o0Oo;->o0O(Lkotlin/coroutines/l;Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 18
    move-result-object p1

    .line 19
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 22
    move-result-object p2

    .line 23
    if-ne p1, p2, :cond_0

    .line 25
    return-object p1

    .line 26
    :cond_0
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 28
    return-object p1
.end method

.method public O0O0(ILjava/lang/String;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    sget-object p3, Llq/o0o0;->o:Llq/o0o0;

    .line 3
    invoke-static {p1}, Lfj/o0;->Oo(I)Ljava/lang/Integer;

    .line 6
    move-result-object p1

    .line 7
    const-string v0, "forceStop"

    .line 9
    filled-new-array {p2, p1, v0}, [Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    const/16 p2, 0x12

    .line 15
    invoke-virtual {p3, p2, p1}, Llq/o0o0;->Oo0(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Ljava/lang/Boolean;

    .line 21
    const/4 p2, 0x1

    .line 22
    invoke-static {p2}, Lfj/o0;->o(Z)Ljava/lang/Boolean;

    .line 25
    move-result-object p2

    .line 26
    invoke-static {p1, p2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    move-result p1

    .line 30
    invoke-static {p1}, Lfj/o0;->o(Z)Ljava/lang/Boolean;

    .line 33
    move-result-object p1

    .line 34
    return-object p1
.end method

.method public O0O0O(ILjava/lang/String;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/ll1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Lln/o0Oo;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lln/o0Oo;

    .line 8
    iget v1, v0, Lln/o0Oo;->_________:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lln/o0Oo;->_________:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lln/o0Oo;

    .line 22
    invoke-direct {v0, p0, p3}, Lln/o0Oo;-><init>(Lln/o;Lkotlin/coroutines/o0O;)V

    .line 25
    :goto_0
    iget-object p3, v0, Lln/o0Oo;->_______:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lln/o0Oo;->_________:I

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-ne v2, v3, :cond_1

    .line 38
    iget-object p1, v0, Lln/o0Oo;->l:Ljava/lang/Object;

    .line 40
    check-cast p1, Ljava/lang/String;

    .line 42
    invoke-static {p3}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 48
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    throw p1

    .line 54
    :cond_2
    invoke-static {p3}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 57
    iget-object p3, p0, Lln/o;->o0:Lkotlinx/coroutines/__;

    .line 59
    new-instance v2, Lln/oo00;

    .line 61
    const/4 v4, 0x0

    .line 62
    invoke-direct {v2, p0, p1, p2, v4}, Lln/oo00;-><init>(Lln/o;ILjava/lang/String;Lkotlin/coroutines/o0O;)V

    .line 65
    invoke-static {p2}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    move-result-object p1

    .line 69
    iput-object p1, v0, Lln/o0Oo;->l:Ljava/lang/Object;

    .line 71
    iput v3, v0, Lln/o0Oo;->_________:I

    .line 73
    invoke-static {p3, v2, v0}, Lkotlinx/coroutines/o0Oo;->o0O(Lkotlin/coroutines/l;Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 76
    move-result-object p3

    .line 77
    if-ne p3, v1, :cond_3

    .line 79
    return-object v1

    .line 80
    :cond_3
    :goto_1
    check-cast p3, Lkotlin/ll1;

    .line 82
    return-object p3
.end method

.method public O0oo(ILjava/lang/String;ILkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Landroid/content/pm/PackageInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    sget-object p4, Llq/o0o0;->o:Llq/o0o0;

    .line 3
    invoke-static {p3}, Lfj/o0;->Oo(I)Ljava/lang/Integer;

    .line 6
    move-result-object p3

    .line 7
    invoke-static {p1}, Lfj/o0;->Oo(I)Ljava/lang/Integer;

    .line 10
    move-result-object p1

    .line 11
    filled-new-array {p2, p3, p1}, [Ljava/lang/Object;

    .line 14
    move-result-object p1

    .line 15
    const/16 p2, 0x1d

    .line 17
    invoke-virtual {p4, p2, p1}, Llq/o0o0;->Oo0(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Landroid/content/pm/PackageInfo;

    .line 23
    return-object p1

    nop
.end method

.method public OO(ILjava/lang/String;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lvn/o0o0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    sget-object p3, Llq/o0o0;->o:Llq/o0o0;

    .line 3
    invoke-static {p1}, Lfj/o0;->Oo(I)Ljava/lang/Integer;

    .line 6
    move-result-object p1

    .line 7
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 10
    move-result-object p1

    .line 11
    const/16 p2, 0x3c

    .line 13
    invoke-virtual {p3, p2, p1}, Llq/o0o0;->Oo0(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/String;

    .line 19
    if-eqz p1, :cond_0

    .line 21
    invoke-static {p1}, Lvn/oOoO;->o(Ljava/lang/String;)Lvn/o0o0;

    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    return-object p1

    nop
.end method

.method public OO0(ILjava/lang/String;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    sget-object p3, Llq/o0o0;->o:Llq/o0o0;

    .line 3
    invoke-static {p1}, Lfj/o0;->Oo(I)Ljava/lang/Integer;

    .line 6
    move-result-object p1

    .line 7
    filled-new-array {p2, p1}, [Ljava/lang/Object;

    .line 10
    move-result-object p1

    .line 11
    const/16 p2, 0x13

    .line 13
    invoke-virtual {p3, p2, p1}, Llq/o0o0;->Oo0(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 19
    const/4 p2, 0x1

    .line 20
    invoke-static {p2}, Lfj/o0;->o(Z)Ljava/lang/Boolean;

    .line 23
    move-result-object p2

    .line 24
    invoke-static {p1, p2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    move-result p1

    .line 28
    invoke-static {p1}, Lfj/o0;->o(Z)Ljava/lang/Boolean;

    .line 31
    move-result-object p1

    .line 32
    return-object p1
.end method

.method public Oo(ILjava/lang/String;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    sget-object p3, Llq/o0o0;->o:Llq/o0o0;

    .line 3
    invoke-static {p1}, Lfj/o0;->Oo(I)Ljava/lang/Integer;

    .line 6
    move-result-object p1

    .line 7
    filled-new-array {p2, p1}, [Ljava/lang/Object;

    .line 10
    move-result-object p1

    .line 11
    const/16 p2, 0x1c

    .line 13
    invoke-virtual {p3, p2, p1}, Llq/o0o0;->Oo0(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 19
    const/4 p2, 0x1

    .line 20
    invoke-static {p2}, Lfj/o0;->o(Z)Ljava/lang/Boolean;

    .line 23
    move-result-object p2

    .line 24
    invoke-static {p1, p2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    move-result p1

    .line 28
    invoke-static {p1}, Lfj/o0;->o(Z)Ljava/lang/Boolean;

    .line 31
    move-result-object p1

    .line 32
    return-object p1
.end method

.method public Oo0(Ljava/lang/String;Ljava/lang/String;IILkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/ll1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p5

    .line 3
    instance-of v1, v0, Lln/o0O;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lln/o0O;

    .line 10
    iget v3, v1, Lln/o0O;->__________:I

    .line 12
    const/high16 v4, -0x80000000

    .line 14
    and-int v5, v3, v4

    .line 16
    if-eqz v5, :cond_0

    .line 18
    sub-int/2addr v3, v4

    .line 19
    iput v3, v1, Lln/o0O;->__________:I

    .line 21
    :goto_0
    move-object v8, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v1, Lln/o0O;

    .line 25
    invoke-direct {v1, p0, v0}, Lln/o0O;-><init>(Lln/o;Lkotlin/coroutines/o0O;)V

    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v0, v8, Lln/o0O;->________:Ljava/lang/Object;

    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 34
    move-result-object v9

    .line 35
    iget v1, v8, Lln/o0O;->__________:I

    .line 37
    const/4 v10, 0x1

    .line 38
    if-eqz v1, :cond_2

    .line 40
    if-ne v1, v10, :cond_1

    .line 42
    iget-object v1, v8, Lln/o0O;->_______:Ljava/lang/Object;

    .line 44
    check-cast v1, Ljava/lang/String;

    .line 46
    iget-object v1, v8, Lln/o0O;->l:Ljava/lang/Object;

    .line 48
    check-cast v1, Ljava/lang/String;

    .line 50
    invoke-static {v0}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 53
    goto :goto_2

    .line 54
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 56
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    throw v0

    .line 62
    :cond_2
    invoke-static {v0}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 65
    iget-object v11, p0, Lln/o;->o0:Lkotlinx/coroutines/__;

    .line 67
    new-instance v0, Lln/Oo0;

    .line 69
    const/4 v6, 0x0

    .line 70
    const/4 v7, 0x0

    .line 71
    move-object v2, p0

    .line 72
    move-object v1, p1

    .line 73
    move-object v4, p2

    .line 74
    move v5, p3

    .line 75
    move/from16 v3, p4

    .line 77
    invoke-direct/range {v0 .. v7}, Lln/Oo0;-><init>(Ljava/lang/String;Lln/o;ILjava/lang/String;ILkotlin/coroutines/o0O;I)V

    .line 80
    invoke-static {p1}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    move-result-object v1

    .line 84
    iput-object v1, v8, Lln/o0O;->l:Ljava/lang/Object;

    .line 86
    invoke-static {p2}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    move-result-object v1

    .line 90
    iput-object v1, v8, Lln/o0O;->_______:Ljava/lang/Object;

    .line 92
    iput v10, v8, Lln/o0O;->__________:I

    .line 94
    invoke-static {v11, v0, v8}, Lkotlinx/coroutines/o0Oo;->o0O(Lkotlin/coroutines/l;Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 97
    move-result-object v0

    .line 98
    if-ne v0, v9, :cond_3

    .line 100
    return-object v9

    .line 101
    :cond_3
    :goto_2
    check-cast v0, Lkotlin/ll1;

    .line 103
    return-object v0

    nop
.end method

.method public OoOo(ILjava/lang/String;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Landroid/content/Intent;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    sget-object p3, Llq/o0o0;->o:Llq/o0o0;

    .line 3
    invoke-static {p1}, Lfj/o0;->Oo(I)Ljava/lang/Integer;

    .line 6
    move-result-object p1

    .line 7
    filled-new-array {p2, p1}, [Ljava/lang/Object;

    .line 10
    move-result-object p1

    .line 11
    const/16 p2, 0x23

    .line 13
    invoke-virtual {p3, p2, p1}, Llq/o0o0;->Oo0(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Landroid/content/Intent;

    .line 19
    return-object p1

    nop
.end method

.method public OoOoO(Landroid/content/Intent;Ljava/lang/String;II)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "Ljava/lang/String;",
            "II)",
            "Ljava/util/List<",
            "Landroid/content/pm/ResolveInfo;",
            ">;"
        }
    .end annotation

    .line 1
    const-string p3, "intent"

    .line 3
    invoke-static {p1, p3}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object p3, Llq/o0o0;->o:Llq/o0o0;

    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    move-result-object v0

    .line 13
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    move-result-object p4

    .line 17
    filled-new-array {p1, p2, v0, p4}, [Ljava/lang/Object;

    .line 20
    move-result-object p1

    .line 21
    const/16 p2, 0x1f

    .line 23
    invoke-virtual {p3, p2, p1}, Llq/o0o0;->Oo0(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Ljava/util/List;

    .line 29
    if-eqz p1, :cond_2

    .line 31
    check-cast p1, Ljava/lang/Iterable;

    .line 33
    new-instance p2, Ljava/util/ArrayList;

    .line 35
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 38
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    move-result-object p1

    .line 42
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    move-result p3

    .line 46
    if-eqz p3, :cond_1

    .line 48
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    move-result-object p3

    .line 52
    instance-of p4, p3, Landroid/content/pm/ResolveInfo;

    .line 54
    if-eqz p4, :cond_0

    .line 56
    invoke-interface {p2, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    return-object p2

    .line 61
    :cond_2
    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    .line 64
    move-result-object p1

    .line 65
    return-object p1

    nop
.end method

.method public l(Ljava/lang/String;IIILkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "III",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    sget-object p5, Llq/o0o0;->o:Llq/o0o0;

    .line 3
    invoke-static {p2}, Lfj/o0;->Oo(I)Ljava/lang/Integer;

    .line 6
    move-result-object p2

    .line 7
    invoke-static {p3}, Lfj/o0;->Oo(I)Ljava/lang/Integer;

    .line 10
    move-result-object p3

    .line 11
    invoke-static {p4}, Lfj/o0;->Oo(I)Ljava/lang/Integer;

    .line 14
    move-result-object p4

    .line 15
    filled-new-array {p1, p2, p3, p4}, [Ljava/lang/Object;

    .line 18
    move-result-object p1

    .line 19
    const/16 p2, 0x25

    .line 21
    invoke-virtual {p5, p2, p1}, Llq/o0o0;->Oo0(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 26
    return-object p1
.end method

.method public ll(ILjava/lang/String;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    sget-object p3, Llq/o0o0;->o:Llq/o0o0;

    .line 3
    invoke-static {p1}, Lfj/o0;->Oo(I)Ljava/lang/Integer;

    .line 6
    move-result-object p1

    .line 7
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 10
    move-result-object p1

    .line 11
    const/16 p2, 0x3b

    .line 13
    invoke-virtual {p3, p2, p1}, Llq/o0o0;->Oo0(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 18
    return-object p1
.end method

.method public o(ILkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    sget-object p2, Llq/o0o0;->o:Llq/o0o0;

    .line 3
    invoke-static {p1}, Lfj/o0;->Oo(I)Ljava/lang/Integer;

    .line 6
    move-result-object p1

    .line 7
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 10
    move-result-object p1

    .line 11
    const/16 v0, 0x14

    .line 13
    invoke-virtual {p2, v0, p1}, Llq/o0o0;->Oo0(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/util/Map;

    .line 19
    if-eqz p1, :cond_3

    .line 21
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 24
    move-result p2

    .line 25
    if-eqz p2, :cond_0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 31
    move-result-object p2

    .line 32
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 35
    move-result-object p2

    .line 36
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 42
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Ljava/util/Map$Entry;

    .line 48
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 51
    move-result-object v1

    .line 52
    instance-of v1, v1, Ljava/lang/Integer;

    .line 54
    if-eqz v1, :cond_1

    .line 56
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 59
    move-result-object v0

    .line 60
    instance-of v0, v0, Ljava/util/Map;

    .line 62
    if-eqz v0, :cond_1

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    const/4 p1, 0x0

    .line 66
    :cond_2
    :goto_1
    if-eqz p1, :cond_3

    .line 68
    return-object p1

    .line 69
    :cond_3
    invoke-static {}, Lkotlin/collections/_l0o;->I()Ljava/util/Map;

    .line 72
    move-result-object p1

    .line 73
    return-object p1

    nop
.end method

.method public o0(ILjava/lang/String;ZLkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lvn/o0O;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    sget-object p4, Llq/o0o0;->o:Llq/o0o0;

    .line 3
    if-eqz p3, :cond_0

    .line 5
    const/16 p3, 0x26

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/16 p3, 0x22

    .line 10
    :goto_0
    invoke-static {p1}, Lfj/o0;->Oo(I)Ljava/lang/Integer;

    .line 13
    move-result-object p1

    .line 14
    filled-new-array {p2, p1}, [Ljava/lang/Object;

    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p4, p3, p1}, Llq/o0o0;->Oo0(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Landroid/os/Bundle;

    .line 24
    if-eqz p1, :cond_1

    .line 26
    const-string p2, "pkgSrcDir"

    .line 28
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 31
    move-result p3

    .line 32
    if-eqz p3, :cond_1

    .line 34
    new-instance v0, Lvn/o0O;

    .line 36
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    move-result-object v1

    .line 40
    const-string p2, "pkgFlags"

    .line 42
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 45
    move-result v2

    .line 46
    const-string p2, "extFlags"

    .line 48
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 51
    move-result v3

    .line 52
    const-string p2, "installedMode"

    .line 54
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    move-result-object p2

    .line 58
    const-string p3, "clone"

    .line 60
    invoke-static {p2, p3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    move-result v4

    .line 64
    const-string p2, "installer"

    .line 66
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    move-result-object v5

    .line 70
    const-string p2, "slave"

    .line 72
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    move-result-object v6

    .line 76
    const-string p2, "label"

    .line 78
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    move-result-object v7

    .line 82
    invoke-direct/range {v0 .. v7}, Lvn/o0O;-><init>(Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    return-object v0

    .line 86
    :cond_1
    const/4 p1, 0x0

    .line 87
    return-object p1

    nop
.end method

.method public o00(ILjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object p4, p0, Lln/o;->oo:Ltl/oo;

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    const-string v1, "forceUseVirtualDeviceInfo "

    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, "@"

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-static {p4, v1, v0}, Ltl/o0;->o0O(Ltl/oo;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    sget-object p4, Llq/o0o0;->o:Llq/o0o0;

    .line 31
    invoke-static {p1}, Lfj/o0;->Oo(I)Ljava/lang/Integer;

    .line 34
    move-result-object p1

    .line 35
    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    .line 38
    move-result-object p1

    .line 39
    const/16 p2, 0x3d

    .line 41
    invoke-virtual {p4, p2, p1}, Llq/o0o0;->Oo0(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 46
    return-object p1
.end method

.method public o0O(Ljava/lang/String;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    sget-object p2, Llq/o0o0;->o:Llq/o0o0;

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {v0}, Lfj/o0;->o(Z)Ljava/lang/Boolean;

    .line 7
    move-result-object v0

    .line 8
    filled-new-array {p1, v0}, [Ljava/lang/Object;

    .line 11
    move-result-object p1

    .line 12
    const/16 v0, 0xb6

    .line 14
    invoke-virtual {p2, v0, p1}, Llq/o0o0;->Oo0(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    move-result-object p1

    .line 18
    check-cast p1, [I

    .line 20
    if-eqz p1, :cond_0

    .line 22
    invoke-static {p1}, Lkotlin/collections/I;->o0Oo([I)Ljava/util/List;

    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_0

    .line 28
    check-cast p1, Ljava/lang/Iterable;

    .line 30
    invoke-static {p1}, Lkotlin/collections/I1I1I;->j4(Ljava/lang/Iterable;)Ljava/util/List;

    .line 33
    move-result-object p1

    .line 34
    if-eqz p1, :cond_0

    .line 36
    return-object p1

    .line 37
    :cond_0
    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    .line 40
    move-result-object p1

    .line 41
    return-object p1

    nop
.end method

.method public o0Oo(ILjava/lang/String;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lvn/Oo0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    sget-object v0, Llq/o0o0;->o:Llq/o0o0;

    .line 3
    invoke-static/range {p1 .. p1}, Lfj/o0;->Oo(I)Ljava/lang/Integer;

    .line 6
    move-result-object v1

    .line 7
    move-object/from16 v2, p2

    .line 9
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    .line 12
    move-result-object v1

    .line 13
    const/16 v2, 0x17

    .line 15
    invoke-virtual {v0, v2, v1}, Llq/o0o0;->Oo0(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/os/Bundle;

    .line 21
    if-eqz v0, :cond_0

    .line 23
    new-instance v1, Lvn/Oo0;

    .line 25
    const-string v2, "install_dir"

    .line 27
    const-wide/16 v3, 0x0

    .line 29
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 32
    move-result-wide v5

    .line 33
    const-string v2, "data_dir"

    .line 35
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 38
    move-result-wide v7

    .line 39
    const-string v2, "cache_dir"

    .line 41
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 44
    move-result-wide v9

    .line 45
    const-string v2, "ext_priv_dir"

    .line 47
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 50
    move-result-wide v11

    .line 51
    const-string v2, "ext_media_dir"

    .line 53
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 56
    move-result-wide v13

    .line 57
    const-string v2, "ext_obb_dir"

    .line 59
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 62
    move-result-wide v2

    .line 63
    move-wide v15, v11

    .line 64
    move-wide/from16 v17, v13

    .line 66
    move-wide v12, v2

    .line 67
    move-wide v2, v5

    .line 68
    move-wide v4, v7

    .line 69
    move-wide v6, v9

    .line 70
    move-wide v8, v15

    .line 71
    move-wide/from16 v10, v17

    .line 73
    invoke-direct/range {v1 .. v13}, Lvn/Oo0;-><init>(JJJJJJ)V

    .line 76
    return-object v1

    .line 77
    :cond_0
    const/4 v0, 0x0

    .line 78
    return-object v0
.end method

.method public o0o0(IILkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    sget-object p3, Llq/o0o0;->o:Llq/o0o0;

    .line 3
    invoke-static {p1}, Lfj/o0;->Oo(I)Ljava/lang/Integer;

    .line 6
    move-result-object p1

    .line 7
    invoke-static {p2}, Lfj/o0;->Oo(I)Ljava/lang/Integer;

    .line 10
    move-result-object p2

    .line 11
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 14
    move-result-object p1

    .line 15
    const/16 p2, 0x16

    .line 17
    invoke-virtual {p3, p2, p1}, Llq/o0o0;->Oo0(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ljava/lang/Long;

    .line 23
    if-eqz p1, :cond_0

    .line 25
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 28
    move-result-wide p1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-wide/16 p1, 0x0

    .line 32
    :goto_0
    invoke-static {p1, p2}, Lfj/o0;->OO(J)Ljava/lang/Long;

    .line 35
    move-result-object p1

    .line 36
    return-object p1
.end method

.method public o0o0o(ILkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    sget-object p2, Llq/o0o0;->o:Llq/o0o0;

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {v0}, Lfj/o0;->Oo(I)Ljava/lang/Integer;

    .line 7
    move-result-object v0

    .line 8
    invoke-static {p1}, Lfj/o0;->Oo(I)Ljava/lang/Integer;

    .line 11
    move-result-object p1

    .line 12
    filled-new-array {v0, p1}, [Ljava/lang/Object;

    .line 15
    move-result-object p1

    .line 16
    const/16 v0, 0x21

    .line 18
    invoke-virtual {p2, v0, p1}, Llq/o0o0;->Oo0(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Ljava/util/List;

    .line 24
    if-eqz p1, :cond_2

    .line 26
    check-cast p1, Ljava/lang/Iterable;

    .line 28
    new-instance p2, Ljava/util/ArrayList;

    .line 30
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 33
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    move-result-object p1

    .line 37
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 43
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    move-result-object v0

    .line 47
    instance-of v1, v0, Ljava/lang/String;

    .line 49
    if-eqz v1, :cond_0

    .line 51
    invoke-interface {p2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    return-object p2

    .line 56
    :cond_2
    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    .line 59
    move-result-object p1

    .line 60
    return-object p1
.end method

.method public oO(ILjava/lang/String;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    sget-object p3, Llq/o0o0;->o:Llq/o0o0;

    .line 3
    invoke-static {p1}, Lfj/o0;->Oo(I)Ljava/lang/Integer;

    .line 6
    move-result-object p1

    .line 7
    filled-new-array {p2, p1}, [Ljava/lang/Object;

    .line 10
    move-result-object p1

    .line 11
    const/16 p2, 0x15

    .line 13
    invoke-virtual {p3, p2, p1}, Llq/o0o0;->Oo0(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 19
    const/4 p2, 0x1

    .line 20
    invoke-static {p2}, Lfj/o0;->o(Z)Ljava/lang/Boolean;

    .line 23
    move-result-object p2

    .line 24
    invoke-static {p1, p2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    move-result p1

    .line 28
    invoke-static {p1}, Lfj/o0;->o(Z)Ljava/lang/Boolean;

    .line 31
    move-result-object p1

    .line 32
    return-object p1
.end method

.method public oOoO(Ljava/lang/String;ILjava/lang/String;ZILkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "ZI",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/ll1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p6

    .line 3
    instance-of v1, v0, Lln/o00;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lln/o00;

    .line 10
    iget v3, v1, Lln/o00;->__________:I

    .line 12
    const/high16 v4, -0x80000000

    .line 14
    and-int v5, v3, v4

    .line 16
    if-eqz v5, :cond_0

    .line 18
    sub-int/2addr v3, v4

    .line 19
    iput v3, v1, Lln/o00;->__________:I

    .line 21
    :goto_0
    move-object v8, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v1, Lln/o00;

    .line 25
    invoke-direct {v1, p0, v0}, Lln/o00;-><init>(Lln/o;Lkotlin/coroutines/o0O;)V

    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v0, v8, Lln/o00;->________:Ljava/lang/Object;

    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 34
    move-result-object v9

    .line 35
    iget v1, v8, Lln/o00;->__________:I

    .line 37
    const/4 v10, 0x1

    .line 38
    if-eqz v1, :cond_2

    .line 40
    if-ne v1, v10, :cond_1

    .line 42
    iget-object v1, v8, Lln/o00;->_______:Ljava/lang/Object;

    .line 44
    check-cast v1, Ljava/lang/String;

    .line 46
    iget-object v1, v8, Lln/o00;->l:Ljava/lang/Object;

    .line 48
    check-cast v1, Ljava/lang/String;

    .line 50
    invoke-static {v0}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 53
    goto :goto_2

    .line 54
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 56
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    throw v0

    .line 62
    :cond_2
    invoke-static {v0}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 65
    iget-object v11, p0, Lln/o;->o0:Lkotlinx/coroutines/__;

    .line 67
    new-instance v0, Lln/o0o0;

    .line 69
    const/4 v7, 0x0

    .line 70
    move-object v2, p0

    .line 71
    move-object v1, p1

    .line 72
    move v3, p2

    .line 73
    move-object v4, p3

    .line 74
    move/from16 v6, p4

    .line 76
    move/from16 v5, p5

    .line 78
    invoke-direct/range {v0 .. v7}, Lln/o0o0;-><init>(Ljava/lang/String;Lln/o;ILjava/lang/String;IZLkotlin/coroutines/o0O;)V

    .line 81
    invoke-static {p1}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    move-result-object v1

    .line 85
    iput-object v1, v8, Lln/o00;->l:Ljava/lang/Object;

    .line 87
    invoke-static {p3}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    move-result-object v1

    .line 91
    iput-object v1, v8, Lln/o00;->_______:Ljava/lang/Object;

    .line 93
    iput v10, v8, Lln/o00;->__________:I

    .line 95
    invoke-static {v11, v0, v8}, Lkotlinx/coroutines/o0Oo;->o0O(Lkotlin/coroutines/l;Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 98
    move-result-object v0

    .line 99
    if-ne v0, v9, :cond_3

    .line 101
    return-object v9

    .line 102
    :cond_3
    :goto_2
    check-cast v0, Lkotlin/ll1;

    .line 104
    return-object v0
.end method

.method public oOoOo(Ljava/lang/String;Ljava/lang/String;IILkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/ll1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p5

    .line 3
    instance-of v1, v0, Lln/oOoO;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lln/oOoO;

    .line 10
    iget v3, v1, Lln/oOoO;->__________:I

    .line 12
    const/high16 v4, -0x80000000

    .line 14
    and-int v5, v3, v4

    .line 16
    if-eqz v5, :cond_0

    .line 18
    sub-int/2addr v3, v4

    .line 19
    iput v3, v1, Lln/oOoO;->__________:I

    .line 21
    :goto_0
    move-object v8, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v1, Lln/oOoO;

    .line 25
    invoke-direct {v1, p0, v0}, Lln/oOoO;-><init>(Lln/o;Lkotlin/coroutines/o0O;)V

    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v0, v8, Lln/oOoO;->________:Ljava/lang/Object;

    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 34
    move-result-object v9

    .line 35
    iget v1, v8, Lln/oOoO;->__________:I

    .line 37
    const/4 v10, 0x1

    .line 38
    if-eqz v1, :cond_2

    .line 40
    if-ne v1, v10, :cond_1

    .line 42
    iget-object v1, v8, Lln/oOoO;->_______:Ljava/lang/Object;

    .line 44
    check-cast v1, Ljava/lang/String;

    .line 46
    iget-object v1, v8, Lln/oOoO;->l:Ljava/lang/Object;

    .line 48
    check-cast v1, Ljava/lang/String;

    .line 50
    invoke-static {v0}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 53
    goto :goto_2

    .line 54
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 56
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    throw v0

    .line 62
    :cond_2
    invoke-static {v0}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 65
    iget-object v11, p0, Lln/o;->o0:Lkotlinx/coroutines/__;

    .line 67
    new-instance v0, Lln/Oo0;

    .line 69
    const/4 v6, 0x0

    .line 70
    const/4 v7, 0x1

    .line 71
    move-object v2, p0

    .line 72
    move-object v1, p1

    .line 73
    move-object v4, p2

    .line 74
    move v5, p3

    .line 75
    move/from16 v3, p4

    .line 77
    invoke-direct/range {v0 .. v7}, Lln/Oo0;-><init>(Ljava/lang/String;Lln/o;ILjava/lang/String;ILkotlin/coroutines/o0O;I)V

    .line 80
    invoke-static {p1}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    move-result-object v1

    .line 84
    iput-object v1, v8, Lln/oOoO;->l:Ljava/lang/Object;

    .line 86
    invoke-static {p2}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    move-result-object v1

    .line 90
    iput-object v1, v8, Lln/oOoO;->_______:Ljava/lang/Object;

    .line 92
    iput v10, v8, Lln/oOoO;->__________:I

    .line 94
    invoke-static {v11, v0, v8}, Lkotlinx/coroutines/o0Oo;->o0O(Lkotlin/coroutines/l;Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 97
    move-result-object v0

    .line 98
    if-ne v0, v9, :cond_3

    .line 100
    return-object v9

    .line 101
    :cond_3
    :goto_2
    check-cast v0, Lkotlin/ll1;

    .line 103
    return-object v0

    nop
.end method

.method public oo(Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    sget-object p1, Llq/o0o0;->o:Llq/o0o0;

    .line 3
    const/4 v0, 0x0

    .line 4
    new-array v0, v0, [Ljava/lang/Object;

    .line 6
    const/16 v1, 0xb5

    .line 8
    invoke-virtual {p1, v1, v0}, Llq/o0o0;->OO0(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p1

    .line 12
    check-cast p1, [I

    .line 14
    if-eqz p1, :cond_0

    .line 16
    invoke-static {p1}, Lkotlin/collections/I;->o0Oo([I)Ljava/util/List;

    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_0

    .line 22
    check-cast p1, Ljava/lang/Iterable;

    .line 24
    invoke-static {p1}, Lkotlin/collections/I1I1I;->j4(Ljava/lang/Iterable;)Ljava/util/List;

    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_0

    .line 30
    return-object p1

    .line 31
    :cond_0
    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    .line 34
    move-result-object p1

    .line 35
    return-object p1

    nop
.end method

.method public oo0(Landroid/content/Intent;Landroid/os/Bundle;ILkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "Landroid/os/Bundle;",
            "I",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p4, Lln/O0O0O;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lln/O0O0O;

    .line 8
    iget v1, v0, Lln/O0O0O;->l_:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lln/O0O0O;->l_:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lln/O0O0O;

    .line 22
    invoke-direct {v0, p0, p4}, Lln/O0O0O;-><init>(Lln/o;Lkotlin/coroutines/o0O;)V

    .line 25
    :goto_0
    iget-object p4, v0, Lln/O0O0O;->__________:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lln/O0O0O;->l_:I

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-ne v2, v3, :cond_1

    .line 38
    iget p3, v0, Lln/O0O0O;->_________:I

    .line 40
    iget-object p1, v0, Lln/O0O0O;->________:Ljava/lang/String;

    .line 42
    iget-object p2, v0, Lln/O0O0O;->_______:Landroid/os/Bundle;

    .line 44
    iget-object v0, v0, Lln/O0O0O;->l:Landroid/content/Intent;

    .line 46
    invoke-static {p4}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 49
    move-object v7, p4

    .line 50
    move-object p4, p1

    .line 51
    move-object p1, v0

    .line 52
    move-object v0, v7

    .line 53
    goto :goto_2

    .line 54
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 56
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    throw p1

    .line 62
    :cond_2
    invoke-static {p4}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 65
    invoke-virtual {p1}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    .line 68
    move-result-object p4

    .line 69
    const/4 v2, 0x0

    .line 70
    if-nez p4, :cond_4

    .line 72
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 75
    move-result-object p4

    .line 76
    if-eqz p4, :cond_3

    .line 78
    invoke-virtual {p4}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 81
    move-result-object p4

    .line 82
    goto :goto_1

    .line 83
    :cond_3
    move-object p4, v2

    .line 84
    :cond_4
    :goto_1
    if-eqz p4, :cond_7

    .line 86
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    .line 89
    move-result v4

    .line 90
    if-nez v4, :cond_5

    .line 92
    goto :goto_3

    .line 93
    :cond_5
    invoke-static {}, Lkotlinx/coroutines/a;->o0()Lkotlinx/coroutines/__;

    .line 96
    move-result-object v4

    .line 97
    new-instance v5, Ljo/OoOoO;

    .line 99
    const/4 v6, 0x1

    .line 100
    invoke-direct {v5, p3, p4, v6, v2}, Ljo/OoOoO;-><init>(ILjava/lang/String;ILkotlin/coroutines/o0O;)V

    .line 103
    iput-object p1, v0, Lln/O0O0O;->l:Landroid/content/Intent;

    .line 105
    iput-object p2, v0, Lln/O0O0O;->_______:Landroid/os/Bundle;

    .line 107
    iput-object p4, v0, Lln/O0O0O;->________:Ljava/lang/String;

    .line 109
    iput p3, v0, Lln/O0O0O;->_________:I

    .line 111
    iput v3, v0, Lln/O0O0O;->l_:I

    .line 113
    invoke-static {v4, v5, v0}, Lkotlinx/coroutines/o0Oo;->o0O(Lkotlin/coroutines/l;Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 116
    move-result-object v0

    .line 117
    if-ne v0, v1, :cond_6

    .line 119
    return-object v1

    .line 120
    :cond_6
    :goto_2
    move-object v2, v0

    .line 121
    check-cast v2, Ldm/Oo0;

    .line 123
    :cond_7
    :goto_3
    new-instance v0, Landroid/content/Intent;

    .line 125
    const-string v1, "com.android.virtual.bridge"

    .line 127
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 130
    invoke-static {}, Lwn/o0O;->o()Ljava/lang/String;

    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 137
    const-string v1, "space"

    .line 139
    invoke-virtual {v0, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 142
    const-string v1, "targetIntent"

    .line 144
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 147
    if-eqz p2, :cond_8

    .line 149
    const-string p1, "reqForeground"

    .line 151
    const/4 v1, 0x0

    .line 152
    invoke-virtual {p2, p1, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 155
    move-result p1

    .line 156
    if-ne p1, v3, :cond_8

    .line 158
    const-string p1, "should_request_foreground"

    .line 160
    invoke-virtual {v0, p1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 163
    :cond_8
    if-eqz v2, :cond_9

    .line 165
    invoke-static {v2}, Ldm/o00;->oo(Ldm/Oo0;)Ljava/lang/String;

    .line 168
    move-result-object p1

    .line 169
    if-eqz p1, :cond_9

    .line 171
    const-string p2, "label"

    .line 173
    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 176
    :cond_9
    const/high16 p1, 0x10000000

    .line 178
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 181
    if-eqz p4, :cond_b

    .line 183
    :try_start_0
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    .line 186
    move-result p1

    .line 187
    if-nez p1, :cond_a

    .line 189
    goto :goto_4

    .line 190
    :cond_a
    iget-object p1, p0, Lln/o;->oo:Ltl/oo;

    .line 192
    const-string p2, "0"

    .line 194
    invoke-static {p1, p3, p4, p2}, Lln/l;->oO(Ltl/oo;ILjava/lang/String;Ljava/lang/String;)V

    .line 197
    goto :goto_4

    .line 198
    :catch_0
    move-exception p1

    .line 199
    goto :goto_5

    .line 200
    :cond_b
    :goto_4
    sget-object p1, Lwl/o0;->o:Lwl/o0;

    .line 202
    invoke-virtual {p1}, Lwl/o0;->o()Landroid/content/Context;

    .line 205
    move-result-object p1

    .line 206
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 209
    goto :goto_6

    .line 210
    :goto_5
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 213
    :goto_6
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 215
    return-object p1

    nop
.end method

.method public oo00(Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    sget-object p1, Llq/o0o0;->o:Llq/o0o0;

    .line 3
    const/4 v0, 0x0

    .line 4
    new-array v1, v0, [Ljava/lang/Object;

    .line 6
    const/4 v2, 0x6

    .line 7
    invoke-virtual {p1, v2, v1}, Llq/o0o0;->Oo0(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    const/4 v1, 0x7

    .line 11
    new-array v0, v0, [Ljava/lang/Object;

    .line 13
    invoke-virtual {p1, v1, v0}, Llq/o0o0;->Oo0(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 22
    const/16 v2, 0x8

    .line 24
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {p1, v2, v3}, Llq/o0o0;->Oo0(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    goto :goto_0

    .line 35
    :catch_0
    move-exception p1

    .line 36
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 39
    new-instance p1, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/o;

    .line 41
    const/4 v0, 0x3

    .line 42
    invoke-direct {p1, v0}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/o;-><init>(I)V

    .line 45
    sget-object v0, Liq/ll1;->o:Landroid/os/Handler;

    .line 47
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 50
    :goto_0
    iget-object p1, p0, Lln/o;->oO:Landroidx/lifecycle/_ll1;

    .line 52
    invoke-static {v1}, Lfj/o0;->o(Z)Ljava/lang/Boolean;

    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p1, v0}, Landroidx/lifecycle/_o;->o00(Ljava/lang/Object;)V

    .line 59
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 61
    return-object p1

    nop
.end method
