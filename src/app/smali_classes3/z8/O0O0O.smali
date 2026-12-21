.class public final Lz8/O0O0O;
.super Lz8/llIl;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final synthetic O:Ljava/util/ArrayList;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic o0:Ljava/lang/Object;

.field public final synthetic oO:Lz8/I;

.field public final synthetic oo:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lz8/I;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz8/O0O0O;->oO:Lz8/I;

    .line 3
    iput-object p2, p0, Lz8/O0O0O;->o:Ljava/lang/Object;

    .line 5
    iput-object p3, p0, Lz8/O0O0O;->O:Ljava/util/ArrayList;

    .line 7
    iput-object p4, p0, Lz8/O0O0O;->o0:Ljava/lang/Object;

    .line 9
    iput-object p5, p0, Lz8/O0O0O;->oo:Ljava/util/ArrayList;

    .line 11
    invoke-direct {p0}, Lz8/llIl;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public final Oo(Lz8/Il1;)V
    .locals 3

    .line 1
    const/4 p1, 0x0

    .line 2
    iget-object v0, p0, Lz8/O0O0O;->oO:Lz8/I;

    .line 4
    iget-object v1, p0, Lz8/O0O0O;->o:Ljava/lang/Object;

    .line 6
    if-eqz v1, :cond_0

    .line 8
    iget-object v2, p0, Lz8/O0O0O;->O:Ljava/util/ArrayList;

    .line 10
    invoke-virtual {v0, v1, v2, p1}, Lz8/I;->O0oo(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 13
    :cond_0
    iget-object v1, p0, Lz8/O0O0O;->o0:Ljava/lang/Object;

    .line 15
    if-eqz v1, :cond_1

    .line 17
    iget-object v2, p0, Lz8/O0O0O;->oo:Ljava/util/ArrayList;

    .line 19
    invoke-virtual {v0, v1, v2, p1}, Lz8/I;->O0oo(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 22
    :cond_1
    return-void
.end method

.method public final oo(Lz8/Il1;)V
    .locals 0

    .line 1
    invoke-virtual {p1, p0}, Lz8/Il1;->oOoOo(Lz8/II1;)Lz8/Il1;

    .line 4
    return-void
.end method
