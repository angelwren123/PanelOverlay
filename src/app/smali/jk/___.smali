.class public Ljk/___;
.super Lgk/o;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lik/o0Oo;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljk/___$o;
    }
.end annotation


# instance fields
.field private final O:Lik/o0;

.field private OO:Ljk/___$o;

.field public Oo:I

.field private final Oo0:Ljk/II;

.field private final o0:Ljk/o_;

.field private final o0O:Lik/oOoO;

.field private final oO:Lkk/oo;

.field public final oo:Ljk/o;


# direct methods
.method public constructor <init>(Lik/o0;Ljk/o_;Ljk/o;Lfk/Il;Ljk/___$o;)V
    .locals 1

    .line 1
    const-string v0, "json"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "mode"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "lexer"

    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const-string v0, "descriptor"

    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-direct {p0}, Lgk/o;-><init>()V

    .line 24
    iput-object p1, p0, Ljk/___;->O:Lik/o0;

    .line 26
    iput-object p2, p0, Ljk/___;->o0:Ljk/o_;

    .line 28
    iput-object p3, p0, Ljk/___;->oo:Ljk/o;

    .line 30
    invoke-virtual {p1}, Lik/o0;->o()Lkk/oo;

    .line 33
    move-result-object p2

    .line 34
    iput-object p2, p0, Ljk/___;->oO:Lkk/oo;

    .line 36
    const/4 p2, -0x1

    .line 37
    iput p2, p0, Ljk/___;->Oo:I

    .line 39
    iput-object p5, p0, Ljk/___;->OO:Ljk/___$o;

    .line 41
    invoke-virtual {p1}, Lik/o0;->oo()Lik/oOoO;

    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Ljk/___;->o0O:Lik/oOoO;

    .line 47
    iget-boolean p1, p1, Lik/oOoO;->Oo:Z

    .line 49
    if-eqz p1, :cond_0

    .line 51
    const/4 p1, 0x0

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    new-instance p1, Ljk/II;

    .line 55
    invoke-direct {p1, p4}, Ljk/II;-><init>(Lfk/Il;)V

    .line 58
    :goto_0
    iput-object p1, p0, Ljk/___;->Oo0:Ljk/II;

    .line 60
    return-void
.end method


# virtual methods
.method public O(Lfk/Il;)V
    .locals 2

    .line 1
    const-string v0, "descriptor"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-interface {p1}, Lfk/Il;->oo()I

    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 12
    iget-object v0, p0, Ljk/___;->O:Lik/o0;

    .line 14
    invoke-static {p1, v0}, Ljk/Il1;->OO(Lfk/Il;Lik/o0;)Z

    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 20
    :cond_0
    invoke-virtual {p0, p1}, Ljk/___;->oO(Lfk/Il;)I

    .line 23
    move-result v0

    .line 24
    const/4 v1, -0x1

    .line 25
    if-ne v0, v1, :cond_0

    .line 27
    :cond_1
    iget-object p1, p0, Ljk/___;->oo:Ljk/o;

    .line 29
    invoke-virtual {p1}, Ljk/o;->I()Z

    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_3

    .line 35
    iget-object p1, p0, Ljk/___;->O:Lik/o0;

    .line 37
    invoke-virtual {p1}, Lik/o0;->oo()Lik/oOoO;

    .line 40
    move-result-object p1

    .line 41
    iget-boolean p1, p1, Lik/oOoO;->o0o0:Z

    .line 43
    if-eqz p1, :cond_2

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    iget-object p1, p0, Ljk/___;->oo:Ljk/o;

    .line 48
    const-string v0, ""

    .line 50
    invoke-static {p1, v0}, Ljk/lI1;->Oo(Ljk/o;Ljava/lang/String;)Ljava/lang/Void;

    .line 53
    new-instance p1, Lkotlin/oo00;

    .line 55
    invoke-direct {p1}, Lkotlin/oo00;-><init>()V

    .line 58
    throw p1

    .line 59
    :cond_3
    :goto_0
    iget-object p1, p0, Ljk/___;->oo:Ljk/o;

    .line 61
    iget-object v0, p0, Ljk/___;->o0:Ljk/o_;

    .line 63
    iget-char v0, v0, Ljk/o_;->_______:C

    .line 65
    invoke-virtual {p1, v0}, Ljk/o;->OO(C)V

    .line 68
    iget-object p1, p0, Ljk/___;->oo:Ljk/o;

    .line 70
    iget-object p1, p1, Ljk/o;->O:Ljk/lll1;

    .line 72
    invoke-virtual {p1}, Ljk/lll1;->O()V

    .line 75
    return-void
.end method

.method public final O0O0()F
    .locals 5

    .line 1
    iget-object v0, p0, Ljk/___;->oo:Ljk/o;

    .line 3
    invoke-virtual {v0}, Ljk/o;->oo0()Ljava/lang/String;

    .line 6
    move-result-object v1

    .line 7
    :try_start_0
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 10
    move-result v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    iget-object v1, p0, Ljk/___;->O:Lik/o0;

    .line 13
    invoke-virtual {v1}, Lik/o0;->oo()Lik/oOoO;

    .line 16
    move-result-object v1

    .line 17
    iget-boolean v1, v1, Lik/oOoO;->oo0:Z

    .line 19
    if-nez v1, :cond_1

    .line 21
    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_0

    .line 27
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v1, p0, Ljk/___;->oo:Ljk/o;

    .line 36
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 39
    move-result-object v0

    .line 40
    invoke-static {v1, v0}, Ljk/lI1;->Oo0(Ljk/o;Ljava/lang/Number;)Ljava/lang/Void;

    .line 43
    new-instance v0, Lkotlin/oo00;

    .line 45
    invoke-direct {v0}, Lkotlin/oo00;-><init>()V

    .line 48
    throw v0

    .line 49
    :cond_1
    :goto_0
    return v0

    .line 50
    :catch_0
    const-string v2, "Failed to parse type \'float\' for input \'"

    .line 52
    const/16 v3, 0x27

    .line 54
    invoke-static {v3, v2, v1}, Lcom/google/android/gms/internal/play_billing/o;->Oo0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    move-result-object v1

    .line 58
    const/4 v2, 0x0

    .line 59
    const/4 v3, 0x6

    .line 60
    const/4 v4, 0x0

    .line 61
    invoke-static {v0, v1, v4, v2, v3}, Lcom/google/android/gms/internal/play_billing/o;->OoOo(Ljk/o;Ljava/lang/String;ILjava/lang/String;I)Lkotlin/oo00;

    .line 64
    move-result-object v0

    .line 65
    throw v0
.end method

