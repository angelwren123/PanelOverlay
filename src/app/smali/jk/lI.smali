.class public final Ljk/lI;
.super Lgk/o;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final O:Ljk/o;

.field private final o0:Lkk/oo;


# direct methods
.method public constructor <init>(Ljk/o;Lik/o0;)V
    .locals 1

    .line 1
    const-string v0, "lexer"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "json"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Lgk/o;-><init>()V

    .line 14
    iput-object p1, p0, Ljk/lI;->O:Ljk/o;

    .line 16
    invoke-virtual {p2}, Lik/o0;->o()Lkk/oo;

    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Ljk/lI;->o0:Lkk/oo;

    .line 22
    return-void
.end method


# virtual methods
.method public final OO()I
    .locals 5

    .line 1
    iget-object v0, p0, Ljk/lI;->O:Ljk/o;

    .line 3
    invoke-virtual {v0}, Ljk/o;->oo0()Ljava/lang/String;

    .line 6
    move-result-object v1

    .line 7
    :try_start_0
    invoke-static {v1}, Lkotlin/text/___;->Oo0(Ljava/lang/String;)I

    .line 10
    move-result v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    return v0

    .line 12
    :catch_0
    const-string v2, "Failed to parse type \'UInt\' for input \'"

    .line 14
    const/16 v3, 0x27

    .line 16
    invoke-static {v3, v2, v1}, Lcom/google/android/gms/internal/play_billing/o;->Oo0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x6

    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-static {v0, v1, v4, v2, v3}, Lcom/google/android/gms/internal/play_billing/o;->OoOo(Ljk/o;Ljava/lang/String;ILjava/lang/String;I)Lkotlin/oo00;

    .line 26
    move-result-object v0

    .line 27
    throw v0
.end method

.method public final OoOo()S
    .locals 5

    .line 1
    iget-object v0, p0, Ljk/lI;->O:Ljk/o;

    .line 3
    invoke-virtual {v0}, Ljk/o;->oo0()Ljava/lang/String;

    .line 6
    move-result-object v1

    .line 7
    :try_start_0
    invoke-static {v1}, Lkotlin/text/___;->O0O0(Ljava/lang/String;)S

    .line 10
    move-result v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    return v0

    .line 12
    :catch_0
    const-string v2, "Failed to parse type \'UShort\' for input \'"

    .line 14
    const/16 v3, 0x27

    .line 16
    invoke-static {v3, v2, v1}, Lcom/google/android/gms/internal/play_billing/o;->Oo0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x6

    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-static {v0, v1, v4, v2, v3}, Lcom/google/android/gms/internal/play_billing/o;->OoOo(Ljk/o;Ljava/lang/String;ILjava/lang/String;I)Lkotlin/oo00;

    .line 26
    move-result-object v0

    .line 27
    throw v0
.end method

.method public final ll1()B
    .locals 5

    .line 1
    iget-object v0, p0, Ljk/lI;->O:Ljk/o;

    .line 3
    invoke-virtual {v0}, Ljk/o;->oo0()Ljava/lang/String;

    .line 6
    move-result-object v1

    .line 7
    :try_start_0
    invoke-static {v1}, Lkotlin/text/___;->oO(Ljava/lang/String;)B

    .line 10
    move-result v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    return v0

    .line 12
    :catch_0
    const-string v2, "Failed to parse type \'UByte\' for input \'"

    .line 14
    const/16 v3, 0x27

    .line 16
    invoke-static {v3, v2, v1}, Lcom/google/android/gms/internal/play_billing/o;->Oo0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x6

    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-static {v0, v1, v4, v2, v3}, Lcom/google/android/gms/internal/play_billing/o;->OoOo(Ljk/o;Ljava/lang/String;ILjava/lang/String;I)Lkotlin/oo00;

    .line 26
    move-result-object v0

    .line 27
    throw v0
.end method

.method public o()Lkk/oo;
    .locals 1

    .line 1
    iget-object v0, p0, Ljk/lI;->o0:Lkk/oo;

    .line 3
    return-object v0
.end method

.method public oO(Lfk/Il;)I
    .locals 1

    .line 1
    const-string v0, "descriptor"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 8
    const-string v0, "unsupported"

    .line 10
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 13
    throw p1
.end method

.method public final oo0()J
    .locals 5

    .line 1
    iget-object v0, p0, Ljk/lI;->O:Ljk/o;

    .line 3
    invoke-virtual {v0}, Ljk/o;->oo0()Ljava/lang/String;

    .line 6
    move-result-object v1

    .line 7
    :try_start_0
    invoke-static {v1}, Lkotlin/text/___;->O00(Ljava/lang/String;)J

    .line 10
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    return-wide v0

    .line 12
    :catch_0
    const-string v2, "Failed to parse type \'ULong\' for input \'"

    .line 14
    const/16 v3, 0x27

    .line 16
    invoke-static {v3, v2, v1}, Lcom/google/android/gms/internal/play_billing/o;->Oo0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x6

    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-static {v0, v1, v4, v2, v3}, Lcom/google/android/gms/internal/play_billing/o;->OoOo(Ljk/o;Ljava/lang/String;ILjava/lang/String;I)Lkotlin/oo00;

    .line 26
    move-result-object v0

    .line 27
    throw v0
.end method
