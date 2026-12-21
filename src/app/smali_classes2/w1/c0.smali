.class public final Lw1/c0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final O:Lj0/x;

.field private final OO:Lw1/d;

.field public OO0:J

.field private final Oo:Lw1/d;

.field public Oo0:J

.field private final o:Lj0/x;

.field private final o0:Lj0/u;

.field public o0O:J

.field private final oO:Lj0/u;

.field private final oo:Lj0/w;

.field public oo0:J


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 6
    invoke-static {v0}, Lj0/o2;->Oo0(Ljava/lang/Object;)Lj0/x;

    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lw1/c0;->o:Lj0/x;

    .line 12
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 14
    invoke-static {v0}, Lj0/o2;->Oo0(Ljava/lang/Object;)Lj0/x;

    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lw1/c0;->O:Lj0/x;

    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-static {v0}, Lj0/v0;->o(F)Lj0/u;

    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lw1/c0;->o0:Lj0/u;

    .line 27
    const-wide/16 v0, 0x0

    .line 29
    invoke-static {v0, v1}, Lj0/g2;->o(J)Lj0/w;

    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lw1/c0;->oo:Lj0/w;

    .line 35
    const/high16 v0, 0x3f800000    # 1.0f

    .line 37
    invoke-static {v0}, Lj0/v0;->o(F)Lj0/u;

    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lw1/c0;->oO:Lj0/u;

    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    const-string v1, " source"

    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    move-result-object v0

    .line 60
    invoke-static {v0}, Lw1/f;->o(Ljava/lang/String;)Lw1/d;

    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, Lw1/c0;->Oo:Lw1/d;

    .line 66
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    const-string p1, " target"

    .line 76
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    move-result-object p1

    .line 83
    invoke-static {p1}, Lw1/f;->o(Ljava/lang/String;)Lw1/d;

    .line 86
    move-result-object p1

    .line 87
    iput-object p1, p0, Lw1/c0;->OO:Lw1/d;

    .line 89
    const-wide/16 v0, -0x1

    .line 91
    iput-wide v0, p0, Lw1/c0;->o0O:J

    .line 93
    iput-wide v0, p0, Lw1/c0;->Oo0:J

    .line 95
    iput-wide v0, p0, Lw1/c0;->OO0:J

    .line 97
    iput-wide v0, p0, Lw1/c0;->oo0:J

    .line 99
    return-void
.end method


# virtual methods
.method public O()Lw1/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lw1/c0;->OO:Lw1/d;

    .line 3
    return-object v0
.end method

.method public final OO(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lw1/c0;->o0:Lj0/u;

    .line 3
    check-cast v0, Lj0/j2;

    .line 5
    invoke-virtual {v0, p1}, Lj0/j2;->OO0(F)V

    .line 8
    return-void
.end method

.method public final Oo(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lw1/c0;->oo:Lj0/w;

    .line 3
    check-cast v0, Lj0/l2;

    .line 5
    invoke-virtual {v0, p1, p2}, Lj0/l2;->OO0(J)V

    .line 8
    return-void
.end method

.method public o()Lw1/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lw1/c0;->Oo:Lw1/d;

    .line 3
    return-object v0
.end method

.method public final o0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lw1/c0;->O:Lj0/x;

    .line 3
    invoke-interface {v0}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final o0O(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lw1/c0;->o:Lj0/x;

    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 10
    return-void
.end method

.method public final oO(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lw1/c0;->O:Lj0/x;

    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 10
    return-void
.end method

.method public final oo(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lw1/c0;->oO:Lj0/u;

    .line 3
    check-cast v0, Lj0/j2;

    .line 5
    invoke-virtual {v0, p1}, Lj0/j2;->OO0(F)V

    .line 8
    return-void
.end method
