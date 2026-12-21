.class public final Lxk/o0Oo$o0O$o;
.super Ltk/o;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxk/o0Oo$o0O;->O00(ZLxk/lll1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic Oo:Lkotlin/jvm/internal/_l0o;

.field public final synthetic oO:Lxk/o0Oo;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLxk/o0Oo;Lkotlin/jvm/internal/_l0o;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lxk/o0Oo$o0O$o;->oO:Lxk/o0Oo;

    .line 3
    iput-object p4, p0, Lxk/o0Oo$o0O$o;->Oo:Lkotlin/jvm/internal/_l0o;

    .line 5
    invoke-direct {p0, p1, p2}, Ltk/o;-><init>(Ljava/lang/String;Z)V

    .line 8
    return-void
.end method


# virtual methods
.method public final oo()J
    .locals 3

    .line 1
    iget-object v0, p0, Lxk/o0Oo$o0O$o;->oO:Lxk/o0Oo;

    .line 3
    invoke-virtual {v0}, Lxk/o0Oo;->OO0()Lxk/o0Oo$oo;

    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lxk/o0Oo$o0O$o;->Oo:Lkotlin/jvm/internal/_l0o;

    .line 9
    iget-object v2, v2, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 11
    check-cast v2, Lxk/lll1;

    .line 13
    invoke-virtual {v1, v0, v2}, Lxk/o0Oo$oo;->O(Lxk/o0Oo;Lxk/lll1;)V

    .line 16
    const-wide/16 v0, -0x1

    .line 18
    return-wide v0
.end method