.method public O0O0O(Lfk/Il;)Lgk/o00;
    .locals 2

    .line 1
    const-string v0, "descriptor"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p1}, Ljk/_____;->O(Lfk/Il;)Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    new-instance p1, Ljk/lI;

    .line 14
    iget-object v0, p0, Ljk/___;->oo:Ljk/o;

    .line 16
    iget-object v1, p0, Ljk/___;->O:Lik/o0;

    .line 18
    invoke-direct {p1, v0, v1}, Ljk/lI;-><init>(Ljk/o;Lik/o0;)V

    .line 21
    return-object p1

    .line 22
    :cond_0
    invoke-super {p0, p1}, Lgk/o;->O0O0O(Lfk/Il;)Lgk/o00;

    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method public final O0oo()D
    .locals 5

    .line 1
    iget-object v0, p0, Ljk/___;->oo:Ljk/o;

    .line 3
    invoke-virtual {v0}, Ljk/o;->oo0()Ljava/lang/String;

    .line 6
    move-result-object v1

    .line 7
    :try_start_0
    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 10
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    iget-object v2, p0, Ljk/___;->O:Lik/o0;

    .line 13
    invoke-virtual {v2}, Lik/o0;->oo()Lik/oOoO;

    .line 16
    move-result-object v2

    .line 17
    iget-boolean v2, v2, Lik/oOoO;->oo0:Z

    .line 19
    if-nez v2, :cond_1

    .line 21
    invoke-static {v0, v1}, Ljava/lang/Double;->isInfinite(D)Z

    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_0

    .line 27
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v2, p0, Ljk/___;->oo:Ljk/o;

    .line 36
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 39
    move-result-object v0

    .line 40
    invoke-static {v2, v0}, Ljk/lI1;->Oo0(Ljk/o;Ljava/lang/Number;)Ljava/lang/Void;

    .line 43
    new-instance v0, Lkotlin/oo00;

    .line 45
    invoke-direct {v0}, Lkotlin/oo00;-><init>()V

    .line 48
    throw v0

    .line 49
    :cond_1
    :goto_0
    return-wide v0

    .line 50
    :catch_0
    const-string v2, "Failed to parse type \'double\' for input \'"

    .line 52
    const/16 v3, 0x27

    .line 54
    invoke-static {v3, v2, v1}, Lcom/google/android/gms/internal/play_billing/o;->Oo0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    move-result-object v1

    .line 58
    const/4 v2, 0x0

    .line 59
    const/4 v3, 0x6

    .line 60
    const/4 v4, 0x0

    .line 61
    invoke-static {v0, v1, v4, v2, v3}, Lcom/google/android/gms/internal/play_billing/o;->OoOo(Ljk/o;Ljava/lang/String;ILjava/lang/String;I)Lkotlin/oo00;

    .line 64
    move-result-object v0

    .line 65
    throw v0
.end method

.method public final OO()I
    .locals 5

    .line 1
    iget-object v0, p0, Ljk/___;->oo:Ljk/o;

    .line 3
    invoke-virtual {v0}, Ljk/o;->o0O()J

    .line 6
    move-result-wide v0

    .line 7
    long-to-int v2, v0

    .line 8
    int-to-long v3, v2

    .line 9
    cmp-long v3, v0, v3

    .line 11
    if-nez v3, :cond_0

    .line 13
    return v2

    .line 14
    :cond_0
    iget-object v2, p0, Ljk/___;->oo:Ljk/o;

    .line 16
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18
    const-string v4, "Failed to parse int for input \'"

    .line 20
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    const/16 v0, 0x27

    .line 28
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 31
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    move-result-object v0

    .line 35
    const/4 v1, 0x0

    .line 36
    const/4 v3, 0x6

    .line 37
    const/4 v4, 0x0

    .line 38
    invoke-static {v2, v0, v4, v1, v3}, Lcom/google/android/gms/internal/play_billing/o;->OoOo(Ljk/o;Ljava/lang/String;ILjava/lang/String;I)Lkotlin/oo00;

    .line 41
    move-result-object v0

    .line 42
    throw v0
.end method

