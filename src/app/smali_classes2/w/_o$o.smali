.class public final Lw/_o$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw/_o;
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
.method public final o(Llj/OoOoO;)Lt0/OoOoO;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/OoOoO;",
            ")",
            "Lt0/OoOoO;"
        }
    .end annotation

    .line 1
    new-instance v0, Ltp/l1I1;

    .line 3
    const/16 v1, 0xc

    .line 5
    invoke-direct {v0, v1}, Ltp/l1I1;-><init>(I)V

    .line 8
    new-instance v1, L_0_o_O/_oO0_;

    .line 10
    const/16 v2, 0xd

    .line 12
    invoke-direct {v1, p1, v2}, L_0_o_O/_oO0_;-><init>(Llj/OoOoO;I)V

    .line 15
    invoke-static {v0, v1}, Lt0/l;->o(Llj/lI;Llj/OoOoO;)Lt0/OoOoO;

    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method
