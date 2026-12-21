.class public final Lc/j$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final o(Lt0/oOoO;Lt0/o0O;)Lt0/OoOoO;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt0/oOoO;",
            "Lt0/o0O;",
            ")",
            "Lt0/OoOoO;"
        }
    .end annotation

    .line 1
    new-instance v0, Lbp/O0O0O;

    .line 3
    const/16 v1, 0xb

    .line 5
    invoke-direct {v0, v1}, Lbp/O0O0O;-><init>(I)V

    .line 8
    new-instance v1, L_0_o_O/_0_o_O;

    .line 10
    const/16 v2, 0x1b

    .line 12
    invoke-direct {v1, v2, p1, p2}, L_0_o_O/_0_o_O;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 15
    invoke-static {v0, v1}, Lt0/l;->o(Llj/lI;Llj/OoOoO;)Lt0/OoOoO;

    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method
