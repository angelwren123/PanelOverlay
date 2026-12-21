.class public final Lxk/o0Oo$o0O$oo;
.super Ltk/o;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxk/o0Oo$o0O;->o0O(ZLxk/lll1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic OO:Lxk/lll1;

.field public final synthetic Oo:Z

.field public final synthetic oO:Lxk/o0Oo$o0O;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLxk/o0Oo$o0O;ZLxk/lll1;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lxk/o0Oo$o0O$oo;->oO:Lxk/o0Oo$o0O;

    .line 3
    iput-boolean p4, p0, Lxk/o0Oo$o0O$oo;->Oo:Z

    .line 5
    iput-object p5, p0, Lxk/o0Oo$o0O$oo;->OO:Lxk/lll1;

    .line 7
    invoke-direct {p0, p1, p2}, Ltk/o;-><init>(Ljava/lang/String;Z)V

    .line 10
    return-void
.end method


# virtual methods
.method public final oo()J
    .locals 3

    .line 1
    iget-boolean v0, p0, Lxk/o0Oo$o0O$oo;->Oo:Z

    .line 3
    iget-object v1, p0, Lxk/o0Oo$o0O$oo;->OO:Lxk/lll1;

    .line 5
    iget-object v2, p0, Lxk/o0Oo$o0O$oo;->oO:Lxk/o0Oo$o0O;

    .line 7
    invoke-virtual {v2, v0, v1}, Lxk/o0Oo$o0O;->O00(ZLxk/lll1;)V

    .line 10
    const-wide/16 v0, -0x1

    .line 12
    return-wide v0
.end method
