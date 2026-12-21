.class public final Lej/o0O$o00;
.super Lej/o0O$o0O;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/util/Iterator;
.implements Lmj/oo;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lej/o0O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o00"
.end annotation


# direct methods
.method public constructor <init>(Lej/o0O;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lej/o0O;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "map"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0, p1}, Lej/o0O$o0O;-><init>(Lej/o0O;)V

    .line 9
    return-void

    nop
.end method


# virtual methods
.method public next()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lej/o0O$o0O;->o()V

    .line 4
    invoke-virtual {p0}, Lej/o0O$o0O;->O()I

    .line 7
    move-result v0

    .line 8
    invoke-virtual {p0}, Lej/o0O$o0O;->oo()Lej/o0O;

    .line 11
    move-result-object v1

    .line 12
    invoke-static {v1}, Lej/o0O;->oo(Lej/o0O;)I

    .line 15
    move-result v1

    .line 16
    if-ge v0, v1, :cond_0

    .line 18
    invoke-virtual {p0}, Lej/o0O$o0O;->O()I

    .line 21
    move-result v0

    .line 22
    add-int/lit8 v1, v0, 0x1

    .line 24
    invoke-virtual {p0, v1}, Lej/o0O$o0O;->Oo(I)V

    .line 27
    invoke-virtual {p0, v0}, Lej/o0O$o0O;->o0O(I)V

    .line 30
    invoke-virtual {p0}, Lej/o0O$o0O;->oo()Lej/o0O;

    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Lej/o0O;->o0O(Lej/o0O;)[Ljava/lang/Object;

    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 41
    invoke-virtual {p0}, Lej/o0O$o0O;->o0()I

    .line 44
    move-result v1

    .line 45
    aget-object v0, v0, v1

    .line 47
    invoke-virtual {p0}, Lej/o0O$o0O;->oO()V

    .line 50
    return-object v0

    .line 51
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 53
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 56
    throw v0
.end method
