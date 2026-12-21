.class public final Lh/a1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lj0/_l;


# instance fields
.field public final synthetic O:Llj/OoOoO;

.field public final synthetic o:Lh/c1;


# direct methods
.method public constructor <init>(Lh/c1;Llj/OoOoO;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh/a1;->o:Lh/c1;

    .line 3
    iput-object p2, p0, Lh/a1;->O:Llj/OoOoO;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 2

    .line 1
    iget-object v0, p0, Lh/a1;->o:Lh/c1;

    .line 3
    invoke-static {v0}, Lh/c1;->oO(Lh/c1;)Lu0/lll1;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lh/a1;->O:Llj/OoOoO;

    .line 9
    invoke-virtual {v0, v1}, Lu0/lll1;->remove(Ljava/lang/Object;)Z

    .line 12
    return-void
.end method
