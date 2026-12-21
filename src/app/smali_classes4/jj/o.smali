.class public Ljj/o;
.super Lij/o;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljj/o$o;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lij/o;-><init>()V

    .line 4
    return-void
.end method

.method private final Oo(I)Z
    .locals 1

    .line 1
    sget-object v0, Ljj/o$o;->O:Ljava/lang/Integer;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 8
    move-result v0

    .line 9
    if-lt v0, p1, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return p1

    .line 14
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 15
    return p1

    nop
.end method


# virtual methods
.method public O()Lpj/o00;
    .locals 1

    .line 1
    const/16 v0, 0x22

    .line 3
    invoke-direct {p0, v0}, Ljj/o;->Oo(I)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    new-instance v0, Lqj/o;

    .line 11
    invoke-direct {v0}, Lqj/o;-><init>()V

    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-super {p0}, Lhj/o;->O()Lpj/o00;

    .line 18
    move-result-object v0

    .line 19
    return-object v0

    nop
.end method

.method public o0(Ljava/util/regex/MatchResult;Ljava/lang/String;)Lkotlin/text/OoOoO;
    .locals 4

    .line 1
    const-string v0, "matchResult"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "name"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    instance-of v0, p1, Ljava/util/regex/Matcher;

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 16
    check-cast p1, Ljava/util/regex/Matcher;

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object p1, v1

    .line 20
    :goto_0
    if-eqz p1, :cond_2

    .line 22
    new-instance v0, Lrj/l;

    .line 24
    invoke-virtual {p1, p2}, Ljava/util/regex/Matcher;->start(Ljava/lang/String;)I

    .line 27
    move-result v2

    .line 28
    invoke-virtual {p1, p2}, Ljava/util/regex/Matcher;->end(Ljava/lang/String;)I

    .line 31
    move-result v3

    .line 32
    add-int/lit8 v3, v3, -0x1

    .line 34
    invoke-direct {v0, v2, v3}, Lrj/l;-><init>(II)V

    .line 37
    invoke-virtual {v0}, Lrj/l;->l()Ljava/lang/Integer;

    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 44
    move-result v2

    .line 45
    if-ltz v2, :cond_1

    .line 47
    new-instance v1, Lkotlin/text/OoOoO;

    .line 49
    invoke-virtual {p1, p2}, Ljava/util/regex/Matcher;->group(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    move-result-object p1

    .line 53
    const-string p2, "group(...)"

    .line 55
    invoke-static {p1, p2}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    invoke-direct {v1, p1, v0}, Lkotlin/text/OoOoO;-><init>(Ljava/lang/String;Lrj/l;)V

    .line 61
    :cond_1
    return-object v1

    .line 62
    :cond_2
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 64
    const-string p2, "Retrieving groups by name is not supported on this platform."

    .line 66
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 69
    throw p1

    nop
.end method

.method public oO()Lkotlin/time/o0O;
    .locals 1

    .line 1
    const/16 v0, 0x1a

    .line 3
    invoke-direct {p0, v0}, Ljj/o;->Oo(I)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    new-instance v0, Ljj/o$o0;

    .line 11
    invoke-direct {v0}, Ljj/o$o0;-><init>()V

    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Ljj/o$oo;

    .line 17
    invoke-direct {v0}, Ljj/o$oo;-><init>()V

    .line 20
    return-object v0
.end method
