.class public abstract Lxj/_o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final O:Lxj/o_;

.field private static final o:Lzj/II;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzj/II;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lzj/II;

    .line 3
    new-instance v1, Lzj/l1I1;

    .line 5
    sget-object v2, Lxj/_0;->_______:Lxj/_0;

    .line 7
    invoke-direct {v1, v2}, Lzj/l1I1;-><init>(Lsj/O0O0O;)V

    .line 10
    const/16 v5, 0xe

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    invoke-direct/range {v0 .. v6}, Lzj/II;-><init>(Lzj/oo;Ljava/lang/String;Ljava/lang/Object;Lzj/ll;ILkotlin/jvm/internal/ll1;)V

    .line 19
    sput-object v0, Lxj/_o;->o:Lzj/II;

    .line 21
    new-instance v1, Lxj/o_;

    .line 23
    const/16 v6, 0xf

    .line 25
    const/4 v7, 0x0

    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-direct/range {v1 .. v7}, Lxj/o_;-><init>(Lxj/d;Lxj/f;Lxj/g;Ljava/lang/String;ILkotlin/jvm/internal/ll1;)V

    .line 30
    sput-object v1, Lxj/_o;->O:Lxj/o_;

    .line 32
    return-void
.end method

.method public static final synthetic o()Lxj/o_;
    .locals 1

    .line 1
    sget-object v0, Lxj/_o;->O:Lxj/o_;

    .line 3
    return-object v0
.end method
