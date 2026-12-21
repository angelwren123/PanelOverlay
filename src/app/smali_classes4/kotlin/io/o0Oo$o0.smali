.class public final Lkotlin/io/o0Oo$o0;
.super Lkotlin/collections/o0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlin/io/o0Oo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "o0"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlin/io/o0Oo$o0$o;,
        Lkotlin/io/o0Oo$o0$o0;,
        Lkotlin/io/o0Oo$o0$oo;
    }
.end annotation


# instance fields
.field private final ________:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Lkotlin/io/o0Oo$oo;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic _________:Lkotlin/io/o0Oo;


# direct methods
.method public constructor <init>(Lkotlin/io/o0Oo;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lkotlin/io/o0Oo$o0;->_________:Lkotlin/io/o0Oo;

    .line 3
    invoke-direct {p0}, Lkotlin/collections/o0;-><init>()V

    .line 6
    new-instance v0, Ljava/util/ArrayDeque;

    .line 8
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 11
    iput-object v0, p0, Lkotlin/io/o0Oo$o0;->________:Ljava/util/ArrayDeque;

    .line 13
    invoke-static {p1}, Lkotlin/io/o0Oo;->o0O(Lkotlin/io/o0Oo;)Ljava/io/File;

    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 23
    invoke-static {p1}, Lkotlin/io/o0Oo;->o0O(Lkotlin/io/o0Oo;)Ljava/io/File;

    .line 26
    move-result-object p1

    .line 27
    invoke-direct {p0, p1}, Lkotlin/io/o0Oo$o0;->oO(Ljava/io/File;)Lkotlin/io/o0Oo$o;

    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 34
    return-void

    .line 35
    :cond_0
    invoke-static {p1}, Lkotlin/io/o0Oo;->o0O(Lkotlin/io/o0Oo;)Ljava/io/File;

    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 45
    new-instance v1, Lkotlin/io/o0Oo$o0$o0;

    .line 47
    invoke-static {p1}, Lkotlin/io/o0Oo;->o0O(Lkotlin/io/o0Oo;)Ljava/io/File;

    .line 50
    move-result-object p1

    .line 51
    invoke-direct {v1, p0, p1}, Lkotlin/io/o0Oo$o0$o0;-><init>(Lkotlin/io/o0Oo$o0;Ljava/io/File;)V

    .line 54
    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 57
    return-void

    .line 58
    :cond_1
    invoke-virtual {p0}, Lkotlin/collections/o0;->O()V

    .line 61
    return-void

    nop
.end method

.method private final Oo()Ljava/io/File;
    .locals 3

    .line 1
    :goto_0
    iget-object v0, p0, Lkotlin/io/o0Oo$o0;->________:Ljava/util/ArrayDeque;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lkotlin/io/o0Oo$oo;

    .line 9
    if-nez v0, :cond_0

    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0

    .line 13
    :cond_0
    invoke-virtual {v0}, Lkotlin/io/o0Oo$oo;->O()Ljava/io/File;

    .line 16
    move-result-object v1

    .line 17
    if-nez v1, :cond_1

    .line 19
    iget-object v0, p0, Lkotlin/io/o0Oo$o0;->________:Ljava/util/ArrayDeque;

    .line 21
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-virtual {v0}, Lkotlin/io/o0Oo$oo;->o()Ljava/io/File;

    .line 28
    move-result-object v0

    .line 29
    invoke-static {v1, v0}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_3

    .line 35
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_3

    .line 41
    iget-object v0, p0, Lkotlin/io/o0Oo$o0;->________:Ljava/util/ArrayDeque;

    .line 43
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    .line 46
    move-result v0

    .line 47
    iget-object v2, p0, Lkotlin/io/o0Oo$o0;->_________:Lkotlin/io/o0Oo;

    .line 49
    invoke-static {v2}, Lkotlin/io/o0Oo;->oo(Lkotlin/io/o0Oo;)I

    .line 52
    move-result v2

    .line 53
    if-lt v0, v2, :cond_2

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    iget-object v0, p0, Lkotlin/io/o0Oo$o0;->________:Ljava/util/ArrayDeque;

    .line 58
    invoke-direct {p0, v1}, Lkotlin/io/o0Oo$o0;->oO(Ljava/io/File;)Lkotlin/io/o0Oo$o;

    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 65
    goto :goto_0

    .line 66
    :cond_3
    :goto_1
    return-object v1
.end method

.method private final oO(Ljava/io/File;)Lkotlin/io/o0Oo$o;
    .locals 2

    .line 1
    iget-object v0, p0, Lkotlin/io/o0Oo$o0;->_________:Lkotlin/io/o0Oo;

    .line 3
    invoke-static {v0}, Lkotlin/io/o0Oo;->o0(Lkotlin/io/o0Oo;)Lkotlin/io/O0O0O;

    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lkotlin/io/oo00;->o:[I

    .line 9
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 12
    move-result v0

    .line 13
    aget v0, v1, v0

    .line 15
    const/4 v1, 0x1

    .line 16
    if-eq v0, v1, :cond_1

    .line 18
    const/4 v1, 0x2

    .line 19
    if-ne v0, v1, :cond_0

    .line 21
    new-instance v0, Lkotlin/io/o0Oo$o0$o;

    .line 23
    invoke-direct {v0, p0, p1}, Lkotlin/io/o0Oo$o0$o;-><init>(Lkotlin/io/o0Oo$o0;Ljava/io/File;)V

    .line 26
    return-object v0

    .line 27
    :cond_0
    new-instance p1, Lkotlin/II;

    .line 29
    invoke-direct {p1}, Lkotlin/II;-><init>()V

    .line 32
    throw p1

    .line 33
    :cond_1
    new-instance v0, Lkotlin/io/o0Oo$o0$oo;

    .line 35
    invoke-direct {v0, p0, p1}, Lkotlin/io/o0Oo$o0$oo;-><init>(Lkotlin/io/o0Oo$o0;Ljava/io/File;)V

    .line 38
    return-object v0
.end method


# virtual methods
.method public o()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lkotlin/io/o0Oo$o0;->Oo()Ljava/io/File;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {p0, v0}, Lkotlin/collections/o0;->o0(Ljava/lang/Object;)V

    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Lkotlin/collections/o0;->O()V

    .line 14
    return-void
.end method
