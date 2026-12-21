.class public Lkf/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public volatile O:Lnf/o;

.field public volatile o:Lmf/o;

.field public final o0:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lfg/o0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfg/o0;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Lnf/o0;

    invoke-direct {v0}, Lnf/o0;-><init>()V

    new-instance v1, Lmf/o00;

    invoke-direct {v1}, Lmf/o00;-><init>()V

    invoke-direct {p0, p1, v0, v1}, Lkf/o0;-><init>(Lfg/o0;Lnf/o;Lmf/o;)V

    return-void
.end method

.method public constructor <init>(Lfg/o0;Lnf/o;Lmf/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfg/o0;",
            "Lnf/o;",
            "Lmf/o;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Lkf/o0;->O:Lnf/o;

    .line 4
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lkf/o0;->o0:Ljava/util/ArrayList;

    .line 5
    iput-object p3, p0, Lkf/o0;->o:Lmf/o;

    .line 6
    new-instance p2, Lkf/o;

    invoke-direct {p2, p0}, Lkf/o;-><init>(Lkf/o0;)V

    check-cast p1, Lhf/II;

    invoke-virtual {p1, p2}, Lhf/II;->o(Lfg/o;)V

    return-void

    nop
.end method
