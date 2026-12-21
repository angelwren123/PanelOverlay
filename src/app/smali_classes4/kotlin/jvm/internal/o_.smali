.class public Lkotlin/jvm/internal/o_;
.super Lkotlin/jvm/internal/__________;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public constructor <init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Lkotlin/jvm/internal/__________;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Lsj/Oo0;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    move-object v0, p1

    check-cast v0, Lkotlin/jvm/internal/Il;

    .line 2
    invoke-interface {v0}, Lkotlin/jvm/internal/Il;->o0Oo()Ljava/lang/Class;

    move-result-object v0

    instance-of p1, p1, Lsj/oo;

    xor-int/lit8 p1, p1, 0x1

    .line 3
    invoke-direct {p0, v0, p2, p3, p1}, Lkotlin/jvm/internal/__________;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    nop
.end method


# virtual methods
.method public OoOo(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lkotlin/jvm/internal/__________;->o()Lsj/ll1;

    .line 4
    const/4 p1, 0x0

    .line 5
    throw p1

    nop
.end method
