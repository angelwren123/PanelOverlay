.class public final Llg/o0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lbj/oo;


# instance fields
.field public final O:Ldj/o;

.field public final OO:Ldj/o;

.field public final Oo:Ldj/o;

.field public final o:Ldj/o;

.field public final o0:Ldj/o;

.field public final oO:Ldj/o;

.field public final oo:Ldj/o;


# direct methods
.method public constructor <init>(Ldj/o;Ldj/o;Ldj/o;Ldj/o;Ldj/o;Ldj/o;Ldj/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldj/o;",
            "Ldj/o;",
            "Ldj/o;",
            "Ldj/o;",
            "Ldj/o;",
            "Ldj/o;",
            "Ldj/o;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Llg/o0O;->o:Ldj/o;

    .line 6
    iput-object p2, p0, Llg/o0O;->O:Ldj/o;

    .line 8
    iput-object p3, p0, Llg/o0O;->o0:Ldj/o;

    .line 10
    iput-object p4, p0, Llg/o0O;->oo:Ldj/o;

    .line 12
    iput-object p5, p0, Llg/o0O;->oO:Ldj/o;

    .line 14
    iput-object p6, p0, Llg/o0O;->Oo:Ldj/o;

    .line 16
    iput-object p7, p0, Llg/o0O;->OO:Ldj/o;

    .line 18
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Llg/o0O;->o:Ldj/o;

    .line 3
    invoke-interface {v0}, Ldj/o;->get()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Laf/oOoO;

    .line 10
    iget-object v0, p0, Llg/o0O;->O:Ldj/o;

    .line 12
    invoke-interface {v0}, Ldj/o;->get()Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    move-object v3, v0

    .line 17
    check-cast v3, Lfg/oo;

    .line 19
    iget-object v0, p0, Llg/o0O;->o0:Ldj/o;

    .line 21
    invoke-interface {v0}, Ldj/o;->get()Ljava/lang/Object;

    .line 24
    move-result-object v0

    .line 25
    move-object v4, v0

    .line 26
    check-cast v4, Lgg/o00;

    .line 28
    iget-object v0, p0, Llg/o0O;->oo:Ldj/o;

    .line 30
    invoke-interface {v0}, Ldj/o;->get()Ljava/lang/Object;

    .line 33
    move-result-object v0

    .line 34
    move-object v5, v0

    .line 35
    check-cast v5, Lfg/oo;

    .line 37
    iget-object v0, p0, Llg/o0O;->oO:Ldj/o;

    .line 39
    invoke-interface {v0}, Ldj/o;->get()Ljava/lang/Object;

    .line 42
    move-result-object v0

    .line 43
    move-object v6, v0

    .line 44
    check-cast v6, Lcom/google/firebase/perf/config/RemoteConfigManager;

    .line 46
    iget-object v0, p0, Llg/o0O;->Oo:Ldj/o;

    .line 48
    invoke-interface {v0}, Ldj/o;->get()Ljava/lang/Object;

    .line 51
    move-result-object v0

    .line 52
    move-object v7, v0

    .line 53
    check-cast v7, Lng/o;

    .line 55
    iget-object v0, p0, Llg/o0O;->OO:Ldj/o;

    .line 57
    invoke-interface {v0}, Ldj/o;->get()Ljava/lang/Object;

    .line 60
    move-result-object v0

    .line 61
    move-object v8, v0

    .line 62
    check-cast v8, Lcom/google/firebase/perf/session/SessionManager;

    .line 64
    new-instance v1, Llg/o0;

    .line 66
    invoke-direct/range {v1 .. v8}, Llg/o0;-><init>(Laf/oOoO;Lfg/oo;Lgg/o00;Lfg/oo;Lcom/google/firebase/perf/config/RemoteConfigManager;Lng/o;Lcom/google/firebase/perf/session/SessionManager;)V

    .line 69
    return-object v1

    nop
.end method
