.class public final Lp2/______;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lp2/_lI1_;


# instance fields
.field public final l:C


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 1
    invoke-direct {p0, v2, v0, v1}, Lp2/______;-><init>(CILkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(C)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-char p1, p0, Lp2/______;->l:C

    return-void
.end method

.method public synthetic constructor <init>(CILkotlin/jvm/internal/ll1;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/16 p1, 0x2022

    .line 3
    :cond_0
    invoke-direct {p0, p1}, Lp2/______;-><init>(C)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lp2/______;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lp2/______;

    .line 13
    iget-char p1, p1, Lp2/______;->l:C

    .line 15
    iget-char v1, p0, Lp2/______;->l:C

    .line 17
    if-eq v1, p1, :cond_2

    .line 19
    return v2

    .line 20
    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-char v0, p0, Lp2/______;->l:C

    .line 3
    invoke-static {v0}, Ljava/lang/Character;->hashCode(C)I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public o0(Lj2/o0O;)Lp2/_11l;
    .locals 4

    .line 1
    new-instance v0, Lp2/_11l;

    .line 3
    new-instance v1, Lj2/o0O;

    .line 5
    iget-char v2, p0, Lp2/______;->l:C

    .line 7
    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {p1}, Lj2/o0O;->Oo0()Ljava/lang/String;

    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 18
    move-result p1

    .line 19
    invoke-static {v2, p1}, Lkotlin/text/ll11;->k1(Ljava/lang/CharSequence;I)Ljava/lang/String;

    .line 22
    move-result-object p1

    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x2

    .line 25
    invoke-direct {v1, p1, v2, v3, v2}, Lj2/o0O;-><init>(Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/ll1;)V

    .line 28
    sget-object p1, Lp2/____;->II:Lp2/___;

    .line 30
    invoke-virtual {p1}, Lp2/___;->o()Lp2/____;

    .line 33
    move-result-object p1

    .line 34
    invoke-direct {v0, v1, p1}, Lp2/_11l;-><init>(Lj2/o0O;Lp2/____;)V

    .line 37
    return-object v0
.end method
