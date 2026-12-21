.class public final Lg1/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lg1/o0O;


# instance fields
.field public O:Lh1/o0O;

.field public final o:Lcom/google/firebase/crashlytics/internal/common/OoOoO;

.field public final synthetic o0:Lg1/o;


# direct methods
.method public constructor <init>(Lg1/o;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lg1/o0;->o0:Lg1/o;

    .line 6
    new-instance p1, Lcom/google/firebase/crashlytics/internal/common/OoOoO;

    .line 8
    const/16 v0, 0x9

    .line 10
    invoke-direct {p1, p0, v0}, Lcom/google/firebase/crashlytics/internal/common/OoOoO;-><init>(Ljava/lang/Object;I)V

    .line 13
    iput-object p1, p0, Lg1/o0;->o:Lcom/google/firebase/crashlytics/internal/common/OoOoO;

    .line 15
    return-void
.end method


# virtual methods
.method public final O()Lx2/Oo0;
    .locals 1

    .line 1
    iget-object v0, p0, Lg1/o0;->o0:Lg1/o;

    .line 3
    invoke-virtual {v0}, Lg1/o;->Oo()Lg1/o$o;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lg1/o$o;->oO()Lx2/Oo0;

    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final OO(Lx2/Il1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg1/o0;->o0:Lg1/o;

    .line 3
    invoke-virtual {v0}, Lg1/o;->Oo()Lg1/o$o;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lg1/o$o;->Oo0(Lx2/Il1;)V

    .line 10
    return-void
.end method

.method public final Oo(Lx2/Oo0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg1/o0;->o0:Lg1/o;

    .line 3
    invoke-virtual {v0}, Lg1/o;->Oo()Lg1/o$o;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lg1/o$o;->o0O(Lx2/Oo0;)V

    .line 10
    return-void
.end method

.method public final o()Le1/____;
    .locals 1

    .line 1
    iget-object v0, p0, Lg1/o0;->o0:Lg1/o;

    .line 3
    invoke-virtual {v0}, Lg1/o;->Oo()Lg1/o$o;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lg1/o$o;->oo()Le1/____;

    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final o0()Lx2/Il1;
    .locals 1

    .line 1
    iget-object v0, p0, Lg1/o0;->o0:Lg1/o;

    .line 3
    invoke-virtual {v0}, Lg1/o;->Oo()Lg1/o$o;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lg1/o$o;->Oo()Lx2/Il1;

    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final o0O(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg1/o0;->o0:Lg1/o;

    .line 3
    invoke-virtual {v0}, Lg1/o;->Oo()Lg1/o$o;

    .line 6
    move-result-object v0

    .line 7
    iput-wide p1, v0, Lg1/o$o;->oo:J

    .line 9
    return-void
.end method

.method public final oO(Le1/____;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg1/o0;->o0:Lg1/o;

    .line 3
    invoke-virtual {v0}, Lg1/o;->Oo()Lg1/o$o;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lg1/o$o;->OO(Le1/____;)V

    .line 10
    return-void
.end method

.method public final oo()J
    .locals 2

    .line 1
    iget-object v0, p0, Lg1/o0;->o0:Lg1/o;

    .line 3
    invoke-virtual {v0}, Lg1/o;->Oo()Lg1/o$o;

    .line 6
    move-result-object v0

    .line 7
    iget-wide v0, v0, Lg1/o$o;->oo:J

    .line 9
    return-wide v0
.end method
