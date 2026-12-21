.class public abstract Lwn/o0o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final o(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "shellPkg"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "type"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    new-instance v0, Lr5/oo00;

    .line 13
    const/16 v1, 0x9

    .line 15
    invoke-direct {v0, v1, p1, p0}, Lr5/oo00;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 18
    invoke-static {v0}, Liq/ll1;->o(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 21
    return-void

    nop
.end method
