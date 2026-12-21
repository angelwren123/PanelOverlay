.class public abstract Llc/oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final o:Lef/o0O;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lef/o0O;

    .line 3
    const/16 v1, 0x13

    .line 5
    invoke-direct {v0, v1}, Lef/o0O;-><init>(I)V

    .line 8
    sput-object v0, Llc/oo;->o:Lef/o0O;

    .line 10
    return-void
.end method

.method public static o(ILlc/o;)LIl/l0;
    .locals 6

    .line 1
    new-instance v2, Lx3/Oo0;

    .line 3
    invoke-direct {v2, p0}, Lx3/Oo0;-><init>(I)V

    .line 6
    new-instance v0, LIl/l0;

    .line 8
    const/16 v1, 0xe

    .line 10
    const/4 v5, 0x0

    .line 11
    sget-object v4, Llc/oo;->o:Lef/o0O;

    .line 13
    move-object v3, p1

    .line 14
    invoke-direct/range {v0 .. v5}, LIl/l0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 17
    return-object v0
.end method
