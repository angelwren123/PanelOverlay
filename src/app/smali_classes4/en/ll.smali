.class public final synthetic Len/ll;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/util/function/BiFunction;


# instance fields
.field public final synthetic o:L_0_o_O/p0;


# direct methods
.method public synthetic constructor <init>(L_0_o_O/p0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Len/ll;->o:L_0_o_O/p0;

    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Len/ll;->o:L_0_o_O/p0;

    .line 3
    invoke-virtual {v0, p1, p2}, L_0_o_O/p0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/util/List;

    .line 9
    return-object p1

    nop
.end method
