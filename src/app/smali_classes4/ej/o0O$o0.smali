.class public final Lej/o0O$o0;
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
    name = "o0"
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
.method public bridge synthetic next()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lej/o0O$o0;->oo0()Lej/o0O$oo;

    .line 4
    move-result-object v0

    .line 5
    return-object v0

    nop
.end method

.method public final o0o0(Ljava/lang/StringBuilder;)V
    .locals 3

    .line 1
    const-string v0, "sb"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Lej/o0O$o0O;->O()I

    .line 9
    move-result v0

    .line 10
    invoke-virtual {p0}, Lej/o0O$o0O;->oo()Lej/o0O;

    .line 13
    move-result-object v1

    .line 14
    invoke-static {v1}, Lej/o0O;->oo(Lej/o0O;)I

    .line 17
    move-result v1

    .line 18
    if-ge v0, v1, :cond_2

    .line 20
    invoke-virtual {p0}, Lej/o0O$o0O;->O()I

    .line 23
    move-result v0

    .line 24
    add-int/lit8 v1, v0, 0x1

    .line 26
    invoke-virtual {p0, v1}, Lej/o0O$o0O;->Oo(I)V

    .line 29
    invoke-virtual {p0, v0}, Lej/o0O$o0O;->o0O(I)V

    .line 32
    invoke-virtual {p0}, Lej/o0O$o0O;->oo()Lej/o0O;

    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Lej/o0O;->o0(Lej/o0O;)[Ljava/lang/Object;

    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p0}, Lej/o0O$o0O;->o0()I

    .line 43
    move-result v1

    .line 44
    aget-object v0, v0, v1

    .line 46
    invoke-virtual {p0}, Lej/o0O$o0O;->oo()Lej/o0O;

    .line 49
    move-result-object v1

    .line 50
    const-string v2, "(this Map)"

    .line 52
    if-ne v0, v1, :cond_0

    .line 54
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    :goto_0
    const/16 v0, 0x3d

    .line 63
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 66
    invoke-virtual {p0}, Lej/o0O$o0O;->oo()Lej/o0O;

    .line 69
    move-result-object v0

    .line 70
    invoke-static {v0}, Lej/o0O;->o0O(Lej/o0O;)[Ljava/lang/Object;

    .line 73
    move-result-object v0

    .line 74
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 77
    invoke-virtual {p0}, Lej/o0O$o0O;->o0()I

    .line 80
    move-result v1

    .line 81
    aget-object v0, v0, v1

    .line 83
    invoke-virtual {p0}, Lej/o0O$o0O;->oo()Lej/o0O;

    .line 86
    move-result-object v1

    .line 87
    if-ne v0, v1, :cond_1

    .line 89
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    goto :goto_1

    .line 93
    :cond_1
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 96
    :goto_1
    invoke-virtual {p0}, Lej/o0O$o0O;->oO()V

    .line 99
    return-void

    .line 100
    :cond_2
    new-instance p1, Ljava/util/NoSuchElementException;

    .line 102
    invoke-direct {p1}, Ljava/util/NoSuchElementException;-><init>()V

    .line 105
    throw p1

    nop
.end method

.method public final oOoO()I
    .locals 4

    .line 1
    invoke-virtual {p0}, Lej/o0O$o0O;->O()I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lej/o0O$o0O;->oo()Lej/o0O;

    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Lej/o0O;->oo(Lej/o0O;)I

    .line 12
    move-result v1

    .line 13
    if-ge v0, v1, :cond_2

    .line 15
    invoke-virtual {p0}, Lej/o0O$o0O;->O()I

    .line 18
    move-result v0

    .line 19
    add-int/lit8 v1, v0, 0x1

    .line 21
    invoke-virtual {p0, v1}, Lej/o0O$o0O;->Oo(I)V

    .line 24
    invoke-virtual {p0, v0}, Lej/o0O$o0O;->o0O(I)V

    .line 27
    invoke-virtual {p0}, Lej/o0O$o0O;->oo()Lej/o0O;

    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lej/o0O;->o0(Lej/o0O;)[Ljava/lang/Object;

    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p0}, Lej/o0O$o0O;->o0()I

    .line 38
    move-result v1

    .line 39
    aget-object v0, v0, v1

    .line 41
    const/4 v1, 0x0

    .line 42
    if-eqz v0, :cond_0

    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 47
    move-result v0

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move v0, v1

    .line 50
    :goto_0
    invoke-virtual {p0}, Lej/o0O$o0O;->oo()Lej/o0O;

    .line 53
    move-result-object v2

    .line 54
    invoke-static {v2}, Lej/o0O;->o0O(Lej/o0O;)[Ljava/lang/Object;

    .line 57
    move-result-object v2

    .line 58
    invoke-static {v2}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 61
    invoke-virtual {p0}, Lej/o0O$o0O;->o0()I

    .line 64
    move-result v3

    .line 65
    aget-object v2, v2, v3

    .line 67
    if-eqz v2, :cond_1

    .line 69
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 72
    move-result v1

    .line 73
    :cond_1
    xor-int/2addr v0, v1

    .line 74
    invoke-virtual {p0}, Lej/o0O$o0O;->oO()V

    .line 77
    return v0

    .line 78
    :cond_2
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 80
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 83
    throw v0

    nop
.end method

.method public oo0()Lej/o0O$oo;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lej/o0O$oo;"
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
    new-instance v0, Lej/o0O$oo;

    .line 32
    invoke-virtual {p0}, Lej/o0O$o0O;->oo()Lej/o0O;

    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {p0}, Lej/o0O$o0O;->o0()I

    .line 39
    move-result v2

    .line 40
    invoke-direct {v0, v1, v2}, Lej/o0O$oo;-><init>(Lej/o0O;I)V

    .line 43
    invoke-virtual {p0}, Lej/o0O$o0O;->oO()V

    .line 46
    return-object v0

    .line 47
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 49
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 52
    throw v0
.end method
