.class public final Lph/o00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:I

.field public final o:Loh/o0;

.field public final o0:I

.field public final synthetic oO:LIl/l0;

.field public final oo:I


# direct methods
.method public constructor <init>(LIl/l0;Loh/o0;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lph/o00;->oO:LIl/l0;

    .line 6
    iput-object p2, p0, Lph/o00;->o:Loh/o0;

    .line 8
    iput p3, p0, Lph/o00;->O:I

    .line 10
    iput p4, p0, Lph/o00;->o0:I

    .line 12
    iput p5, p0, Lph/o00;->oo:I

    .line 14
    return-void
.end method


# virtual methods
.method public final o()I
    .locals 4

    .line 1
    iget-object v0, p0, Lph/o00;->o:Loh/o0;

    .line 3
    sget-object v1, Loh/o0;->__________:Loh/o0;

    .line 5
    iget v2, p0, Lph/o00;->oo:I

    .line 7
    if-ne v0, v1, :cond_0

    .line 9
    iget-object v0, p0, Lph/o00;->oO:LIl/l0;

    .line 11
    iget-object v0, v0, LIl/l0;->_________:Ljava/lang/Object;

    .line 13
    check-cast v0, Lcrashguard/android/library/_ll1;

    .line 15
    iget-object v1, v0, Lcrashguard/android/library/_ll1;->oo:Ljava/lang/Object;

    .line 17
    check-cast v1, Llh/o0O;

    .line 19
    iget-object v0, v0, Lcrashguard/android/library/_ll1;->O:Ljava/lang/Object;

    .line 21
    check-cast v0, Ljava/lang/String;

    .line 23
    iget v3, p0, Lph/o00;->O:I

    .line 25
    add-int/2addr v2, v3

    .line 26
    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 29
    move-result-object v0

    .line 30
    iget v2, p0, Lph/o00;->o0:I

    .line 32
    iget-object v1, v1, Llh/o0O;->o:[Ljava/nio/charset/CharsetEncoder;

    .line 34
    aget-object v1, v1, v2

    .line 36
    invoke-virtual {v1}, Ljava/nio/charset/CharsetEncoder;->charset()Ljava/nio/charset/Charset;

    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 43
    move-result-object v0

    .line 44
    array-length v0, v0

    .line 45
    return v0

    .line 46
    :cond_0
    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lph/o00;->oO:LIl/l0;

    .line 3
    iget-object v0, v0, LIl/l0;->_________:Ljava/lang/Object;

    .line 5
    check-cast v0, Lcrashguard/android/library/_ll1;

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    iget-object v2, p0, Lph/o00;->o:Loh/o0;

    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    const/16 v3, 0x28

    .line 19
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22
    sget-object v3, Loh/o0;->o_:Loh/o0;

    .line 24
    if-ne v2, v3, :cond_0

    .line 26
    iget-object v0, v0, Lcrashguard/android/library/_ll1;->oo:Ljava/lang/Object;

    .line 28
    check-cast v0, Llh/o0O;

    .line 30
    iget v2, p0, Lph/o00;->o0:I

    .line 32
    iget-object v0, v0, Llh/o0O;->o:[Ljava/nio/charset/CharsetEncoder;

    .line 34
    aget-object v0, v0, v2

    .line 36
    invoke-virtual {v0}, Ljava/nio/charset/CharsetEncoder;->charset()Ljava/nio/charset/Charset;

    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Ljava/nio/charset/Charset;->displayName()Ljava/lang/String;

    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    goto :goto_3

    .line 48
    :cond_0
    iget-object v0, v0, Lcrashguard/android/library/_ll1;->O:Ljava/lang/Object;

    .line 50
    check-cast v0, Ljava/lang/String;

    .line 52
    iget v2, p0, Lph/o00;->oo:I

    .line 54
    iget v3, p0, Lph/o00;->O:I

    .line 56
    add-int/2addr v2, v3

    .line 57
    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 60
    move-result-object v0

    .line 61
    new-instance v2, Ljava/lang/StringBuilder;

    .line 63
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    const/4 v3, 0x0

    .line 67
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 70
    move-result v4

    .line 71
    if-ge v3, v4, :cond_3

    .line 73
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 76
    move-result v4

    .line 77
    const/16 v5, 0x20

    .line 79
    if-lt v4, v5, :cond_2

    .line 81
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 84
    move-result v4

    .line 85
    const/16 v5, 0x7e

    .line 87
    if-le v4, v5, :cond_1

    .line 89
    goto :goto_1

    .line 90
    :cond_1
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 93
    move-result v4

    .line 94
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 97
    goto :goto_2

    .line 98
    :cond_2
    :goto_1
    const/16 v4, 0x2e

    .line 100
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 103
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 105
    goto :goto_0

    .line 106
    :cond_3
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    :goto_3
    const/16 v0, 0x29

    .line 115
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 118
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    move-result-object v0

    .line 122
    return-object v0
.end method
