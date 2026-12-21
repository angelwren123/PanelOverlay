.class public final Lkotlin/text/o0Oo$o0$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlin/text/o0Oo$o0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation


# instance fields
.field private O:I

.field private Oo:Ljava/lang/String;

.field private o:I

.field private o0:Ljava/lang/String;

.field private oO:Ljava/lang/String;

.field private oo:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget-object v0, Lkotlin/text/o0Oo$o0;->OO0:Lkotlin/text/o0Oo$o0$o0;

    .line 6
    invoke-virtual {v0}, Lkotlin/text/o0Oo$o0$o0;->o()Lkotlin/text/o0Oo$o0;

    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lkotlin/text/o0Oo$o0;->OO()I

    .line 13
    move-result v1

    .line 14
    iput v1, p0, Lkotlin/text/o0Oo$o0$o;->o:I

    .line 16
    invoke-virtual {v0}, Lkotlin/text/o0Oo$o0$o0;->o()Lkotlin/text/o0Oo$o0;

    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Lkotlin/text/o0Oo$o0;->Oo()I

    .line 23
    move-result v1

    .line 24
    iput v1, p0, Lkotlin/text/o0Oo$o0$o;->O:I

    .line 26
    invoke-virtual {v0}, Lkotlin/text/o0Oo$o0$o0;->o()Lkotlin/text/o0Oo$o0;

    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Lkotlin/text/o0Oo$o0;->o0O()Ljava/lang/String;

    .line 33
    move-result-object v1

    .line 34
    iput-object v1, p0, Lkotlin/text/o0Oo$o0$o;->o0:Ljava/lang/String;

    .line 36
    invoke-virtual {v0}, Lkotlin/text/o0Oo$o0$o0;->o()Lkotlin/text/o0Oo$o0;

    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Lkotlin/text/o0Oo$o0;->oo()Ljava/lang/String;

    .line 43
    move-result-object v1

    .line 44
    iput-object v1, p0, Lkotlin/text/o0Oo$o0$o;->oo:Ljava/lang/String;

    .line 46
    invoke-virtual {v0}, Lkotlin/text/o0Oo$o0$o0;->o()Lkotlin/text/o0Oo$o0;

    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Lkotlin/text/o0Oo$o0;->o0()Ljava/lang/String;

    .line 53
    move-result-object v1

    .line 54
    iput-object v1, p0, Lkotlin/text/o0Oo$o0$o;->oO:Ljava/lang/String;

    .line 56
    invoke-virtual {v0}, Lkotlin/text/o0Oo$o0$o0;->o()Lkotlin/text/o0Oo$o0;

    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Lkotlin/text/o0Oo$o0;->oO()Ljava/lang/String;

    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, Lkotlin/text/o0Oo$o0$o;->Oo:Ljava/lang/String;

    .line 66
    return-void
.end method


# virtual methods
.method public final O()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/text/o0Oo$o0$o;->oO:Ljava/lang/String;

    .line 3
    return-object v0

    nop
.end method

