.class public abstract Lp/oo00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private o:Lp/o0Oo;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public abstract O()V
.end method

.method public final o()Lp/o0Oo;
    .locals 1

    .line 1
    iget-object v0, p0, Lp/oo00;->o:Lp/o0Oo;

    .line 3
    return-object v0
.end method

.method public final o0()Lp/o0Oo;
    .locals 1

    .line 1
    iget-object v0, p0, Lp/oo00;->o:Lp/o0Oo;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "ToolbarRequester is not initialized."

    .line 8
    invoke-static {v0}, L_lI1_/Oo0;->oo(Ljava/lang/String;)Ljava/lang/Void;

    .line 11
    new-instance v0, Lkotlin/oo00;

    .line 13
    invoke-direct {v0}, Lkotlin/oo00;-><init>()V

    .line 16
    throw v0
.end method

.method public abstract oO()V
.end method

.method public final oo(Lp/o0Oo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp/oo00;->o:Lp/o0Oo;

    .line 3
    return-void
.end method
