.class public final Lzp/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lzp/o00;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzp/o$o;
    }
.end annotation


# static fields
.field private static volatile Oo0:Lzp/o00;

.field public static final o0O:Lzp/o$o;


# instance fields
.field private final O:Landroid/content/Context;

.field private final OO:Lkotlinx/coroutines/flow/lIlIl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/lIlIl;"
        }
    .end annotation
.end field

.field private Oo:Lkotlinx/coroutines/b0;

.field private final o0:Ltl/oo;

.field private oO:Lkotlinx/coroutines/b0;

.field private final oo:Lkotlinx/coroutines/________;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzp/o$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lzp/o$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lzp/o;->o0O:Lzp/o$o;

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
    iput-object p1, p0, Lzp/o;->O:Landroid/content/Context;

    .line 21
    iput-object p3, p0, Lzp/o;->o0:Ltl/oo;

    .line 23
    const/4 p1, 0x1

    .line 24
    const/4 p3, 0x0

    .line 25
    invoke-static {p3, p1, p3}, Lkotlinx/coroutines/a1;->o0(Lkotlinx/coroutines/b0;ILjava/lang/Object;)Lkotlinx/coroutines/I1l1;

    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p2, p1}, Lkotlin/coroutines/o;->O(Lkotlin/coroutines/l;)Lkotlin/coroutines/l;

    .line 32
    move-result-object p1

    .line 33
    new-instance p2, Lkotlinx/coroutines/_______;

    .line 35
    const-string v0, "SystemAppEventWatch"

    .line 37
    invoke-direct {p2, v0}, Lkotlinx/coroutines/_______;-><init>(Ljava/lang/String;)V

    .line 40
    invoke-interface {p1, p2}, Lkotlin/coroutines/l;->O(Lkotlin/coroutines/l;)Lkotlin/coroutines/l;

    .line 43
    move-result-object p1

    .line 44
    invoke-static {p1}, Lkotlinx/coroutines/_________;->o(Lkotlin/coroutines/l;)Lkotlinx/coroutines/________;

    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lzp/o;->oo:Lkotlinx/coroutines/________;

    .line 50
    const/4 p1, 0x0

    .line 51
    const/4 p2, 0x7

    .line 52
    invoke-static {p1, p1, p3, p2, p3}, Lkotlinx/coroutines/flow/______;->O(IILkotlinx/coroutines/channels/o0;ILjava/lang/Object;)Lkotlinx/coroutines/flow/lIlIl;

    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, Lzp/o;->OO:Lkotlinx/coroutines/flow/lIlIl;

    .line 58
    return-void
.end method

.method public static final synthetic O(Lzp/o;)Lkotlinx/coroutines/flow/lIlIl;
    .locals 0

    .line 1
    iget-object p0, p0, Lzp/o;->OO:Lkotlinx/coroutines/flow/lIlIl;

    .line 3
    return-object p0

    nop
.end method

.method public static final synthetic o()Lzp/o00;
    .locals 1

    .line 1
    sget-object v0, Lzp/o;->Oo0:Lzp/o00;

    .line 3
    return-object v0

    nop
.end method

