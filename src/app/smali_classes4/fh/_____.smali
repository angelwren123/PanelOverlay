.class public final Lfh/_____;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lfh/____;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfh/_____$o;
    }
.end annotation


# static fields
.field public static final OO:Lfh/_____$o;

.field public static final o0O:D


# instance fields
.field private final O:Laf/oOoO;

.field private final Oo:Lkotlin/coroutines/l;

.field private final o0:Lgg/o00;

.field private final oO:Lfh/OoOoO;

.field private final oo:Lhh/OoOoO;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lfh/_____$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lfh/_____$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lfh/_____;->OO:Lfh/_____$o;

    .line 9
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 12
    move-result-wide v0

    .line 13
    sput-wide v0, Lfh/_____;->o0O:D

    .line 15
    return-void

    nop
.end method

.method public constructor <init>(Laf/oOoO;Lgg/o00;Lhh/OoOoO;Lfh/OoOoO;Lkotlin/coroutines/l;)V
    .locals 1

    .line 1
    const-string v0, "firebaseApp"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "firebaseInstallations"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "sessionSettings"

    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const-string v0, "eventGDTLogger"

    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    const-string v0, "backgroundDispatcher"

    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-object p1, p0, Lfh/_____;->O:Laf/oOoO;

    .line 31
    iput-object p2, p0, Lfh/_____;->o0:Lgg/o00;

    .line 33
    iput-object p3, p0, Lfh/_____;->oo:Lhh/OoOoO;

    .line 35
    iput-object p4, p0, Lfh/_____;->oO:Lfh/OoOoO;

    .line 37
    iput-object p5, p0, Lfh/_____;->Oo:Lkotlin/coroutines/l;

    .line 39
    return-void

    nop
.end method

.method public static final O(Lfh/_____;Lfh/_;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-string v0, "SessionFirelogPublisher"

    .line 6
    :try_start_0
    iget-object p0, p0, Lfh/_____;->oO:Lfh/OoOoO;

    .line 8
    invoke-interface {p0, p1}, Lfh/OoOoO;->o(Lfh/_;)V

    .line 11
    const-string p0, "Successfully logged Session Start event."

    .line 13
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    return-void

    .line 17
    :catch_0
    move-exception p0

    .line 18
    const-string p1, "Error logging Session Start event to DataTransport: "

    .line 20
    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 23
    return-void

    nop
.end method

.method public static final Oo(Lfh/_____;Lfj/o0O;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lfh/_______;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lfh/_______;

    .line 8
    iget v1, v0, Lfh/_______;->_________:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lfh/_______;->_________:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lfh/_______;

    .line 22
    invoke-direct {v0, p0, p1}, Lfh/_______;-><init>(Lfh/_____;Lfj/o0O;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lfh/_______;->_______:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lfh/_______;->_________:I

    .line 33
    const-string v3, "SessionFirelogPublisher"

    .line 35
    const/4 v4, 0x1

    .line 36
    if-eqz v2, :cond_2

    .line 38
    if-ne v2, v4, :cond_1

    .line 40
    iget-object p0, v0, Lfh/_______;->l:Lfh/_____;

    .line 42
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 48
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    throw p0

    .line 54
    :cond_2
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 57
    const-string p1, "Data Collection is enabled for at least one Subscriber"

    .line 59
    invoke-static {v3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 62
    iget-object p1, p0, Lfh/_____;->oo:Lhh/OoOoO;

    .line 64
    iput-object p0, v0, Lfh/_______;->l:Lfh/_____;

    .line 66
    iput v4, v0, Lfh/_______;->_________:I

    .line 68
    invoke-virtual {p1, v0}, Lhh/OoOoO;->oo(Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 71
    move-result-object p1

    .line 72
    if-ne p1, v1, :cond_3

    .line 74
    return-object v1

    .line 75
    :cond_3
    :goto_1
    iget-object p1, p0, Lfh/_____;->oo:Lhh/OoOoO;

    .line 77
    invoke-virtual {p1}, Lhh/OoOoO;->o0()Z

    .line 80
    move-result p1

    .line 81
    const/4 v0, 0x0

    .line 82
    if-nez p1, :cond_4

    .line 84
    const-string p0, "Sessions SDK disabled. Events will not be sent."

    .line 86
    invoke-static {v3, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 89
    invoke-static {v0}, Lfj/o0;->o(Z)Ljava/lang/Boolean;

    .line 92
    move-result-object p0

    .line 93
    return-object p0

    .line 94
    :cond_4
    iget-object p0, p0, Lfh/_____;->oo:Lhh/OoOoO;

    .line 96
    invoke-virtual {p0}, Lhh/OoOoO;->o()D

    .line 99
    move-result-wide p0

    .line 100
    sget-wide v1, Lfh/_____;->o0O:D

    .line 102
    cmpg-double p0, v1, p0

    .line 104
    if-gtz p0, :cond_5

    .line 106
    invoke-static {v4}, Lfj/o0;->o(Z)Ljava/lang/Boolean;

    .line 109
    move-result-object p0

    .line 110
    return-object p0

    .line 111
    :cond_5
    const-string p0, "Sessions SDK has dropped this session due to sampling."

    .line 113
    invoke-static {v3, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 116
    invoke-static {v0}, Lfj/o0;->o(Z)Ljava/lang/Boolean;

    .line 119
    move-result-object p0

    .line 120
    return-object p0
.end method

.method public static final synthetic o0(Lfh/_____;)Laf/oOoO;
    .locals 0

    .line 1
    iget-object p0, p0, Lfh/_____;->O:Laf/oOoO;

    .line 3
    return-object p0

    nop
.end method

.method public static final synthetic oO(Lfh/_____;)Lhh/OoOoO;
    .locals 0

    .line 1
    iget-object p0, p0, Lfh/_____;->oo:Lhh/OoOoO;

    .line 3
    return-object p0

    nop
.end method

.method public static final synthetic oo(Lfh/_____;)Lgg/o00;
    .locals 0

    .line 1
    iget-object p0, p0, Lfh/_____;->o0:Lgg/o00;

    .line 3
    return-object p0

    nop
.end method


# virtual methods
.method public o(Lfh/I1I1I;)V
    .locals 7

    .line 1
    const-string v0, "sessionDetails"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lfh/_____;->Oo:Lkotlin/coroutines/l;

    .line 8
    invoke-static {v0}, Lkotlinx/coroutines/_________;->o(Lkotlin/coroutines/l;)Lkotlinx/coroutines/________;

    .line 11
    move-result-object v1

    .line 12
    new-instance v4, Lfh/______;

    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-direct {v4, p0, p1, v0}, Lfh/______;-><init>(Lfh/_____;Lfh/I1I1I;Lkotlin/coroutines/o0O;)V

    .line 18
    const/4 v5, 0x3

    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 25
    return-void

    nop
.end method
