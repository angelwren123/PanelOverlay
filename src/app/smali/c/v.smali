.class public final Lc/v;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private O:Ljava/lang/Object;

.field private final o:L_0/_11l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_0/_11l;"
        }
    .end annotation
.end field

.field private o0:Lc/oo;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-static {}, L_0/n;->o0()L_0/_11l;

    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lc/v;->o:L_0/_11l;

    .line 10
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;)Lc/oo;
    .locals 2

    .line 1
    iget-object v0, p0, Lc/v;->o0:Lc/oo;

    .line 3
    iget-object v1, p0, Lc/v;->O:Ljava/lang/Object;

    .line 5
    if-ne v1, p1, :cond_0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    return-object v0

    .line 10
    :cond_0
    iget-object v0, p0, Lc/v;->o:L_0/_11l;

    .line 12
    invoke-virtual {v0, p1}, L_0/m;->oO(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    move-result-object v1

    .line 16
    if-nez v1, :cond_1

    .line 18
    new-instance v1, Lc/oo;

    .line 20
    invoke-direct {v1}, Lc/oo;-><init>()V

    .line 23
    invoke-virtual {v0, p1, v1}, L_0/_11l;->O0O0(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    :cond_1
    check-cast v1, Lc/oo;

    .line 28
    iput-object p1, p0, Lc/v;->O:Ljava/lang/Object;

    .line 30
    iput-object v1, p0, Lc/v;->o0:Lc/oo;

    .line 32
    return-object v1
.end method
