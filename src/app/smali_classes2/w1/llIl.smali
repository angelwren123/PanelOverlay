.class public final Lw1/llIl;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lw1/_________;


# instance fields
.field public final synthetic O:I

.field public final synthetic o:I

.field public final synthetic o0:Ljava/util/Map;

.field public final synthetic oo:Llj/OoOoO;


# direct methods
.method public constructor <init>(IILjava/util/Map;Llj/OoOoO;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lw1/llIl;->o:I

    .line 6
    iput p2, p0, Lw1/llIl;->O:I

    .line 8
    iput-object p3, p0, Lw1/llIl;->o0:Ljava/util/Map;

    .line 10
    iput-object p4, p0, Lw1/llIl;->oo:Llj/OoOoO;

    .line 12
    return-void
.end method


# virtual methods
.method public final Oo()Llj/OoOoO;
    .locals 1

    .line 1
    iget-object v0, p0, Lw1/llIl;->oo:Llj/OoOoO;

    .line 3
    return-object v0
.end method

.method public final getHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lw1/llIl;->O:I

    .line 3
    return v0
.end method

.method public final getWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lw1/llIl;->o:I

    .line 3
    return v0
.end method

.method public final oO()V
    .locals 0

    .line 1
    return-void
.end method

.method public final oo()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, Lw1/llIl;->o0:Ljava/util/Map;

    .line 3
    return-object v0
.end method
