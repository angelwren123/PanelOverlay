.class public final Ld7/oo00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ld7/o0o0;


# instance fields
.field public final O:I

.field public final o:I

.field public final o0:Lm5/I1l1;


# direct methods
.method public constructor <init>(Ln5/o0O;Lj5/ll1;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iget-object p1, p1, Ln5/o0O;->O:Lm5/I1l1;

    .line 6
    iput-object p1, p0, Ld7/oo00;->o0:Lm5/I1l1;

    .line 8
    const/16 v0, 0xc

    .line 10
    invoke-virtual {p1, v0}, Lm5/I1l1;->lI1(I)V

    .line 13
    invoke-virtual {p1}, Lm5/I1l1;->l()I

    .line 16
    move-result v0

    .line 17
    const-string v1, "audio/raw"

    .line 19
    iget-object v2, p2, Lj5/ll1;->o0o0:Ljava/lang/String;

    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 27
    iget v1, p2, Lj5/ll1;->ll1:I

    .line 29
    iget p2, p2, Lj5/ll1;->II:I

    .line 31
    invoke-static {v1}, Lm5/____;->O0oo(I)I

    .line 34
    move-result v1

    .line 35
    mul-int/2addr v1, p2

    .line 36
    if-eqz v0, :cond_0

    .line 38
    rem-int p2, v0, v1

    .line 40
    if-eqz p2, :cond_1

    .line 42
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 44
    const-string v2, "Audio sample size mismatch. stsd sample size: "

    .line 46
    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    const-string v2, ", stsz sample size: "

    .line 54
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    move-result-object p2

    .line 64
    const-string v0, "BoxParsers"

    .line 66
    invoke-static {v0, p2}, Lm5/l1;->I(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    move v0, v1

    .line 70
    :cond_1
    if-nez v0, :cond_2

    .line 72
    const/4 v0, -0x1

    .line 73
    :cond_2
    iput v0, p0, Ld7/oo00;->o:I

    .line 75
    invoke-virtual {p1}, Lm5/I1l1;->l()I

    .line 78
    move-result p1

    .line 79
    iput p1, p0, Ld7/oo00;->O:I

    .line 81
    return-void
.end method


# virtual methods
.method public final O()I
    .locals 1

    .line 1
    iget v0, p0, Ld7/oo00;->o:I

    .line 3
    return v0
.end method

.method public final o()I
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    iget v1, p0, Ld7/oo00;->o:I

    .line 4
    if-ne v1, v0, :cond_0

    .line 6
    iget-object v0, p0, Ld7/oo00;->o0:Lm5/I1l1;

    .line 8
    invoke-virtual {v0}, Lm5/I1l1;->l()I

    .line 11
    move-result v0

    .line 12
    return v0

    .line 13
    :cond_0
    return v1
.end method

.method public final o0()I
    .locals 1

    .line 1
    iget v0, p0, Ld7/oo00;->O:I

    .line 3
    return v0
.end method
