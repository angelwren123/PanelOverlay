.class public final Lkotlin/text/o$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlin/text/o;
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
    invoke-direct {p0}, Lkotlin/text/o$o;-><init>()V

    return-void
.end method


# virtual methods
.method public final o(I)Lkotlin/text/o;
    .locals 3

    .line 1
    if-ltz p1, :cond_0

    .line 3
    const/16 v0, 0x11

    .line 5
    if-ge p1, v0, :cond_0

    .line 7
    invoke-static {}, Lkotlin/text/o;->Oo0()Lgj/o;

    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lkotlin/text/o;

    .line 17
    return-object p1

    .line 18
    :cond_0
    const/16 v0, 0x12

    .line 20
    if-gt v0, p1, :cond_1

    .line 22
    const/16 v0, 0x1f

    .line 24
    if-ge p1, v0, :cond_1

    .line 26
    invoke-static {}, Lkotlin/text/o;->Oo0()Lgj/o;

    .line 29
    move-result-object v0

    .line 30
    add-int/lit8 p1, p1, -0x1

    .line 32
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lkotlin/text/o;

    .line 38
    return-object p1

    .line 39
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 41
    const-string v1, "Category #"

    .line 43
    const-string v2, " is not defined."

    .line 45
    invoke-static {p1, v1, v2}, Lkotlin/sequences/l1;->o0O(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    move-result-object p1

    .line 49
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 52
    throw v0
.end method
