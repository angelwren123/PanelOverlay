.class public Llll1/o0O;
.super Llll1/f;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:Llll1/___;

.field public final o0:Llll1/lIlI;


# direct methods
.method public constructor <init>(Llll1/___;Llll1/lIlI;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Llll1/f;-><init>(Llll1/___;)V

    .line 4
    iput-object p1, p0, Llll1/o0O;->O:Llll1/___;

    .line 6
    iput-object p2, p0, Llll1/o0O;->o0:Llll1/lIlI;

    .line 8
    invoke-interface {p2}, Llll1/lIlI;->O00()V

    .line 11
    sget-object p1, Llll1/lIlI;->o0O:Llll1/oOoO;

    .line 13
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 15
    invoke-interface {p2, p1, v0}, Llll1/p0;->O(Llll1/_oO0_;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Ljava/lang/Boolean;

    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    sget-object p1, Llll1/lIlI;->Oo0:Llll1/oOoO;

    .line 26
    invoke-interface {p2, p1, v0}, Llll1/p0;->O(Llll1/_oO0_;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Ljava/lang/Boolean;

    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    return-void
.end method


# virtual methods
.method public final O00()Llll1/___;
    .locals 1

    .line 1
    iget-object v0, p0, Llll1/o0O;->O:Llll1/___;

    .line 3
    return-object v0
.end method
