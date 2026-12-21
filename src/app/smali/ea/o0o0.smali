.class public final Lea/o0o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lea/oo00;


# instance fields
.field private final l:Lea/o0Oo;


# direct methods
.method public constructor <init>(Lea/o0Oo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lea/o0o0;->l:Lea/o0Oo;

    .line 6
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lea/o0o0;

    .line 7
    if-eqz v1, :cond_1

    .line 9
    iget-object v1, p0, Lea/o0o0;->l:Lea/o0Oo;

    .line 11
    check-cast p1, Lea/o0o0;

    .line 13
    iget-object p1, p1, Lea/o0o0;->l:Lea/o0Oo;

    .line 15
    invoke-static {v1, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_1

    .line 21
    return v0

    .line 22
    :cond_1
    const/4 p1, 0x0

    .line 23
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lea/o0o0;->l:Lea/o0Oo;

    .line 3
    invoke-virtual {v0}, Lea/o0Oo;->hashCode()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public oO(Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lea/o0Oo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lea/o0o0;->l:Lea/o0Oo;

    .line 3
    return-object p1
.end method
