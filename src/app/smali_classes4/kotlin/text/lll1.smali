.class public Lkotlin/text/lll1;
.super Lkotlin/text/II1;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkotlin/text/II1;-><init>()V

    .line 4
    return-void
.end method

.method private static final l(Ljava/util/regex/Pattern;)Lkotlin/text/l1;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lkotlin/text/l1;

    .line 8
    invoke-direct {v0, p0}, Lkotlin/text/l1;-><init>(Ljava/util/regex/Pattern;)V

    .line 11
    return-object v0

    nop
.end method
