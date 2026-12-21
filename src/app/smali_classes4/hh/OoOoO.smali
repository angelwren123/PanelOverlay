.class public final Lhh/OoOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhh/OoOoO$o;
    }
.end annotation


# static fields
.field public static final o0:Lhh/OoOoO$o;

.field private static final oo:Loj/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Loj/o;"
        }
    .end annotation
.end field


# instance fields
.field private final O:Lhh/l1;

.field private final o:Lhh/l1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lhh/OoOoO$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lhh/OoOoO$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lhh/OoOoO;->o0:Lhh/OoOoO$o;

    .line 9
    sget-object v0, Lfh/Il1;->o:Lfh/Il1;

    .line 11
    invoke-virtual {v0}, Lfh/Il1;->O()Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lo4/o0;

    .line 17
    sget-object v2, Lhh/O0O0O;->l:Lhh/O0O0O;

    .line 19
    invoke-direct {v1, v2}, Lo4/o0;-><init>(Llj/OoOoO;)V

    .line 22
    invoke-static {v0, v1}, Lp4/o0;->O(Ljava/lang/String;Lo4/o0;)Loj/o;

    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lhh/OoOoO;->oo:Loj/o;

    .line 28
    return-void
.end method

.method public constructor <init>(Laf/oOoO;Lkotlin/coroutines/l;Lkotlin/coroutines/l;Lgg/o00;)V
    .locals 8

    const-string v0, "firebaseApp"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "blockingDispatcher"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "backgroundDispatcher"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "firebaseInstallationsApi"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p1}, Laf/oOoO;->o()V

    .line 5
    iget-object v0, p1, Laf/oOoO;->o:Landroid/content/Context;

    .line 6
    const-string v1, "firebaseApp.applicationContext"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    sget-object v1, Lfh/__;->o:Lfh/__;

    invoke-virtual {v1, p1}, Lfh/__;->O(Laf/oOoO;)Lfh/o0;

    move-result-object v3

    .line 8
    new-instance p1, Lhh/o0;

    invoke-direct {p1, v0}, Lhh/o0;-><init>(Landroid/content/Context;)V

    .line 9
    new-instance v1, Lhh/oo;

    .line 10
    new-instance v2, Lhh/oOoO;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v4, p2

    invoke-direct/range {v2 .. v7}, Lhh/oOoO;-><init>(Lfh/o0;Lkotlin/coroutines/l;Ljava/lang/String;ILkotlin/jvm/internal/ll1;)V

    .line 11
    sget-object p2, Lhh/OoOoO;->o0:Lhh/OoOoO$o;

    .line 12
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    sget-object p2, Lhh/OoOoO;->oo:Loj/o;

    .line 14
    sget-object v4, Lhh/OoOoO$o;->o:[Lsj/Il1;

    const/4 v5, 0x0

    aget-object v4, v4, v5

    .line 15
    invoke-interface {p2, v0, v4}, Loj/o;->o(Ljava/lang/Object;Lsj/Il1;)Ljava/lang/Object;

    move-result-object p2

    move-object v7, p2

    check-cast v7, Ln4/l;

    move-object v4, p4

    move-object v6, v2

    move-object v5, v3

    move-object v3, p3

    move-object v2, v1

    .line 16
    invoke-direct/range {v2 .. v7}, Lhh/oo;-><init>(Lkotlin/coroutines/l;Lgg/o00;Lfh/o0;Lhh/o;Ln4/l;)V

    .line 17
    invoke-direct {p0, p1, v2}, Lhh/OoOoO;-><init>(Lhh/l1;Lhh/l1;)V

    return-void

    nop
.end method

.method public constructor <init>(Lhh/l1;Lhh/l1;)V
    .locals 1

    const-string v0, "localOverrideSettings"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "remoteSettings"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lhh/OoOoO;->o:Lhh/l1;

    .line 3
    iput-object p2, p0, Lhh/OoOoO;->O:Lhh/l1;

    return-void
.end method


# virtual methods
.method public final O()J
    .locals 3

    .line 1
    iget-object v0, p0, Lhh/OoOoO;->o:Lhh/l1;

    .line 3
    invoke-interface {v0}, Lhh/l1;->O()Lkotlin/time/o0o0;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {v0}, Lkotlin/time/o0o0;->_lI1_()J

    .line 12
    move-result-wide v0

    .line 13
    invoke-static {v0, v1}, Lkotlin/time/o0o0;->_____(J)Z

    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 19
    invoke-static {v0, v1}, Lkotlin/time/o0o0;->I1I1I(J)Z

    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 25
    return-wide v0

    .line 26
    :cond_0
    iget-object v0, p0, Lhh/OoOoO;->O:Lhh/l1;

    .line 28
    invoke-interface {v0}, Lhh/l1;->O()Lkotlin/time/o0o0;

    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_1

    .line 34
    invoke-virtual {v0}, Lkotlin/time/o0o0;->_lI1_()J

    .line 37
    move-result-wide v0

    .line 38
    invoke-static {v0, v1}, Lkotlin/time/o0o0;->_____(J)Z

    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_1

    .line 44
    invoke-static {v0, v1}, Lkotlin/time/o0o0;->I1I1I(J)Z

    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_1

    .line 50
    return-wide v0

    .line 51
    :cond_1
    sget-object v0, Lkotlin/time/o0o0;->_______:Lkotlin/time/o0o0$o;

    .line 53
    const/16 v0, 0x1e

    .line 55
    sget-object v1, Lkotlin/time/O0O0O;->o_:Lkotlin/time/O0O0O;

    .line 57
    invoke-static {v0, v1}, Lkotlin/time/oo00;->l1I1(ILkotlin/time/O0O0O;)J

    .line 60
    move-result-wide v0

    .line 61
    return-wide v0

    nop
.end method

.method public final o()D
    .locals 7

    .line 1
    iget-object v0, p0, Lhh/OoOoO;->o:Lhh/l1;

    .line 3
    invoke-interface {v0}, Lhh/l1;->o0()Ljava/lang/Double;

    .line 6
    move-result-object v0

    .line 7
    const-wide/16 v1, 0x0

    .line 9
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 16
    move-result-wide v5

    .line 17
    cmpg-double v0, v1, v5

    .line 19
    if-gtz v0, :cond_0

    .line 21
    cmpg-double v0, v5, v3

    .line 23
    if-gtz v0, :cond_0

    .line 25
    return-wide v5

    .line 26
    :cond_0
    iget-object v0, p0, Lhh/OoOoO;->O:Lhh/l1;

    .line 28
    invoke-interface {v0}, Lhh/l1;->o0()Ljava/lang/Double;

    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_1

    .line 34
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 37
    move-result-wide v5

    .line 38
    cmpg-double v0, v1, v5

    .line 40
    if-gtz v0, :cond_1

    .line 42
    cmpg-double v0, v5, v3

    .line 44
    if-gtz v0, :cond_1

    .line 46
    return-wide v5

    .line 47
    :cond_1
    return-wide v3

    nop
.end method

.method public final o0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lhh/OoOoO;->o:Lhh/l1;

    .line 3
    invoke-interface {v0}, Lhh/l1;->o()Ljava/lang/Boolean;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result v0

    .line 13
    return v0

    .line 14
    :cond_0
    iget-object v0, p0, Lhh/OoOoO;->O:Lhh/l1;

    .line 16
    invoke-interface {v0}, Lhh/l1;->o()Ljava/lang/Boolean;

    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 22
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    move-result v0

    .line 26
    return v0

    .line 27
    :cond_1
    const/4 v0, 0x1

    .line 28
    return v0
.end method

.method public final oo(Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 5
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
    instance-of v0, p1, Lhh/l;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lhh/l;

    .line 8
    iget v1, v0, Lhh/l;->_________:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lhh/l;->_________:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lhh/l;

    .line 22
    invoke-direct {v0, p0, p1}, Lhh/l;-><init>(Lhh/OoOoO;Lkotlin/coroutines/o0O;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lhh/l;->_______:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lhh/l;->_________:I

    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 37
    if-eq v2, v4, :cond_2

    .line 39
    if-ne v2, v3, :cond_1

    .line 41
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 44
    goto :goto_3

    .line 45
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    throw p1

    .line 53
    :cond_2
    iget-object v2, v0, Lhh/l;->l:Lhh/OoOoO;

    .line 55
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 58
    goto :goto_1

    .line 59
    :cond_3
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 62
    iget-object p1, p0, Lhh/OoOoO;->o:Lhh/l1;

    .line 64
    iput-object p0, v0, Lhh/l;->l:Lhh/OoOoO;

    .line 66
    iput v4, v0, Lhh/l;->_________:I

    .line 68
    invoke-interface {p1, v0}, Lhh/l1;->oo(Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 71
    move-result-object p1

    .line 72
    if-ne p1, v1, :cond_4

    .line 74
    goto :goto_2

    .line 75
    :cond_4
    move-object v2, p0

    .line 76
    :goto_1
    iget-object p1, v2, Lhh/OoOoO;->O:Lhh/l1;

    .line 78
    const/4 v2, 0x0

    .line 79
    iput-object v2, v0, Lhh/l;->l:Lhh/OoOoO;

    .line 81
    iput v3, v0, Lhh/l;->_________:I

    .line 83
    invoke-interface {p1, v0}, Lhh/l1;->oo(Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 86
    move-result-object p1

    .line 87
    if-ne p1, v1, :cond_5

    .line 89
    :goto_2
    return-object v1

    .line 90
    :cond_5
    :goto_3
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 92
    return-object p1
.end method
