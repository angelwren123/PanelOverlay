.class public final Ll6/o0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ll6/o;


# instance fields
.field public final O:I

.field public final Oo:I

.field public final o:I

.field public final o0:I

.field public final oO:I

.field public final oo:I


# direct methods
.method public constructor <init>(IIIIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Ll6/o0O;->o:I

    .line 6
    iput p2, p0, Ll6/o0O;->O:I

    .line 8
    iput p3, p0, Ll6/o0O;->o0:I

    .line 10
    iput p4, p0, Ll6/o0O;->oo:I

    .line 12
    iput p5, p0, Ll6/o0O;->oO:I

    .line 14
    iput p6, p0, Ll6/o0O;->Oo:I

    .line 16
    return-void
.end method


# virtual methods
.method public final getType()I
    .locals 1

    .line 1
    const v0, 0x68727473

    .line 4
    return v0
.end method

.method public final o()I
    .locals 3

    .line 1
    const v0, 0x73646976

    .line 4
    iget v1, p0, Ll6/o0O;->o:I

    .line 6
    if-eq v1, v0, :cond_2

    .line 8
    const v0, 0x73647561

    .line 11
    if-eq v1, v0, :cond_1

    .line 13
    const v0, 0x73747874

    .line 16
    if-eq v1, v0, :cond_0

    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    const-string v2, "Found unsupported streamType fourCC: "

    .line 22
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    move-result-object v0

    .line 36
    const-string v1, "AviStreamHeaderChunk"

    .line 38
    invoke-static {v1, v0}, Lm5/l1;->I(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    const/4 v0, -0x1

    .line 42
    return v0

    .line 43
    :cond_0
    const/4 v0, 0x3

    .line 44
    return v0

    .line 45
    :cond_1
    const/4 v0, 0x1

    .line 46
    return v0

    .line 47
    :cond_2
    const/4 v0, 0x2

    .line 48
    return v0
.end method
