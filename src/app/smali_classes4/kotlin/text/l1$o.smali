.class public final Lkotlin/text/l1$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlin/text/l1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkotlin/text/l1$o;-><init>()V

    return-void
.end method

.method private final O(I)I
    .locals 1

    .line 1
    and-int/lit8 v0, p1, 0x2

    .line 3
    if-eqz v0, :cond_0

    .line 5
    or-int/lit8 p1, p1, 0x40

    .line 7
    :cond_0
    return p1

    nop
.end method

.method public static final synthetic o(Lkotlin/text/l1$o;I)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lkotlin/text/l1$o;->O(I)I

    .line 4
    move-result p0

    .line 5
    return p0

    nop
.end method


# virtual methods
.method public final o0(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "literal"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p1}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    move-result-object p1

    .line 10
    const-string v0, "quote(...)"

    .line 12
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    return-object p1

    nop
.end method

.method public final oO(Ljava/lang/String;)Lkotlin/text/l1;
    .locals 2

    .line 1
    const-string v0, "literal"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lkotlin/text/l1;

    .line 8
    sget-object v1, Lkotlin/text/lI1;->__________:Lkotlin/text/lI1;

    .line 10
    invoke-direct {v0, p1, v1}, Lkotlin/text/l1;-><init>(Ljava/lang/String;Lkotlin/text/lI1;)V

    .line 13
    return-object v0

    nop
.end method

.method public final oo(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "literal"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p1}, Ljava/util/regex/Matcher;->quoteReplacement(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    move-result-object p1

    .line 10
    const-string v0, "quoteReplacement(...)"

    .line 12
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    return-object p1

    nop
.end method