.method public final O00(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iput-object p1, p0, Lkotlin/text/o0Oo$o0$o;->o0:Ljava/lang/String;

    .line 8
    return-void
.end method

.method public final OO()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/text/o0Oo$o0$o;->o0:Ljava/lang/String;

    .line 3
    return-object v0

    nop
.end method

.method public final OO0(Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "value"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/16 v0, 0xa

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x2

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/lIlIl;->c2(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 17
    const/16 v0, 0xd

    .line 19
    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/lIlIl;->c2(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 25
    iput-object p1, p0, Lkotlin/text/o0Oo$o0$o;->Oo:Ljava/lang/String;

    .line 27
    return-void

    .line 28
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 30
    const-string v1, "LF and CR characters are prohibited in byteSuffix, but was "

    .line 32
    invoke-static {v1, p1}, Lcom/google/android/gms/internal/play_billing/o;->o00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    move-result-object p1

    .line 36
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 39
    throw v0

    nop
.end method

.method public final Oo()I
    .locals 1

    .line 1
    iget v0, p0, Lkotlin/text/o0Oo$o0$o;->o:I

    .line 3
    return v0

    nop
.end method

.method public final Oo0(Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "value"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/16 v0, 0xa

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x2

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/lIlIl;->c2(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 17
    const/16 v0, 0xd

    .line 19
    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/lIlIl;->c2(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 25
    iput-object p1, p0, Lkotlin/text/o0Oo$o0$o;->oo:Ljava/lang/String;

    .line 27
    return-void

    .line 28
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 30
    const-string v1, "LF and CR characters are prohibited in byteSeparator, but was "

    .line 32
    invoke-static {v1, p1}, Lcom/google/android/gms/internal/play_billing/o;->o00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    move-result-object p1

    .line 36
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 39
    throw v0

    nop
.end method

.method public final o()Lkotlin/text/o0Oo$o0;
    .locals 7

    .line 1
    new-instance v0, Lkotlin/text/o0Oo$o0;

    .line 3
    iget v1, p0, Lkotlin/text/o0Oo$o0$o;->o:I

    .line 5
    iget v2, p0, Lkotlin/text/o0Oo$o0$o;->O:I

    .line 7
    iget-object v3, p0, Lkotlin/text/o0Oo$o0$o;->o0:Ljava/lang/String;

    .line 9
    iget-object v4, p0, Lkotlin/text/o0Oo$o0$o;->oo:Ljava/lang/String;

    .line 11
    iget-object v5, p0, Lkotlin/text/o0Oo$o0$o;->oO:Ljava/lang/String;

    .line 13
    iget-object v6, p0, Lkotlin/text/o0Oo$o0$o;->Oo:Ljava/lang/String;

    .line 15
    invoke-direct/range {v0 .. v6}, Lkotlin/text/o0Oo$o0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    return-object v0
.end method

.method public final o0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/text/o0Oo$o0$o;->oo:Ljava/lang/String;

    .line 3
    return-object v0

    nop
.end method

.method public final o00(I)V
    .locals 2

    .line 1
    if-lez p1, :cond_0

    .line 3
    iput p1, p0, Lkotlin/text/o0Oo$o0$o;->o:I

    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 8
    const-string v1, "Non-positive values are prohibited for bytesPerLine, but was "

    .line 10
    invoke-static {p1, v1}, Llll1/llIl;->o0O(ILjava/lang/String;)Ljava/lang/String;

    .line 13
    move-result-object p1

    .line 14
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17
    throw v0

    nop
.end method

.method public final o0O(Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "value"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/16 v0, 0xa

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x2

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/lIlIl;->c2(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 17
    const/16 v0, 0xd

    .line 19
    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/lIlIl;->c2(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 25
    iput-object p1, p0, Lkotlin/text/o0Oo$o0$o;->oO:Ljava/lang/String;

    .line 27
    return-void

    .line 28
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 30
    const-string v1, "LF and CR characters are prohibited in bytePrefix, but was "

    .line 32
    invoke-static {v1, p1}, Lcom/google/android/gms/internal/play_billing/o;->o00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    move-result-object p1

    .line 36
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 39
    throw v0

    nop
.end method

.method public final oO()I
    .locals 1

    .line 1
    iget v0, p0, Lkotlin/text/o0Oo$o0$o;->O:I

    .line 3
    return v0

    nop
.end method

.method public final oo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/text/o0Oo$o0$o;->Oo:Ljava/lang/String;

    .line 3
    return-object v0

    nop
.end method

.method public final oo0(I)V
    .locals 2

    .line 1
    if-lez p1, :cond_0

    .line 3
    iput p1, p0, Lkotlin/text/o0Oo$o0$o;->O:I

    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 8
    const-string v1, "Non-positive values are prohibited for bytesPerGroup, but was "

    .line 10
    invoke-static {p1, v1}, Llll1/llIl;->o0O(ILjava/lang/String;)Ljava/lang/String;

    .line 13
    move-result-object p1

    .line 14
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17
    throw v0

    nop
.end method
