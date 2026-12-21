.class public final Lf2/O0O0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:I

.field private final o:Lg2/lIlI;

.field private final o0:Lx2/II;

.field private final oo:Lw1/lIlI;


# direct methods
.method public constructor <init>(Lg2/lIlI;ILx2/II;Lw1/lIlI;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lf2/O0O0O;->o:Lg2/lIlI;

    .line 6
    iput p2, p0, Lf2/O0O0O;->O:I

    .line 8
    iput-object p3, p0, Lf2/O0O0O;->o0:Lx2/II;

    .line 10
    iput-object p4, p0, Lf2/O0O0O;->oo:Lw1/lIlI;

    .line 12
    return-void
.end method


# virtual methods
.method public final O()Lg2/lIlI;
    .locals 1

    .line 1
    iget-object v0, p0, Lf2/O0O0O;->o:Lg2/lIlI;

    .line 3
    return-object v0
.end method

.method public final o()Lw1/lIlI;
    .locals 1

    .line 1
    iget-object v0, p0, Lf2/O0O0O;->oo:Lw1/lIlI;

    .line 3
    return-object v0
.end method

.method public final o0()Lx2/II;
    .locals 1

    .line 1
    iget-object v0, p0, Lf2/O0O0O;->o0:Lx2/II;

    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "ScrollCaptureCandidate(node="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lf2/O0O0O;->o:Lg2/lIlI;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", depth="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget v1, p0, Lf2/O0O0O;->O:I

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", viewportBoundsInWindow="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-object v1, p0, Lf2/O0O0O;->o0:Lx2/II;

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, ", coordinates="

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget-object v1, p0, Lf2/O0O0O;->oo:Lw1/lIlI;

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    const/16 v1, 0x29

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    move-result-object v0

    .line 52
    return-object v0
.end method