.method public static final o0(Lzp/o;Lvn/o;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lzp/o;->o0:Ltl/oo;

    .line 3
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {v0, v2, v1}, Ltl/o0;->Oo(Ltl/oo;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p1}, Lvn/o;->O()Lvn/o0;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 21
    const-string v1, "systemAppEvent handle fail! "

    .line 23
    const-string v3, "systemAppEvent"

    .line 25
    const/4 v4, 0x1

    .line 26
    if-eq v0, v4, :cond_1

    .line 28
    const/4 v4, 0x2

    .line 29
    if-ne v0, v4, :cond_0

    .line 31
    :try_start_0
    invoke-virtual {p1}, Lvn/o;->o()Landroid/content/Intent;

    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 38
    move-result-object p1

    .line 39
    invoke-static {p1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 42
    invoke-virtual {p1}, Landroid/net/Uri;->getSchemeSpecificPart()Ljava/lang/String;

    .line 45
    move-result-object p1

    .line 46
    sget-object v0, Lqm/o0Oo;->o:Lqm/o0Oo;

    .line 48
    iget-object v4, p0, Lzp/o;->O:Landroid/content/Context;

    .line 50
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 53
    move-result-object v4

    .line 54
    invoke-static {p1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 57
    invoke-virtual {v0, v4, p1, v3}, Lqm/o0Oo;->o(Landroid/content/pm/PackageManager;Ljava/lang/String;Ljava/lang/String;)Ldm/o;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    return-void

    .line 61
    :catch_0
    move-exception p1

    .line 62
    iget-object p0, p0, Lzp/o;->o0:Ltl/oo;

    .line 64
    invoke-static {p1}, Lkotlin/o0o0;->Oo0(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 67
    move-result-object p1

    .line 68
    new-instance v0, Ljava/lang/StringBuilder;

    .line 70
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    move-result-object p1

    .line 80
    invoke-static {p0, v2, p1}, Ltl/o0;->OO(Ltl/oo;Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    sget-object p0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 85
    goto :goto_0

    .line 86
    :cond_0
    new-instance p0, Lkotlin/II;

    .line 88
    invoke-direct {p0}, Lkotlin/II;-><init>()V

    .line 91
    throw p0

    .line 92
    :cond_1
    :try_start_1
    invoke-virtual {p1}, Lvn/o;->o()Landroid/content/Intent;

    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 99
    move-result-object p1

    .line 100
    invoke-static {p1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 103
    invoke-virtual {p1}, Landroid/net/Uri;->getSchemeSpecificPart()Ljava/lang/String;

    .line 106
    move-result-object p1

    .line 107
    sget-object v0, Lqm/o0Oo;->o:Lqm/o0Oo;

    .line 109
    iget-object v4, p0, Lzp/o;->O:Landroid/content/Context;

    .line 111
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 114
    move-result-object v4

    .line 115
    const-string v5, "getPackageManager(...)"

    .line 117
    invoke-static {v4, v5}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    invoke-static {p1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 123
    invoke-virtual {v0, v4, p1, v3}, Lqm/o0Oo;->oO(Landroid/content/pm/PackageManager;Ljava/lang/String;Ljava/lang/String;)Ldm/o;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 126
    return-void

    .line 127
    :catch_1
    move-exception p1

    .line 128
    iget-object p0, p0, Lzp/o;->o0:Ltl/oo;

    .line 130
    invoke-static {p1}, Lkotlin/o0o0;->Oo0(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 133
    move-result-object p1

    .line 134
    new-instance v0, Ljava/lang/StringBuilder;

    .line 136
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 139
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    move-result-object p1

    .line 146
    invoke-static {p0, v2, p1}, Ltl/o0;->OO(Ltl/oo;Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    sget-object p0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 151
    :cond_2
    :goto_0
    return-void

    nop
.end method

.method public static final synthetic oO(Lzp/o00;)V
    .locals 0

    .line 1
    sput-object p0, Lzp/o;->Oo0:Lzp/o00;

    .line 3
    return-void

    nop
.end method

.method public static final oo(Lzp/o;Lvn/o;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lzp/o;->oo:Lkotlinx/coroutines/________;

    .line 3
    new-instance v3, Lnn/Oo0;

    .line 5
    const/4 v1, 0x0

    .line 6
    const/16 v2, 0x14

    .line 8
    invoke-direct {v3, p0, p1, v1, v2}, Lnn/Oo0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 11
    const/4 v4, 0x3

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 17
    return-void

    nop
.end method


# virtual methods
.method public final Oo()V
    .locals 9

    .line 1
    iget-object v0, p0, Lzp/o;->Oo:Lkotlinx/coroutines/b0;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-interface {v0}, Lkotlinx/coroutines/b0;->Oo()Z

    .line 10
    move-result v0

    .line 11
    if-ne v0, v2, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v3, p0, Lzp/o;->oo:Lkotlinx/coroutines/________;

    .line 16
    new-instance v6, Lrm/l;

    .line 18
    const/16 v0, 0xa

    .line 20
    invoke-direct {v6, p0, v1, v0}, Lrm/l;-><init>(Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 23
    const/4 v7, 0x3

    .line 24
    const/4 v8, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lzp/o;->Oo:Lkotlinx/coroutines/b0;

    .line 33
    :goto_0
    iget-object v0, p0, Lzp/o;->oO:Lkotlinx/coroutines/b0;

    .line 35
    if-eqz v0, :cond_1

    .line 37
    invoke-interface {v0}, Lkotlinx/coroutines/b0;->Oo()Z

    .line 40
    move-result v0

    .line 41
    if-ne v0, v2, :cond_1

    .line 43
    return-void

    .line 44
    :cond_1
    sget-object v0, Lyp/IlIlI;->o:Lyp/lIlIl;

    .line 46
    invoke-virtual {v0}, Lyp/lIlIl;->o()Lyp/IlIlI;

    .line 49
    move-result-object v0

    .line 50
    invoke-interface {v0}, Lyp/IlIlI;->o()Lkotlinx/coroutines/flow/o0Oo;

    .line 53
    move-result-object v0

    .line 54
    new-instance v2, Lyn/oo00;

    .line 56
    const/4 v3, 0x3

    .line 57
    invoke-direct {v2, p0, v1, v3}, Lyn/oo00;-><init>(Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 60
    invoke-static {v0, v2}, Lkotlinx/coroutines/flow/O0O0O;->T(Lkotlinx/coroutines/flow/o0Oo;Llj/lI;)Lkotlinx/coroutines/flow/o0Oo;

    .line 63
    move-result-object v0

    .line 64
    iget-object v1, p0, Lzp/o;->oo:Lkotlinx/coroutines/________;

    .line 66
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/O0O0O;->G(Lkotlinx/coroutines/flow/o0Oo;Lkotlinx/coroutines/________;)Lkotlinx/coroutines/b0;

    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p0, Lzp/o;->oO:Lkotlinx/coroutines/b0;

    .line 72
    return-void
.end method
