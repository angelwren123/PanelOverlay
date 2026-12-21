.class public Lkotlin/text/llIl;
.super Lkotlin/text/lll1;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkotlin/text/lll1;-><init>()V

    .line 4
    return-void
.end method

.method private static final I(Ljava/lang/String;)Lkotlin/text/l1;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lkotlin/text/l1;

    .line 8
    invoke-direct {v0, p0}, Lkotlin/text/l1;-><init>(Ljava/lang/String;)V

    .line 11
    return-object v0

    nop
.end method

.method private static final lI(Ljava/lang/String;Lkotlin/text/lI1;)Lkotlin/text/l1;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "option"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    new-instance v0, Lkotlin/text/l1;

    .line 13
    invoke-direct {v0, p0, p1}, Lkotlin/text/l1;-><init>(Ljava/lang/String;Lkotlin/text/lI1;)V

    .line 16
    return-object v0
.end method

.method private static final ll(Ljava/lang/String;Ljava/util/Set;)Lkotlin/text/l1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "+",
            "Lkotlin/text/lI1;",
            ">;)",
            "Lkotlin/text/l1;"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "options"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    new-instance v0, Lkotlin/text/l1;

    .line 13
    invoke-direct {v0, p0, p1}, Lkotlin/text/l1;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 16
    return-object v0
.end method
