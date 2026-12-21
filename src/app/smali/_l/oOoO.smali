.class public final L_l/oOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lj0/_l;


# instance fields
.field public final synthetic O:Ljava/lang/Object;

.field public final synthetic o:Lu0/lll1;

.field public final synthetic o0:Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;


# direct methods
.method public constructor <init>(Lu0/lll1;Ljava/lang/Object;Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, L_l/oOoO;->o:Lu0/lll1;

    .line 3
    iput-object p2, p0, L_l/oOoO;->O:Ljava/lang/Object;

    .line 5
    iput-object p3, p0, L_l/oOoO;->o0:Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 2

    .line 1
    iget-object v0, p0, L_l/oOoO;->o:Lu0/lll1;

    .line 3
    iget-object v1, p0, L_l/oOoO;->O:Ljava/lang/Object;

    .line 5
    invoke-virtual {v0, v1}, Lu0/lll1;->remove(Ljava/lang/Object;)Z

    .line 8
    iget-object v0, p0, L_l/oOoO;->o0:Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;

    .line 10
    invoke-virtual {v0}, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;->Oo()L_0/_11l;

    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, v1}, L_0/_11l;->oOoO(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    return-void
.end method
