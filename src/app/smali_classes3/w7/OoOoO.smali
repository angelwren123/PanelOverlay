.class public final Lw7/OoOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lj0/_l;


# instance fields
.field public final synthetic O:Lu7/I1l1;

.field public final synthetic o:Lw7/ll;

.field public final synthetic o0:Lu0/lll1;


# direct methods
.method public constructor <init>(Lw7/ll;Lu7/I1l1;Lu0/lll1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw7/OoOoO;->o:Lw7/ll;

    .line 3
    iput-object p2, p0, Lw7/OoOoO;->O:Lu7/I1l1;

    .line 5
    iput-object p3, p0, Lw7/OoOoO;->o0:Lu0/lll1;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 2

    .line 1
    iget-object v0, p0, Lw7/OoOoO;->o:Lw7/ll;

    .line 3
    iget-object v1, p0, Lw7/OoOoO;->O:Lu7/I1l1;

    .line 5
    invoke-virtual {v0, v1}, Lw7/ll;->oOoO(Lu7/I1l1;)V

    .line 8
    iget-object v0, p0, Lw7/OoOoO;->o0:Lu0/lll1;

    .line 10
    invoke-virtual {v0, v1}, Lu0/lll1;->remove(Ljava/lang/Object;)Z

    .line 13
    return-void
.end method
