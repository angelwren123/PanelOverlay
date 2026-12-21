.class public final Lp8/oOoO$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp8/oOoO;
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
.method public final o(Lp8/o0Oo;)Lp8/oOoO;
    .locals 3

    .line 1
    const-string v0, "owner"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lr8/o;

    .line 8
    new-instance v1, Lh/y;

    .line 10
    const/16 v2, 0x18

    .line 12
    invoke-direct {v1, p1, v2}, Lh/y;-><init>(Ljava/lang/Object;I)V

    .line 15
    invoke-direct {v0, p1, v1}, Lr8/o;-><init>(Lp8/o0Oo;Llj/o;)V

    .line 18
    new-instance p1, Lp8/oOoO;

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {p1, v0, v1}, Lp8/oOoO;-><init>(Lr8/o;Lkotlin/jvm/internal/ll1;)V

    .line 24
    return-object p1
.end method
