.class public final L_o0l/oo00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:Ljava/lang/Object;

.field public OO:J

.field private Oo:L_o0l/l1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_o0l/l1;"
        }
    .end annotation
.end field

.field private final Oo0:Lj0/x;

.field private final o:L_o0l/l0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_o0l/l0;"
        }
    .end annotation
.end field

.field public final o0:J

.field public o0O:J

.field private final oO:Lj0/x;

.field private final oo:Llj/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/o;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;L_o0l/l0;L_o0l/l1;JLjava/lang/Object;JZLlj/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "L_o0l/l0;",
            "L_o0l/l1;",
            "J",
            "Ljava/lang/Object;",
            "JZ",
            "Llj/o;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, L_o0l/oo00;->o:L_o0l/l0;

    .line 6
    iput-object p6, p0, L_o0l/oo00;->O:Ljava/lang/Object;

    .line 8
    iput-wide p7, p0, L_o0l/oo00;->o0:J

    .line 10
    iput-object p10, p0, L_o0l/oo00;->oo:Llj/o;

    .line 12
    invoke-static {p1}, Lj0/o2;->Oo0(Ljava/lang/Object;)Lj0/x;

    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, L_o0l/oo00;->oO:Lj0/x;

    .line 18
    invoke-static {p3}, L_o0l/ll1;->oO(L_o0l/l1;)L_o0l/l1;

    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, L_o0l/oo00;->Oo:L_o0l/l1;

    .line 24
    iput-wide p4, p0, L_o0l/oo00;->OO:J

    .line 26
    const-wide/high16 p1, -0x8000000000000000L

    .line 28
    iput-wide p1, p0, L_o0l/oo00;->o0O:J

    .line 30
    invoke-static {p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    move-result-object p1

    .line 34
    invoke-static {p1}, Lj0/o2;->Oo0(Ljava/lang/Object;)Lj0/x;

    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, L_o0l/oo00;->Oo0:Lj0/x;

    .line 40
    return-void
.end method


# virtual methods
.method public final O()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, L_o0l/oo00;->oO:Lj0/x;

    .line 3
    invoke-interface {v0}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final OO(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, L_o0l/oo00;->oO:Lj0/x;

    .line 3
    invoke-interface {v0, p1}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 6
    return-void
.end method

.method public final Oo()V
    .locals 2

    .line 1
    iget-object v0, p0, L_o0l/oo00;->Oo0:Lj0/x;

    .line 3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 5
    invoke-interface {v0, v1}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 8
    return-void
.end method

.method public final o()V
    .locals 1

    .line 1
    invoke-virtual {p0}, L_o0l/oo00;->Oo()V

    .line 4
    iget-object v0, p0, L_o0l/oo00;->oo:Llj/o;

    .line 6
    invoke-interface {v0}, Llj/o;->invoke()Ljava/lang/Object;

    .line 9
    return-void
.end method

.method public final o0()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, L_o0l/oo00;->o:L_o0l/l0;

    .line 3
    invoke-interface {v0}, L_o0l/l0;->O()Llj/OoOoO;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, L_o0l/oo00;->Oo:L_o0l/l1;

    .line 9
    invoke-interface {v0, v1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public final o0O(L_o0l/l1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "L_o0l/l1;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, L_o0l/oo00;->Oo:L_o0l/l1;

    .line 3
    return-void
.end method

.method public final oO()Z
    .locals 1

    .line 1
    iget-object v0, p0, L_o0l/oo00;->Oo0:Lj0/x;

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

.method public final oo()L_o0l/l1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "L_o0l/l1;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, L_o0l/oo00;->Oo:L_o0l/l1;

    .line 3
    return-object v0
.end method
