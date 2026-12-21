.class public final Ls1/_0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field private l:Ls1/______;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Ls1/_0;->l:Ls1/______;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iput-boolean p1, v0, Ls1/______;->oo:Z

    .line 13
    :cond_0
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 15
    return-object p1
.end method

.method public final oO(Ls1/______;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls1/_0;->l:Ls1/______;

    .line 3
    return-void
.end method