.method public OO0(Lfk/Il;)I
    .locals 4

    .line 1
    const-string v0, "enumDescriptor"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Ljk/___;->O:Lik/o0;

    .line 8
    invoke-virtual {p0}, Ljk/___;->l()Ljava/lang/String;

    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    const-string v3, " at path "

    .line 16
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    iget-object v3, p0, Ljk/___;->oo:Ljk/o;

    .line 21
    iget-object v3, v3, Ljk/o;->O:Ljk/lll1;

    .line 23
    invoke-virtual {v3}, Ljk/lll1;->o()Ljava/lang/String;

    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    move-result-object v2

    .line 34
    invoke-static {p1, v0, v1, v2}, Ljk/Il1;->Oo(Lfk/Il;Lik/o0;Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    move-result p1

    .line 38
    return p1
.end method

.method public Oo()Lik/oo00;
    .locals 3

    .line 1
    new-instance v0, Ljk/_;

    .line 3
    iget-object v1, p0, Ljk/___;->O:Lik/o0;

    .line 5
    invoke-virtual {v1}, Lik/o0;->oo()Lik/oOoO;

    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Ljk/___;->oo:Ljk/o;

    .line 11
    invoke-direct {v0, v1, v2}, Ljk/_;-><init>(Lik/oOoO;Ljk/o;)V

    .line 14
    invoke-virtual {v0}, Ljk/_;->o0()Lik/oo00;

    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method

.method public Oo0()Ljava/lang/Void;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final OoOo()S
    .locals 5

    .line 1
    iget-object v0, p0, Ljk/___;->oo:Ljk/o;

    .line 3
    invoke-virtual {v0}, Ljk/o;->o0O()J

    .line 6
    move-result-wide v0

    .line 7
    long-to-int v2, v0

    .line 8
    int-to-short v2, v2

    .line 9
    int-to-long v3, v2

    .line 10
    cmp-long v3, v0, v3

    .line 12
    if-nez v3, :cond_0

    .line 14
    return v2

    .line 15
    :cond_0
    iget-object v2, p0, Ljk/___;->oo:Ljk/o;

    .line 17
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19
    const-string v4, "Failed to parse short for input \'"

    .line 21
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 27
    const/16 v0, 0x27

    .line 29
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    move-result-object v0

    .line 36
    const/4 v1, 0x0

    .line 37
    const/4 v3, 0x6

    .line 38
    const/4 v4, 0x0

    .line 39
    invoke-static {v2, v0, v4, v1, v3}, Lcom/google/android/gms/internal/play_billing/o;->OoOo(Ljk/o;Ljava/lang/String;ILjava/lang/String;I)Lkotlin/oo00;

    .line 42
    move-result-object v0

    .line 43
    throw v0
.end method

.method public final OoOoO()C
    .locals 5

    .line 1
    iget-object v0, p0, Ljk/___;->oo:Ljk/o;

    .line 3
    invoke-virtual {v0}, Ljk/o;->oo0()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    if-ne v1, v2, :cond_0

    .line 15
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 18
    move-result v0

    .line 19
    return v0

    .line 20
    :cond_0
    iget-object v1, p0, Ljk/___;->oo:Ljk/o;

    .line 22
    const-string v2, "Expected single char, but got \'"

    .line 24
    const/16 v4, 0x27

    .line 26
    invoke-static {v4, v2, v0}, Lcom/google/android/gms/internal/play_billing/o;->Oo0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    move-result-object v0

    .line 30
    const/4 v2, 0x0

    .line 31
    const/4 v4, 0x6

    .line 32
    invoke-static {v1, v0, v3, v2, v4}, Lcom/google/android/gms/internal/play_billing/o;->OoOo(Ljk/o;Ljava/lang/String;ILjava/lang/String;I)Lkotlin/oo00;

    .line 35
    move-result-object v0

    .line 36
    throw v0
.end method

.method public l()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ljk/___;->o0O:Lik/oOoO;

    .line 3
    iget-boolean v0, v0, Lik/oOoO;->o0:Z

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object v0, p0, Ljk/___;->oo:Ljk/o;

    .line 9
    invoke-virtual {v0}, Ljk/o;->o00()Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    iget-object v0, p0, Ljk/___;->oo:Ljk/o;

    .line 16
    invoke-virtual {v0}, Ljk/o;->Oo0()Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

.method public l1(Lfk/Il;ILdk/o0;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lfk/Il;",
            "I",
            "Ldk/o0;",
            "TT;)TT;"
        }
    .end annotation

    .line 1
    const-string v0, "descriptor"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "deserializer"

    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    iget-object v0, p0, Ljk/___;->o0:Ljk/o_;

    .line 13
    sget-object v1, Ljk/o_;->__________:Ljk/o_;

    .line 15
    if-ne v0, v1, :cond_0

    .line 17
    and-int/lit8 v0, p2, 0x1

    .line 19
    if-nez v0, :cond_0

    .line 21
    const/4 v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    if-eqz v0, :cond_1

    .line 26
    iget-object v1, p0, Ljk/___;->oo:Ljk/o;

    .line 28
    iget-object v1, v1, Ljk/o;->O:Ljk/lll1;

    .line 30
    invoke-virtual {v1}, Ljk/lll1;->oo()V

    .line 33
    :cond_1
    invoke-super {p0, p1, p2, p3, p4}, Lgk/o;->l1(Lfk/Il;ILdk/o0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    move-result-object p1

    .line 37
    if-eqz v0, :cond_2

    .line 39
    iget-object p2, p0, Ljk/___;->oo:Ljk/o;

    .line 41
    iget-object p2, p2, Ljk/o;->O:Ljk/lll1;

    .line 43
    invoke-virtual {p2, p1}, Ljk/lll1;->oO(Ljava/lang/Object;)V

    .line 46
    :cond_2
    return-object p1
.end method

.method public final ll()Z
    .locals 3

    .line 1
    iget-object v0, p0, Ljk/___;->Oo0:Ljk/II;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    iget-boolean v0, v0, Ljk/II;->O:Z

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    if-nez v0, :cond_1

    .line 12
    iget-object v0, p0, Ljk/___;->oo:Ljk/o;

    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-virtual {v0, v2}, Ljk/o;->ll(Z)Z

    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 21
    return v2

    .line 22
    :cond_1
    return v1
.end method

.method public final ll1()B
    .locals 5

    .line 1
    iget-object v0, p0, Ljk/___;->oo:Ljk/o;

    .line 3
    invoke-virtual {v0}, Ljk/o;->o0O()J

    .line 6
    move-result-wide v0

    .line 7
    long-to-int v2, v0

    .line 8
    int-to-byte v2, v2

    .line 9
    int-to-long v3, v2

    .line 10
    cmp-long v3, v0, v3

    .line 12
    if-nez v3, :cond_0

    .line 14
    return v2

    .line 15
    :cond_0
    iget-object v2, p0, Ljk/___;->oo:Ljk/o;

    .line 17
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19
    const-string v4, "Failed to parse byte for input \'"

    .line 21
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 27
    const/16 v0, 0x27

    .line 29
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    move-result-object v0

    .line 36
    const/4 v1, 0x0

    .line 37
    const/4 v3, 0x6

    .line 38
    const/4 v4, 0x0

    .line 39
    invoke-static {v2, v0, v4, v1, v3}, Lcom/google/android/gms/internal/play_billing/o;->OoOo(Ljk/o;Ljava/lang/String;ILjava/lang/String;I)Lkotlin/oo00;

    .line 42
    move-result-object v0

    .line 43
    throw v0
.end method

.method public o()Lkk/oo;
    .locals 1

    .line 1
    iget-object v0, p0, Ljk/___;->oO:Lkk/oo;

    .line 3
    return-object v0
.end method

.method public o0(Lfk/Il;)Lgk/o0O;
    .locals 7

    .line 1
    const-string v0, "descriptor"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Ljk/___;->O:Lik/o0;

    .line 8
    invoke-static {v0, p1}, Ljk/l_;->O(Lik/o0;Lfk/Il;)Ljk/o_;

    .line 11
    move-result-object v3

    .line 12
    iget-object v0, p0, Ljk/___;->oo:Ljk/o;

    .line 14
    iget-object v0, v0, Ljk/o;->O:Ljk/lll1;

    .line 16
    invoke-virtual {v0, p1}, Ljk/lll1;->o0(Lfk/Il;)V

    .line 19
    iget-object v0, p0, Ljk/___;->oo:Ljk/o;

    .line 21
    iget-char v1, v3, Ljk/o_;->l:C

    .line 23
    invoke-virtual {v0, v1}, Ljk/o;->OO(C)V

    .line 26
    iget-object v0, p0, Ljk/___;->oo:Ljk/o;

    .line 28
    invoke-virtual {v0}, Ljk/o;->O0O0O()B

    .line 31
    move-result v0

    .line 32
    const/4 v1, 0x4

    .line 33
    if-eq v0, v1, :cond_2

    .line 35
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 38
    move-result v0

    .line 39
    const/4 v1, 0x1

    .line 40
    if-eq v0, v1, :cond_1

    .line 42
    const/4 v1, 0x2

    .line 43
    if-eq v0, v1, :cond_1

    .line 45
    const/4 v1, 0x3

    .line 46
    if-eq v0, v1, :cond_1

    .line 48
    iget-object v0, p0, Ljk/___;->o0:Ljk/o_;

    .line 50
    if-ne v0, v3, :cond_0

    .line 52
    iget-object v0, p0, Ljk/___;->O:Lik/o0;

    .line 54
    invoke-virtual {v0}, Lik/o0;->oo()Lik/oOoO;

    .line 57
    move-result-object v0

    .line 58
    iget-boolean v0, v0, Lik/oOoO;->Oo:Z

    .line 60
    if-eqz v0, :cond_0

    .line 62
    return-object p0

    .line 63
    :cond_0
    new-instance v1, Ljk/___;

    .line 65
    iget-object v2, p0, Ljk/___;->O:Lik/o0;

    .line 67
    iget-object v4, p0, Ljk/___;->oo:Ljk/o;

    .line 69
    iget-object v6, p0, Ljk/___;->OO:Ljk/___$o;

    .line 71
    move-object v5, p1

    .line 72
    invoke-direct/range {v1 .. v6}, Ljk/___;-><init>(Lik/o0;Ljk/o_;Ljk/o;Lfk/Il;Ljk/___$o;)V

    .line 75
    return-object v1

    .line 76
    :cond_1
    move-object v5, p1

    .line 77
    new-instance v1, Ljk/___;

    .line 79
    iget-object v2, p0, Ljk/___;->O:Lik/o0;

    .line 81
    iget-object v4, p0, Ljk/___;->oo:Ljk/o;

    .line 83
    iget-object v6, p0, Ljk/___;->OO:Ljk/___$o;

    .line 85
    invoke-direct/range {v1 .. v6}, Ljk/___;-><init>(Lik/o0;Ljk/o_;Ljk/o;Lfk/Il;Ljk/___$o;)V

    .line 88
    return-object v1

    .line 89
    :cond_2
    iget-object p1, p0, Ljk/___;->oo:Ljk/o;

    .line 91
    const/4 v0, 0x0

    .line 92
    const/4 v1, 0x6

    .line 93
    const-string v2, "Unexpected leading comma"

    .line 95
    const/4 v3, 0x0

    .line 96
    invoke-static {p1, v2, v3, v0, v1}, Lcom/google/android/gms/internal/play_billing/o;->OoOo(Ljk/o;Ljava/lang/String;ILjava/lang/String;I)Lkotlin/oo00;

    .line 99
    move-result-object p1

    .line 100
    throw p1
.end method

.method public o00(Ldk/o0;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ldk/o0;",
            ")TT;"
        }
    .end annotation

    .line 1
    const-string v0, "Expected "

    .line 3
    const-string v1, "deserializer"

    .line 5
    invoke-static {p1, v1}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x2

    .line 10
    const/4 v3, 0x0

    .line 11
    :try_start_0
    instance-of v4, p1, Lhk/o0;

    .line 13
    if-eqz v4, :cond_5

    .line 15
    iget-object v4, p0, Ljk/___;->O:Lik/o0;

    .line 17
    invoke-virtual {v4}, Lik/o0;->oo()Lik/oOoO;

    .line 20
    move-result-object v4

    .line 21
    iget-boolean v4, v4, Lik/oOoO;->Oo0:Z

    .line 23
    if-eqz v4, :cond_0

    .line 25
    goto/16 :goto_1

    .line 27
    :cond_0
    move-object v4, p1

    .line 28
    check-cast v4, Lhk/o0;

    .line 30
    invoke-interface {v4}, Ldk/oo;->getDescriptor()Lfk/Il;

    .line 33
    move-result-object v4

    .line 34
    iget-object v5, p0, Ljk/___;->O:Lik/o0;

    .line 36
    invoke-static {v4, v5}, Ljk/__;->O(Lfk/Il;Lik/o0;)Ljava/lang/String;

    .line 39
    move-result-object v4

    .line 40
    iget-object v5, p0, Ljk/___;->oo:Ljk/o;

    .line 42
    iget-object v6, p0, Ljk/___;->o0O:Lik/oOoO;

    .line 44
    iget-boolean v6, v6, Lik/oOoO;->o0:Z

    .line 46
    invoke-virtual {v5, v4, v6}, Ljk/o;->oo00(Ljava/lang/String;Z)Ljava/lang/String;

    .line 49
    move-result-object v5

    .line 50
    if-nez v5, :cond_4

    .line 52
    invoke-interface {p0}, Lik/o0Oo;->oo()Lik/o0;

    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v4}, Lik/o0;->oo()Lik/oOoO;

    .line 59
    move-result-object v4

    .line 60
    iget-boolean v4, v4, Lik/oOoO;->Oo0:Z

    .line 62
    if-eqz v4, :cond_1

    .line 64
    invoke-interface {p1, p0}, Ldk/o0;->deserialize(Lgk/o00;)Ljava/lang/Object;

    .line 67
    move-result-object p1

    .line 68
    return-object p1

    .line 69
    :catch_0
    move-exception p1

    .line 70
    goto/16 :goto_2

    .line 72
    :cond_1
    move-object v4, p1

    .line 73
    check-cast v4, Lhk/o0;

    .line 75
    invoke-interface {v4}, Ldk/oo;->getDescriptor()Lfk/Il;

    .line 78
    move-result-object v4

    .line 79
    invoke-interface {p0}, Lik/o0Oo;->oo()Lik/o0;

    .line 82
    move-result-object v5

    .line 83
    invoke-static {v4, v5}, Ljk/__;->O(Lfk/Il;Lik/o0;)Ljava/lang/String;

    .line 86
    move-result-object v4

    .line 87
    invoke-interface {p0}, Lik/o0Oo;->Oo()Lik/oo00;

    .line 90
    move-result-object v5

    .line 91
    move-object v6, p1

    .line 92
    check-cast v6, Lhk/o0;

    .line 94
    invoke-interface {v6}, Ldk/oo;->getDescriptor()Lfk/Il;

    .line 97
    move-result-object v6

    .line 98
    invoke-interface {v6}, Lfk/Il;->o0O()Ljava/lang/String;

    .line 101
    move-result-object v6

    .line 102
    instance-of v7, v5, Lik/lIlI;

    .line 104
    const/4 v8, -0x1

    .line 105
    if-eqz v7, :cond_3

    .line 107
    check-cast v5, Lik/lIlI;

    .line 109
    invoke-virtual {v5, v4}, Lik/lIlI;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Lik/oo00;

    .line 115
    if-eqz v0, :cond_2

    .line 117
    invoke-static {v0}, Lik/O0O0O;->Oo(Lik/oo00;)Lik/l1I1;

    .line 120
    move-result-object v0

    .line 121
    if-eqz v0, :cond_2

    .line 123
    invoke-static {v0}, Lik/O0O0O;->o0(Lik/l1I1;)Ljava/lang/String;

    .line 126
    move-result-object v0
    :try_end_0
    .catch Ldk/o0O; {:try_start_0 .. :try_end_0} :catch_0

    .line 127
    goto :goto_0

    .line 128
    :cond_2
    move-object v0, v3

    .line 129
    :goto_0
    :try_start_1
    check-cast p1, Lhk/o0;

    .line 131
    invoke-static {p1, p0, v0}, Ldk/o0o0;->o(Lhk/o0;Lgk/o0O;Ljava/lang/String;)Ldk/o0;

    .line 134
    move-result-object p1
    :try_end_1
    .catch Ldk/OoOoO; {:try_start_1 .. :try_end_1} :catch_1

    .line 135
    :try_start_2
    const-string v0, "null cannot be cast to non-null type kotlinx.serialization.DeserializationStrategy<T of kotlinx.serialization.json.internal.PolymorphicKt.decodeSerializableValuePolymorphic>"

    .line 137
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    invoke-interface {p0}, Lik/o0Oo;->oo()Lik/o0;

    .line 143
    move-result-object v0

    .line 144
    invoke-static {v0, v4, v5, p1}, Ljk/__________;->o(Lik/o0;Ljava/lang/String;Lik/lIlI;Ldk/o0;)Ljava/lang/Object;

    .line 147
    move-result-object p1

    .line 148
    return-object p1

    .line 149
    :catch_1
    move-exception p1

    .line 150
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 153
    move-result-object p1

    .line 154
    invoke-static {p1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 157
    invoke-virtual {v5}, Lik/lIlI;->toString()Ljava/lang/String;

    .line 160
    move-result-object v0

    .line 161
    invoke-static {v8, p1, v0}, Ljk/lI1;->oO(ILjava/lang/String;Ljava/lang/CharSequence;)Ljk/Il;

    .line 164
    move-result-object p1

    .line 165
    throw p1

    .line 166
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 168
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 171
    const-class v0, Lik/lIlI;

    .line 173
    invoke-static {v0}, Lkotlin/jvm/internal/_0ol;->oo(Ljava/lang/Class;)Lsj/oo;

    .line 176
    move-result-object v0

    .line 177
    invoke-interface {v0}, Lsj/oo;->l1I1()Ljava/lang/String;

    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    const-string v0, ", but had "

    .line 186
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    move-result-object v0

    .line 193
    invoke-static {v0}, Lkotlin/jvm/internal/_0ol;->oo(Ljava/lang/Class;)Lsj/oo;

    .line 196
    move-result-object v0

    .line 197
    invoke-interface {v0}, Lsj/oo;->l1I1()Ljava/lang/String;

    .line 200
    move-result-object v0

    .line 201
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    const-string v0, " as the serialized body of "

    .line 206
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    const-string v0, " at element: "

    .line 214
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    iget-object v0, p0, Ljk/___;->oo:Ljk/o;

    .line 219
    iget-object v0, v0, Ljk/o;->O:Ljk/lll1;

    .line 221
    invoke-virtual {v0}, Ljk/lll1;->o()Ljava/lang/String;

    .line 224
    move-result-object v0

    .line 225
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 231
    move-result-object p1

    .line 232
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 235
    move-result-object v0

    .line 236
    invoke-static {v8, p1, v0}, Ljk/lI1;->oO(ILjava/lang/String;Ljava/lang/CharSequence;)Ljk/Il;

    .line 239
    move-result-object p1

    .line 240
    throw p1
    :try_end_2
    .catch Ldk/o0O; {:try_start_2 .. :try_end_2} :catch_0

    .line 241
    :cond_4
    :try_start_3
    check-cast p1, Lhk/o0;

    .line 243
    invoke-static {p1, p0, v5}, Ldk/o0o0;->o(Lhk/o0;Lgk/o0O;Ljava/lang/String;)Ldk/o0;

    .line 246
    move-result-object p1
    :try_end_3
    .catch Ldk/OoOoO; {:try_start_3 .. :try_end_3} :catch_2

    .line 247
    :try_start_4
    const-string v0, "null cannot be cast to non-null type kotlinx.serialization.DeserializationStrategy<T of kotlinx.serialization.json.internal.StreamingJsonDecoder.decodeSerializableValue>"

    .line 249
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 252
    new-instance v0, Ljk/___$o;

    .line 254
    invoke-direct {v0, v4}, Ljk/___$o;-><init>(Ljava/lang/String;)V

    .line 257
    iput-object v0, p0, Ljk/___;->OO:Ljk/___$o;

    .line 259
    invoke-interface {p1, p0}, Ldk/o0;->deserialize(Lgk/o00;)Ljava/lang/Object;

    .line 262
    move-result-object p1

    .line 263
    return-object p1

    .line 264
    :catch_2
    move-exception p1

    .line 265
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 268
    move-result-object v0

    .line 269
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 272
    const/16 v4, 0xa

    .line 274
    invoke-static {v0, v4, v3, v2, v3}, Lkotlin/text/lIlIl;->K4(Ljava/lang/String;CLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 277
    move-result-object v0

    .line 278
    const-string v5, "."

    .line 280
    invoke-static {v0, v5}, Lkotlin/text/lIlIl;->t3(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 283
    move-result-object v0

    .line 284
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 287
    move-result-object p1

    .line 288
    invoke-static {p1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 291
    const-string v5, ""

    .line 293
    invoke-static {p1, v4, v5}, Lkotlin/text/lIlIl;->A4(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 296
    move-result-object p1

    .line 297
    iget-object v4, p0, Ljk/___;->oo:Ljk/o;

    .line 299
    invoke-static {v4, v0, v1, p1, v2}, Ljk/o;->OoOo(Ljk/o;Ljava/lang/String;ILjava/lang/String;I)V

    .line 302
    new-instance p1, Lkotlin/oo00;

    .line 304
    invoke-direct {p1}, Lkotlin/oo00;-><init>()V

    .line 307
    throw p1

    .line 308
    :cond_5
    :goto_1
    invoke-interface {p1, p0}, Ldk/o0;->deserialize(Lgk/o00;)Ljava/lang/Object;

    .line 311
    move-result-object p1
    :try_end_4
    .catch Ldk/o0O; {:try_start_4 .. :try_end_4} :catch_0

    .line 312
    return-object p1

    .line 313
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 316
    move-result-object v0

    .line 317
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 320
    const-string v4, "at path"

    .line 322
    invoke-static {v0, v4, v1, v2, v3}, Lkotlin/text/lIlIl;->d2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 325
    move-result v0

    .line 326
    if-eqz v0, :cond_6

    .line 328
    throw p1

    .line 329
    :cond_6
    new-instance v0, Ldk/o0O;

    .line 331
    invoke-virtual {p1}, Ldk/o0O;->o()Ljava/util/List;

    .line 334
    move-result-object v1

    .line 335
    new-instance v2, Ljava/lang/StringBuilder;

    .line 337
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 340
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 343
    move-result-object v3

    .line 344
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    const-string v3, " at path: "

    .line 349
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    iget-object v3, p0, Ljk/___;->oo:Ljk/o;

    .line 354
    iget-object v3, v3, Ljk/o;->O:Ljk/lll1;

    .line 356
    invoke-virtual {v3}, Ljk/lll1;->o()Ljava/lang/String;

    .line 359
    move-result-object v3

    .line 360
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 366
    move-result-object v2

    .line 367
    invoke-direct {v0, v1, v2, p1}, Ldk/o0O;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 370
    throw v0
.end method

.method public final o0o0o()Z
    .locals 11

    .line 1
    iget-object v0, p0, Ljk/___;->oo:Ljk/o;

    .line 3
    invoke-virtual {v0}, Ljk/o;->oOoOo()I

    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0}, Ljk/o;->O0oo()Ljava/lang/CharSequence;

    .line 10
    move-result-object v2

    .line 11
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 14
    move-result v2

    .line 15
    const-string v3, "EOF"

    .line 17
    const/4 v4, 0x6

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    if-eq v1, v2, :cond_7

    .line 22
    invoke-virtual {v0}, Ljk/o;->O0oo()Ljava/lang/CharSequence;

    .line 25
    move-result-object v2

    .line 26
    invoke-interface {v2, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 29
    move-result v2

    .line 30
    const/16 v7, 0x22

    .line 32
    const/4 v8, 0x1

    .line 33
    if-ne v2, v7, :cond_0

    .line 35
    add-int/lit8 v1, v1, 0x1

    .line 37
    move v2, v8

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v2, v6

    .line 40
    :goto_0
    invoke-virtual {v0, v1}, Ljk/o;->OoOoO(I)I

    .line 43
    move-result v1

    .line 44
    invoke-virtual {v0}, Ljk/o;->O0oo()Ljava/lang/CharSequence;

    .line 47
    move-result-object v9

    .line 48
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 51
    move-result v9

    .line 52
    if-ge v1, v9, :cond_6

    .line 54
    const/4 v9, -0x1

    .line 55
    if-eq v1, v9, :cond_6

    .line 57
    invoke-virtual {v0}, Ljk/o;->O0oo()Ljava/lang/CharSequence;

    .line 60
    move-result-object v9

    .line 61
    add-int/lit8 v10, v1, 0x1

    .line 63
    invoke-interface {v9, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 66
    move-result v1

    .line 67
    or-int/lit8 v1, v1, 0x20

    .line 69
    const/16 v9, 0x66

    .line 71
    if-eq v1, v9, :cond_2

    .line 73
    const/16 v9, 0x74

    .line 75
    if-ne v1, v9, :cond_1

    .line 77
    const-string v1, "rue"

    .line 79
    invoke-virtual {v0, v10, v1}, Ljk/o;->o0(ILjava/lang/String;)V

    .line 82
    move v1, v8

    .line 83
    goto :goto_1

    .line 84
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 86
    const-string v2, "Expected valid boolean literal prefix, but had \'"

    .line 88
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    invoke-virtual {v0}, Ljk/o;->oo0()Ljava/lang/String;

    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    const/16 v2, 0x27

    .line 100
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 103
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    move-result-object v1

    .line 107
    invoke-static {v0, v1, v6, v5, v4}, Lcom/google/android/gms/internal/play_billing/o;->OoOo(Ljk/o;Ljava/lang/String;ILjava/lang/String;I)Lkotlin/oo00;

    .line 110
    move-result-object v0

    .line 111
    throw v0

    .line 112
    :cond_2
    const-string v1, "alse"

    .line 114
    invoke-virtual {v0, v10, v1}, Ljk/o;->o0(ILjava/lang/String;)V

    .line 117
    move v1, v6

    .line 118
    :goto_1
    if-eqz v2, :cond_5

    .line 120
    iget v2, v0, Ljk/o;->o:I

    .line 122
    invoke-virtual {v0}, Ljk/o;->O0oo()Ljava/lang/CharSequence;

    .line 125
    move-result-object v9

    .line 126
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 129
    move-result v9

    .line 130
    if-eq v2, v9, :cond_4

    .line 132
    invoke-virtual {v0}, Ljk/o;->O0oo()Ljava/lang/CharSequence;

    .line 135
    move-result-object v2

    .line 136
    iget v3, v0, Ljk/o;->o:I

    .line 138
    invoke-interface {v2, v3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 141
    move-result v2

    .line 142
    if-ne v2, v7, :cond_3

    .line 144
    iget v2, v0, Ljk/o;->o:I

    .line 146
    add-int/2addr v2, v8

    .line 147
    iput v2, v0, Ljk/o;->o:I

    .line 149
    return v1

    .line 150
    :cond_3
    const-string v1, "Expected closing quotation mark"

    .line 152
    invoke-static {v0, v1, v6, v5, v4}, Lcom/google/android/gms/internal/play_billing/o;->OoOo(Ljk/o;Ljava/lang/String;ILjava/lang/String;I)Lkotlin/oo00;

    .line 155
    move-result-object v0

    .line 156
    throw v0

    .line 157
    :cond_4
    invoke-static {v0, v3, v6, v5, v4}, Lcom/google/android/gms/internal/play_billing/o;->OoOo(Ljk/o;Ljava/lang/String;ILjava/lang/String;I)Lkotlin/oo00;

    .line 160
    move-result-object v0

    .line 161
    throw v0

    .line 162
    :cond_5
    return v1

    .line 163
    :cond_6
    invoke-static {v0, v3, v6, v5, v4}, Lcom/google/android/gms/internal/play_billing/o;->OoOo(Ljk/o;Ljava/lang/String;ILjava/lang/String;I)Lkotlin/oo00;

    .line 166
    move-result-object v0

    .line 167
    throw v0

    .line 168
    :cond_7
    invoke-static {v0, v3, v6, v5, v4}, Lcom/google/android/gms/internal/play_billing/o;->OoOo(Ljk/o;Ljava/lang/String;ILjava/lang/String;I)Lkotlin/oo00;

    .line 171
    move-result-object v0

    .line 172
    throw v0
.end method

.method public oO(Lfk/Il;)I
    .locals 14

    .line 1
    const-string v0, "descriptor"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Ljk/___;->o0:Ljk/o_;

    .line 8
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x6

    .line 13
    const/16 v2, 0x3a

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x1

    .line 18
    const/4 v6, -0x1

    .line 19
    if-eqz v0, :cond_e

    .line 21
    const/4 p1, 0x2

    .line 22
    if-eq v0, p1, :cond_4

    .line 24
    iget-object p1, p0, Ljk/___;->oo:Ljk/o;

    .line 26
    invoke-virtual {p1}, Ljk/o;->I()Z

    .line 29
    move-result p1

    .line 30
    iget-object v0, p0, Ljk/___;->oo:Ljk/o;

    .line 32
    invoke-virtual {v0}, Ljk/o;->O()Z

    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 38
    iget v0, p0, Ljk/___;->Oo:I

    .line 40
    if-eq v0, v6, :cond_1

    .line 42
    if-eqz p1, :cond_0

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object p1, p0, Ljk/___;->oo:Ljk/o;

    .line 47
    const-string v0, "Expected end of the array or comma"

    .line 49
    invoke-static {p1, v0, v3, v4, v1}, Lcom/google/android/gms/internal/play_billing/o;->OoOo(Ljk/o;Ljava/lang/String;ILjava/lang/String;I)Lkotlin/oo00;

    .line 52
    move-result-object p1

    .line 53
    throw p1

    .line 54
    :cond_1
    :goto_0
    add-int/lit8 v6, v0, 0x1

    .line 56
    iput v6, p0, Ljk/___;->Oo:I

    .line 58
    goto/16 :goto_11

    .line 60
    :cond_2
    if-eqz p1, :cond_29

    .line 62
    iget-object p1, p0, Ljk/___;->O:Lik/o0;

    .line 64
    invoke-virtual {p1}, Lik/o0;->oo()Lik/oOoO;

    .line 67
    move-result-object p1

    .line 68
    iget-boolean p1, p1, Lik/oOoO;->o0o0:Z

    .line 70
    if-eqz p1, :cond_3

    .line 72
    goto/16 :goto_11

    .line 74
    :cond_3
    iget-object p1, p0, Ljk/___;->oo:Ljk/o;

    .line 76
    const-string v0, "array"

    .line 78
    invoke-static {p1, v0}, Ljk/lI1;->Oo(Ljk/o;Ljava/lang/String;)Ljava/lang/Void;

    .line 81
    new-instance p1, Lkotlin/oo00;

    .line 83
    invoke-direct {p1}, Lkotlin/oo00;-><init>()V

    .line 86
    throw p1

    .line 87
    :cond_4
    iget p1, p0, Ljk/___;->Oo:I

    .line 89
    rem-int/lit8 v0, p1, 0x2

    .line 91
    if-eqz v0, :cond_5

    .line 93
    move v0, v5

    .line 94
    goto :goto_1

    .line 95
    :cond_5
    move v0, v3

    .line 96
    :goto_1
    if-eqz v0, :cond_6

    .line 98
    if-eq p1, v6, :cond_7

    .line 100
    iget-object p1, p0, Ljk/___;->oo:Ljk/o;

    .line 102
    invoke-virtual {p1}, Ljk/o;->I()Z

    .line 105
    move-result v3

    .line 106
    goto :goto_2

    .line 107
    :cond_6
    iget-object p1, p0, Ljk/___;->oo:Ljk/o;

    .line 109
    invoke-virtual {p1, v2}, Ljk/o;->OO(C)V

    .line 112
    :cond_7
    :goto_2
    iget-object p1, p0, Ljk/___;->oo:Ljk/o;

    .line 114
    invoke-virtual {p1}, Ljk/o;->O()Z

    .line 117
    move-result p1

    .line 118
    if-eqz p1, :cond_c

    .line 120
    if-eqz v0, :cond_b

    .line 122
    iget p1, p0, Ljk/___;->Oo:I

    .line 124
    const/4 v0, 0x4

    .line 125
    if-ne p1, v6, :cond_9

    .line 127
    iget-object p1, p0, Ljk/___;->oo:Ljk/o;

    .line 129
    iget v1, p1, Ljk/o;->o:I

    .line 131
    if-nez v3, :cond_8

    .line 133
    goto :goto_3

    .line 134
    :cond_8
    const-string v2, "Unexpected leading comma"

    .line 136
    invoke-static {p1, v2, v1, v4, v0}, Lcom/google/android/gms/internal/play_billing/o;->OoOo(Ljk/o;Ljava/lang/String;ILjava/lang/String;I)Lkotlin/oo00;

    .line 139
    move-result-object p1

    .line 140
    throw p1

    .line 141
    :cond_9
    iget-object p1, p0, Ljk/___;->oo:Ljk/o;

    .line 143
    iget v1, p1, Ljk/o;->o:I

    .line 145
    if-eqz v3, :cond_a

    .line 147
    goto :goto_3

    .line 148
    :cond_a
    const-string v2, "Expected comma after the key-value pair"

    .line 150
    invoke-static {p1, v2, v1, v4, v0}, Lcom/google/android/gms/internal/play_billing/o;->OoOo(Ljk/o;Ljava/lang/String;ILjava/lang/String;I)Lkotlin/oo00;

    .line 153
    move-result-object p1

    .line 154
    throw p1

    .line 155
    :cond_b
    :goto_3
    iget p1, p0, Ljk/___;->Oo:I

    .line 157
    add-int/lit8 v6, p1, 0x1

    .line 159
    iput v6, p0, Ljk/___;->Oo:I

    .line 161
    goto/16 :goto_11

    .line 163
    :cond_c
    if-eqz v3, :cond_29

    .line 165
    iget-object p1, p0, Ljk/___;->O:Lik/o0;

    .line 167
    invoke-virtual {p1}, Lik/o0;->oo()Lik/oOoO;

    .line 170
    move-result-object p1

    .line 171
    iget-boolean p1, p1, Lik/oOoO;->o0o0:Z

    .line 173
    if-eqz p1, :cond_d

    .line 175
    goto/16 :goto_11

    .line 177
    :cond_d
    iget-object p1, p0, Ljk/___;->oo:Ljk/o;

    .line 179
    invoke-static {p1}, Ljk/lI1;->OO(Ljk/o;)V

    .line 182
    new-instance p1, Lkotlin/oo00;

    .line 184
    invoke-direct {p1}, Lkotlin/oo00;-><init>()V

    .line 187
    throw p1

    .line 188
    :cond_e
    iget-object v0, p0, Ljk/___;->oo:Ljk/o;

    .line 190
    invoke-virtual {v0}, Ljk/o;->I()Z

    .line 193
    move-result v0

    .line 194
    :goto_4
    iget-object v7, p0, Ljk/___;->oo:Ljk/o;

    .line 196
    invoke-virtual {v7}, Ljk/o;->O()Z

    .line 199
    move-result v7

    .line 200
    if-eqz v7, :cond_26

    .line 202
    iget-object v0, p0, Ljk/___;->o0O:Lik/oOoO;

    .line 204
    iget-boolean v0, v0, Lik/oOoO;->o0:Z

    .line 206
    if-eqz v0, :cond_f

    .line 208
    iget-object v0, p0, Ljk/___;->oo:Ljk/o;

    .line 210
    invoke-virtual {v0}, Ljk/o;->o00()Ljava/lang/String;

    .line 213
    move-result-object v0

    .line 214
    goto :goto_5

    .line 215
    :cond_f
    iget-object v0, p0, Ljk/___;->oo:Ljk/o;

    .line 217
    invoke-virtual {v0}, Ljk/o;->oo()Ljava/lang/String;

    .line 220
    move-result-object v0

    .line 221
    :goto_5
    iget-object v7, p0, Ljk/___;->oo:Ljk/o;

    .line 223
    invoke-virtual {v7, v2}, Ljk/o;->OO(C)V

    .line 226
    iget-object v7, p0, Ljk/___;->O:Lik/o0;

    .line 228
    invoke-static {p1, v7, v0}, Ljk/Il1;->oO(Lfk/Il;Lik/o0;Ljava/lang/String;)I

    .line 231
    move-result v7

    .line 232
    const/4 v8, -0x3

    .line 233
    if-eq v7, v8, :cond_17

    .line 235
    iget-object v9, p0, Ljk/___;->o0O:Lik/oOoO;

    .line 237
    iget-boolean v9, v9, Lik/oOoO;->o0O:Z

    .line 239
    if-eqz v9, :cond_15

    .line 241
    iget-object v9, p0, Ljk/___;->O:Lik/o0;

    .line 243
    invoke-interface {p1, v7}, Lfk/Il;->Oo0(I)Z

    .line 246
    move-result v10

    .line 247
    invoke-interface {p1, v7}, Lfk/Il;->OO(I)Lfk/Il;

    .line 250
    move-result-object v11

    .line 251
    if-eqz v10, :cond_10

    .line 253
    invoke-interface {v11}, Lfk/Il;->O()Z

    .line 256
    move-result v12

    .line 257
    if-nez v12, :cond_10

    .line 259
    iget-object v12, p0, Ljk/___;->oo:Ljk/o;

    .line 261
    invoke-virtual {v12, v5}, Ljk/o;->ll(Z)Z

    .line 264
    move-result v12

    .line 265
    if-eqz v12, :cond_10

    .line 267
    goto :goto_7

    .line 268
    :cond_10
    invoke-interface {v11}, Lfk/Il;->getKind()Lfk/lll1;

    .line 271
    move-result-object v12

    .line 272
    sget-object v13, Lfk/II1;->o:Lfk/II1;

    .line 274
    invoke-static {v12, v13}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 277
    move-result v12

    .line 278
    if-eqz v12, :cond_15

    .line 280
    invoke-interface {v11}, Lfk/Il;->O()Z

    .line 283
    move-result v12

    .line 284
    if-eqz v12, :cond_11

    .line 286
    iget-object v12, p0, Ljk/___;->oo:Ljk/o;

    .line 288
    invoke-virtual {v12, v3}, Ljk/o;->ll(Z)Z

    .line 291
    move-result v12

    .line 292
    if-eqz v12, :cond_11

    .line 294
    goto :goto_8

    .line 295
    :cond_11
    iget-object v12, p0, Ljk/___;->oo:Ljk/o;

    .line 297
    iget-object v13, p0, Ljk/___;->o0O:Lik/oOoO;

    .line 299
    iget-boolean v13, v13, Lik/oOoO;->o0:Z

    .line 301
    invoke-virtual {v12, v13}, Ljk/o;->o0o0o(Z)Ljava/lang/String;

    .line 304
    move-result-object v12

    .line 305
    if-nez v12, :cond_12

    .line 307
    goto :goto_8

    .line 308
    :cond_12
    invoke-static {v11, v9, v12}, Ljk/Il1;->oO(Lfk/Il;Lik/o0;Ljava/lang/String;)I

    .line 311
    move-result v12

    .line 312
    invoke-virtual {v9}, Lik/o0;->oo()Lik/oOoO;

    .line 315
    move-result-object v9

    .line 316
    iget-boolean v9, v9, Lik/oOoO;->Oo:Z

    .line 318
    if-nez v9, :cond_13

    .line 320
    invoke-interface {v11}, Lfk/Il;->O()Z

    .line 323
    move-result v9

    .line 324
    if-eqz v9, :cond_13

    .line 326
    move v9, v5

    .line 327
    goto :goto_6

    .line 328
    :cond_13
    move v9, v3

    .line 329
    :goto_6
    if-ne v12, v8, :cond_15

    .line 331
    if-nez v10, :cond_14

    .line 333
    if-eqz v9, :cond_15

    .line 335
    :cond_14
    iget-object v7, p0, Ljk/___;->oo:Ljk/o;

    .line 337
    invoke-virtual {v7}, Ljk/o;->Oo0()Ljava/lang/String;

    .line 340
    :goto_7
    iget-object v7, p0, Ljk/___;->oo:Ljk/o;

    .line 342
    invoke-virtual {v7}, Ljk/o;->I()Z

    .line 345
    move-result v7

    .line 346
    move v8, v3

    .line 347
    goto :goto_9

    .line 348
    :cond_15
    :goto_8
    iget-object p1, p0, Ljk/___;->Oo0:Ljk/II;

    .line 350
    if-eqz p1, :cond_16

    .line 352
    invoke-virtual {p1, v7}, Ljk/II;->o(I)V

    .line 355
    :cond_16
    move v6, v7

    .line 356
    goto/16 :goto_11

    .line 358
    :cond_17
    move v7, v3

    .line 359
    move v8, v5

    .line 360
    :goto_9
    if-eqz v8, :cond_25

    .line 362
    iget-object v7, p0, Ljk/___;->O:Lik/o0;

    .line 364
    invoke-static {p1, v7}, Ljk/Il1;->OO(Lfk/Il;Lik/o0;)Z

    .line 367
    move-result v7

    .line 368
    if-nez v7, :cond_1a

    .line 370
    iget-object v7, p0, Ljk/___;->OO:Ljk/___$o;

    .line 372
    if-nez v7, :cond_18

    .line 374
    goto :goto_a

    .line 375
    :cond_18
    iget-object v8, v7, Ljk/___$o;->o:Ljava/lang/String;

    .line 377
    invoke-static {v8, v0}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 380
    move-result v8

    .line 381
    if-eqz v8, :cond_19

    .line 383
    iput-object v4, v7, Ljk/___$o;->o:Ljava/lang/String;

    .line 385
    goto :goto_b

    .line 386
    :cond_19
    :goto_a
    iget-object v7, p0, Ljk/___;->oo:Ljk/o;

    .line 388
    iget-object v7, v7, Ljk/o;->O:Ljk/lll1;

    .line 390
    invoke-virtual {v7}, Ljk/lll1;->O()V

    .line 393
    iget-object v7, p0, Ljk/___;->oo:Ljk/o;

    .line 395
    invoke-virtual {v7, v0}, Ljk/o;->O0O0(Ljava/lang/String;)V

    .line 398
    goto/16 :goto_f

    .line 400
    :cond_1a
    :goto_b
    iget-object v0, p0, Ljk/___;->oo:Ljk/o;

    .line 402
    iget-object v7, p0, Ljk/___;->o0O:Lik/oOoO;

    .line 404
    iget-boolean v8, v7, Lik/oOoO;->o0:Z

    .line 406
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 409
    new-instance v9, Ljava/util/ArrayList;

    .line 411
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 414
    invoke-virtual {v0}, Ljk/o;->O0O0O()B

    .line 417
    move-result v7

    .line 418
    const/16 v10, 0x8

    .line 420
    if-eq v7, v10, :cond_1b

    .line 422
    if-eq v7, v1, :cond_1b

    .line 424
    invoke-virtual {v0}, Ljk/o;->oo0()Ljava/lang/String;

    .line 427
    goto/16 :goto_f

    .line 429
    :cond_1b
    :goto_c
    invoke-virtual {v0}, Ljk/o;->O0O0O()B

    .line 432
    move-result v7

    .line 433
    if-ne v7, v5, :cond_1d

    .line 435
    if-eqz v8, :cond_1c

    .line 437
    invoke-virtual {v0}, Ljk/o;->oo0()Ljava/lang/String;

    .line 440
    goto :goto_c

    .line 441
    :cond_1c
    invoke-virtual {v0}, Ljk/o;->oo()Ljava/lang/String;

    .line 444
    goto :goto_c

    .line 445
    :cond_1d
    if-eq v7, v10, :cond_24

    .line 447
    if-ne v7, v1, :cond_1e

    .line 449
    goto :goto_d

    .line 450
    :cond_1e
    const/16 v11, 0x9

    .line 452
    if-ne v7, v11, :cond_20

    .line 454
    invoke-static {v9}, Lkotlin/collections/I1I1I;->i2(Ljava/util/List;)Ljava/lang/Object;

    .line 457
    move-result-object v7

    .line 458
    check-cast v7, Ljava/lang/Number;

    .line 460
    invoke-virtual {v7}, Ljava/lang/Number;->byteValue()B

    .line 463
    move-result v7

    .line 464
    if-ne v7, v10, :cond_1f

    .line 466
    invoke-static {v9}, Lkotlin/collections/ll11;->A(Ljava/util/List;)Ljava/lang/Object;

    .line 469
    goto :goto_e

    .line 470
    :cond_1f
    iget p1, v0, Ljk/o;->o:I

    .line 472
    new-instance v1, Ljava/lang/StringBuilder;

    .line 474
    const-string v2, "found ] instead of } at path: "

    .line 476
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 479
    iget-object v2, v0, Ljk/o;->O:Ljk/lll1;

    .line 481
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 484
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 487
    move-result-object v1

    .line 488
    invoke-virtual {v0}, Ljk/o;->O0oo()Ljava/lang/CharSequence;

    .line 491
    move-result-object v0

    .line 492
    invoke-static {p1, v1, v0}, Ljk/lI1;->oO(ILjava/lang/String;Ljava/lang/CharSequence;)Ljk/Il;

    .line 495
    move-result-object p1

    .line 496
    throw p1

    .line 497
    :cond_20
    const/4 v11, 0x7

    .line 498
    if-ne v7, v11, :cond_22

    .line 500
    invoke-static {v9}, Lkotlin/collections/I1I1I;->i2(Ljava/util/List;)Ljava/lang/Object;

    .line 503
    move-result-object v7

    .line 504
    check-cast v7, Ljava/lang/Number;

    .line 506
    invoke-virtual {v7}, Ljava/lang/Number;->byteValue()B

    .line 509
    move-result v7

    .line 510
    if-ne v7, v1, :cond_21

    .line 512
    invoke-static {v9}, Lkotlin/collections/ll11;->A(Ljava/util/List;)Ljava/lang/Object;

    .line 515
    goto :goto_e

    .line 516
    :cond_21
    iget p1, v0, Ljk/o;->o:I

    .line 518
    new-instance v1, Ljava/lang/StringBuilder;

    .line 520
    const-string v2, "found } instead of ] at path: "

    .line 522
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 525
    iget-object v2, v0, Ljk/o;->O:Ljk/lll1;

    .line 527
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 530
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 533
    move-result-object v1

    .line 534
    invoke-virtual {v0}, Ljk/o;->O0oo()Ljava/lang/CharSequence;

    .line 537
    move-result-object v0

    .line 538
    invoke-static {p1, v1, v0}, Ljk/lI1;->oO(ILjava/lang/String;Ljava/lang/CharSequence;)Ljk/Il;

    .line 541
    move-result-object p1

    .line 542
    throw p1

    .line 543
    :cond_22
    const/16 v11, 0xa

    .line 545
    if-eq v7, v11, :cond_23

    .line 547
    goto :goto_e

    .line 548
    :cond_23
    const-string p1, "Unexpected end of input due to malformed JSON during ignoring unknown keys"

    .line 550
    invoke-static {v0, p1, v3, v4, v1}, Lcom/google/android/gms/internal/play_billing/o;->OoOo(Ljk/o;Ljava/lang/String;ILjava/lang/String;I)Lkotlin/oo00;

    .line 553
    move-result-object p1

    .line 554
    throw p1

    .line 555
    :cond_24
    :goto_d
    invoke-static {v7}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 558
    move-result-object v7

    .line 559
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 562
    :goto_e
    invoke-virtual {v0}, Ljk/o;->oO()B

    .line 565
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 568
    move-result v7

    .line 569
    if-nez v7, :cond_1b

    .line 571
    :goto_f
    iget-object v0, p0, Ljk/___;->oo:Ljk/o;

    .line 573
    invoke-virtual {v0}, Ljk/o;->I()Z

    .line 576
    move-result v0

    .line 577
    goto/16 :goto_4

    .line 579
    :cond_25
    move v0, v7

    .line 580
    goto/16 :goto_4

    .line 582
    :cond_26
    if-eqz v0, :cond_28

    .line 584
    iget-object p1, p0, Ljk/___;->O:Lik/o0;

    .line 586
    invoke-virtual {p1}, Lik/o0;->oo()Lik/oOoO;

    .line 589
    move-result-object p1

    .line 590
    iget-boolean p1, p1, Lik/oOoO;->o0o0:Z

    .line 592
    if-eqz p1, :cond_27

    .line 594
    goto :goto_10

    .line 595
    :cond_27
    iget-object p1, p0, Ljk/___;->oo:Ljk/o;

    .line 597
    invoke-static {p1}, Ljk/lI1;->OO(Ljk/o;)V

    .line 600
    new-instance p1, Lkotlin/oo00;

    .line 602
    invoke-direct {p1}, Lkotlin/oo00;-><init>()V

    .line 605
    throw p1

    .line 606
    :cond_28
    :goto_10
    iget-object p1, p0, Ljk/___;->Oo0:Ljk/II;

    .line 608
    if-eqz p1, :cond_29

    .line 610
    invoke-virtual {p1}, Ljk/II;->O()I

    .line 613
    move-result v6

    .line 614
    :cond_29
    :goto_11
    iget-object p1, p0, Ljk/___;->o0:Ljk/o_;

    .line 616
    sget-object v0, Ljk/o_;->__________:Ljk/o_;

    .line 618
    if-eq p1, v0, :cond_2a

    .line 620
    iget-object p1, p0, Ljk/___;->oo:Ljk/o;

    .line 622
    iget-object p1, p1, Ljk/o;->O:Ljk/lll1;

    .line 624
    invoke-virtual {p1, v6}, Ljk/lll1;->Oo(I)V

    .line 627
    :cond_2a
    return v6
.end method

.method public final oo()Lik/o0;
    .locals 1

    .line 1
    iget-object v0, p0, Ljk/___;->O:Lik/o0;

    .line 3
    return-object v0
.end method

.method public final oo0()J
    .locals 2

    .line 1
    iget-object v0, p0, Ljk/___;->oo:Ljk/o;

    .line 3
    invoke-virtual {v0}, Ljk/o;->o0O()J

    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method
