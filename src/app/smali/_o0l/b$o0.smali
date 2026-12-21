.class public final L_o0l/b$o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = L_o0l/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o0"
.end annotation


# instance fields
.field private O:L_o0l/q0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_o0l/q0;"
        }
    .end annotation
.end field

.field public OO:J

.field private Oo:L_o0l/ll;

.field public o:J

.field public o0:Z

.field public o0O:J

.field private oO:L_o0l/ll;

.field public oo:F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, L_o0l/ll;

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, L_o0l/ll;-><init>(F)V

    .line 10
    iput-object v0, p0, L_o0l/b$o0;->oO:L_o0l/ll;

    .line 12
    return-void
.end method


# virtual methods
.method public final O()L_o0l/ll;
    .locals 1

    .line 1
    iget-object v0, p0, L_o0l/b$o0;->Oo:L_o0l/ll;

    .line 3
    return-object v0
.end method

.method public final o()L_o0l/q0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "L_o0l/q0;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, L_o0l/b$o0;->O:L_o0l/q0;

    .line 3
    return-object v0
.end method

.method public final o0()L_o0l/ll;
    .locals 1

    .line 1
    iget-object v0, p0, L_o0l/b$o0;->oO:L_o0l/ll;

    .line 3
    return-object v0
.end method

.method public final oO(L_o0l/ll;)V
    .locals 0

    .line 1
    iput-object p1, p0, L_o0l/b$o0;->Oo:L_o0l/ll;

    .line 3
    return-void
.end method

.method public final oo(L_o0l/q0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "L_o0l/q0;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, L_o0l/b$o0;->O:L_o0l/q0;

    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "progress nanos: "

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-wide v1, p0, L_o0l/b$o0;->o:J

    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", animationSpec: "

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, L_o0l/b$o0;->O:L_o0l/q0;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", isComplete: "

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-boolean v1, p0, L_o0l/b$o0;->o0:Z

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, ", value: "

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget v1, p0, L_o0l/b$o0;->oo:F

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 43
    const-string v1, ", start: "

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    iget-object v1, p0, L_o0l/b$o0;->oO:L_o0l/ll;

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    const-string v1, ", initialVelocity: "

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    iget-object v1, p0, L_o0l/b$o0;->Oo:L_o0l/ll;

    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    const-string v1, ", durationNanos: "

    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    iget-wide v1, p0, L_o0l/b$o0;->OO:J

    .line 70
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 73
    const-string v1, ", animationSpecDuration: "

    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    iget-wide v1, p0, L_o0l/b$o0;->o0O:J

    .line 80
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 83
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    move-result-object v0

    .line 87
    return-object v0
.end method
