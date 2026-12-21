.class public final Lh/q;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private O:Lj2/o0O;

.field private final o:Lj2/o0O;


# direct methods
.method public constructor <init>(Lj2/o0O;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lh/q;->o:Lj2/o0O;

    .line 6
    iput-object p1, p0, Lh/q;->O:Lj2/o0O;

    .line 8
    return-void
.end method


# virtual methods
.method public final O(Lj2/o0O$oo;Lj2/________;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj2/o0O$oo;",
            "Lj2/________;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlin/jvm/internal/_0;

    .line 3
    invoke-direct {v0}, Lkotlin/jvm/internal/_0;-><init>()V

    .line 6
    iget-object v1, p0, Lh/q;->o:Lj2/o0O;

    .line 8
    new-instance v2, L_ll1/oo00;

    .line 10
    const/16 v3, 0x8

    .line 12
    invoke-direct {v2, v0, p1, p2, v3}, L_ll1/oo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 15
    invoke-virtual {v1, v2}, Lj2/o0O;->oOoO(Llj/OoOoO;)Lj2/o0O;

    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lh/q;->O:Lj2/o0O;

    .line 21
    return-void
.end method

.method public final o()Lj2/o0O;
    .locals 1

    .line 1
    iget-object v0, p0, Lh/q;->O:Lj2/o0O;

    .line 3
    return-object v0
.end method
