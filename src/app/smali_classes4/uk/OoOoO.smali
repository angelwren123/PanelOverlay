.class public final Luk/OoOoO;
.super Ltk/o;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final synthetic oO:Luk/O0O0O;


# direct methods
.method public constructor <init>(Luk/O0O0O;Ljava/lang/String;)V
    .locals 2

    .line 1
    iput-object p1, p0, Luk/OoOoO;->oO:Luk/O0O0O;

    .line 3
    const/4 p1, 0x2

    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {p0, p2, v1, p1, v0}, Ltk/o;-><init>(Ljava/lang/String;ZILkotlin/jvm/internal/ll1;)V

    .line 9
    return-void

    nop
.end method


# virtual methods
.method public final oo()J
    .locals 3

    .line 1
    iget-object v0, p0, Luk/OoOoO;->oO:Luk/O0O0O;

    .line 3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 6
    move-result-wide v1

    .line 7
    invoke-virtual {v0, v1, v2}, Luk/O0O0O;->O(J)J

    .line 10
    move-result-wide v0

    .line 11
    return-wide v0

    nop
.end method
