.class public final Lap/I1I1I;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final O:Llq/ll;

.field private final o:Lem/ll1;

.field private o0:Landroid/content/Intent;

.field private final oo:Landroidx/lifecycle/_ll1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/_ll1;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lem/ll1;Llq/ll;)V
    .locals 1

    .line 1
    const-string v0, "virtualAppInfoRepository"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "virtualAppHelper"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lap/I1I1I;->o:Lem/ll1;

    .line 16
    iput-object p2, p0, Lap/I1I1I;->O:Llq/ll;

    .line 18
    new-instance p1, Landroidx/lifecycle/_ll1;

    .line 20
    sget-object p2, Lap/__;->o:Lap/__;

    .line 22
    invoke-direct {p1, p2}, Landroidx/lifecycle/_ll1;-><init>(Ljava/lang/Object;)V

    .line 25
    iput-object p1, p0, Lap/I1I1I;->oo:Landroidx/lifecycle/_ll1;

    .line 27
    return-void

    nop
.end method

.method public static final synthetic O(Lap/I1I1I;)Lem/ll1;
    .locals 0

    .line 1
    iget-object p0, p0, Lap/I1I1I;->o:Lem/ll1;

    .line 3
    return-object p0

    nop
.end method

.method public static final synthetic o(Lap/I1I1I;)Llq/ll;
    .locals 0

    .line 1
    iget-object p0, p0, Lap/I1I1I;->O:Llq/ll;

    .line 3
    return-object p0

    nop
.end method

.method public static final synthetic o0(Lap/I1I1I;)Landroid/content/Intent;
    .locals 0

    .line 1
    iget-object p0, p0, Lap/I1I1I;->o0:Landroid/content/Intent;

    .line 3
    return-object p0

    nop
.end method


# virtual methods
.method public final Oo(Landroid/content/Intent;)V
    .locals 3

    .line 1
    const-string v0, "intent"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    const/16 v1, 0x21

    .line 10
    const-string v2, "share"

    .line 12
    if-lt v0, v1, :cond_0

    .line 14
    const-class v0, Landroid/content/Intent;

    .line 16
    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Landroid/content/Intent;

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Landroid/content/Intent;

    .line 29
    :goto_0
    const/4 v0, 0x0

    .line 30
    if-eqz p1, :cond_1

    .line 32
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 35
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move-object p1, v0

    .line 40
    :goto_1
    iput-object p1, p0, Lap/I1I1I;->o0:Landroid/content/Intent;

    .line 42
    return-void
.end method

.method public final oO()Landroidx/lifecycle/_ll1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/_ll1;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lap/I1I1I;->oo:Landroidx/lifecycle/_ll1;

    .line 3
    return-object v0

    nop
.end method

.method public final oo(Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 7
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
    instance-of v0, p1, Lap/lIlIl;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lap/lIlIl;

    .line 8
    iget v1, v0, Lap/lIlIl;->_________:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lap/lIlIl;->_________:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lap/lIlIl;

    .line 22
    invoke-direct {v0, p0, p1}, Lap/lIlIl;-><init>(Lap/I1I1I;Lkotlin/coroutines/o0O;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lap/lIlIl;->_______:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lap/lIlIl;->_________:I

    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_3

    .line 38
    if-eq v2, v5, :cond_2

    .line 40
    if-ne v2, v4, :cond_1

    .line 42
    iget-object v0, v0, Lap/lIlIl;->l:Ljava/lang/Object;

    .line 44
    check-cast v0, Ljava/util/List;

    .line 46
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 49
    goto :goto_3

    .line 50
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 52
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    throw p1

    .line 58
    :cond_2
    iget-object v2, v0, Lap/lIlIl;->l:Ljava/lang/Object;

    .line 60
    check-cast v2, Ljava/util/List;

    .line 62
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 69
    iget-object p1, p0, Lap/I1I1I;->o0:Landroid/content/Intent;

    .line 71
    if-eqz p1, :cond_7

    .line 73
    new-instance v2, Ljava/util/ArrayList;

    .line 75
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 78
    invoke-static {}, Lkotlinx/coroutines/a;->o0()Lkotlinx/coroutines/__;

    .line 81
    move-result-object p1

    .line 82
    new-instance v6, Lap/IlIlI;

    .line 84
    invoke-direct {v6, p0, v2, v3}, Lap/IlIlI;-><init>(Lap/I1I1I;Ljava/util/ArrayList;Lkotlin/coroutines/o0O;)V

    .line 87
    iput-object v2, v0, Lap/lIlIl;->l:Ljava/lang/Object;

    .line 89
    iput v5, v0, Lap/lIlIl;->_________:I

    .line 91
    invoke-static {p1, v6, v0}, Lkotlinx/coroutines/o0Oo;->o0O(Lkotlin/coroutines/l;Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 94
    move-result-object p1

    .line 95
    if-ne p1, v1, :cond_4

    .line 97
    goto :goto_2

    .line 98
    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 101
    move-result p1

    .line 102
    if-eqz p1, :cond_5

    .line 104
    iget-object p1, p0, Lap/I1I1I;->oo:Landroidx/lifecycle/_ll1;

    .line 106
    sget-object v0, Lap/_;->o:Lap/_;

    .line 108
    invoke-virtual {p1, v0}, Landroidx/lifecycle/_o;->o00(Ljava/lang/Object;)V

    .line 111
    goto :goto_4

    .line 112
    :cond_5
    invoke-static {}, Lkotlinx/coroutines/a;->o()Lkotlinx/coroutines/__;

    .line 115
    move-result-object p1

    .line 116
    new-instance v5, Landroidx/lifecycle/II;

    .line 118
    const/4 v6, 0x4

    .line 119
    invoke-direct {v5, v2, p0, v3, v6}, Landroidx/lifecycle/II;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 122
    invoke-static {v2}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    move-result-object v2

    .line 126
    iput-object v2, v0, Lap/lIlIl;->l:Ljava/lang/Object;

    .line 128
    iput v4, v0, Lap/lIlIl;->_________:I

    .line 130
    invoke-static {p1, v5, v0}, Lkotlinx/coroutines/o0Oo;->o0O(Lkotlin/coroutines/l;Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 133
    move-result-object p1

    .line 134
    if-ne p1, v1, :cond_6

    .line 136
    :goto_2
    return-object v1

    .line 137
    :cond_6
    :goto_3
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 139
    return-object p1

    .line 140
    :cond_7
    iget-object p1, p0, Lap/I1I1I;->oo:Landroidx/lifecycle/_ll1;

    .line 142
    sget-object v0, Lap/_;->o:Lap/_;

    .line 144
    invoke-virtual {p1, v0}, Landroidx/lifecycle/_o;->o00(Ljava/lang/Object;)V

    .line 147
    :goto_4
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 149
    return-object p1

    nop
.end method
