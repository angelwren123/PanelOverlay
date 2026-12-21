.class public abstract Lkn/lI1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final o:Lf0/qc;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lf0/qc;

    .line 3
    const/16 v1, 0x64

    .line 5
    int-to-float v1, v1

    .line 6
    sget-object v2, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 8
    invoke-static {v1}, Lg/o0o0;->o0(F)Lg/o00;

    .line 11
    move-result-object v2

    .line 12
    const/16 v1, 0x1c

    .line 14
    int-to-float v1, v1

    .line 15
    invoke-static {v1}, Lg/o0o0;->o0(F)Lg/o00;

    .line 18
    move-result-object v3

    .line 19
    const/4 v1, 0x0

    .line 20
    int-to-float v1, v1

    .line 21
    invoke-static {v1}, Lg/o0o0;->o0(F)Lg/o00;

    .line 24
    move-result-object v4

    .line 25
    const/16 v6, 0x11

    .line 27
    const/4 v7, 0x0

    .line 28
    const/4 v1, 0x0

    .line 29
    const/4 v5, 0x0

    .line 30
    invoke-direct/range {v0 .. v7}, Lf0/qc;-><init>(Lg/o;Lg/o;Lg/o;Lg/o;Lg/o;ILkotlin/jvm/internal/ll1;)V

    .line 33
    sput-object v0, Lkn/lI1;->o:Lf0/qc;

    .line 35
    return-void

    nop
.end method

.method public static final o()Lf0/qc;
    .locals 1

    .line 1
    sget-object v0, Lkn/lI1;->o:Lf0/qc;

    .line 3
    return-object v0

    nop
.end method
