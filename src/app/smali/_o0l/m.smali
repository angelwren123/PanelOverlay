.class public final L_o0l/m;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements L_o0l/lIlIl;


# instance fields
.field public final o:I


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 1
    invoke-direct {p0, v2, v0, v1}, L_o0l/m;-><init>(IILkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, L_o0l/m;->o:I

    return-void
.end method

.method public synthetic constructor <init>(IILkotlin/jvm/internal/ll1;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 3
    :cond_0
    invoke-direct {p0, p1}, L_o0l/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, L_o0l/m;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    check-cast p1, L_o0l/m;

    .line 8
    iget p1, p1, L_o0l/m;->o:I

    .line 10
    iget v0, p0, L_o0l/m;->o:I

    .line 12
    if-ne p1, v0, :cond_0

    .line 14
    const/4 p1, 0x1

    .line 15
    return p1

    .line 16
    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget v0, p0, L_o0l/m;->o:I

    .line 3
    return v0
.end method

.method public final bridge synthetic o(L_o0l/l0;)L_o0l/q0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, L_o0l/m;->o(L_o0l/l0;)L_o0l/t0;

    move-result-object p1

    return-object p1
.end method

.method public o(L_o0l/l0;)L_o0l/t0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "L_o0l/l1;",
            ">(",
            "L_o0l/l0;",
            ")",
            "L_o0l/t0;"
        }
    .end annotation

    .line 3
    new-instance p1, L_o0l/b1;

    iget v0, p0, L_o0l/m;->o:I

    invoke-direct {p1, v0}, L_o0l/b1;-><init>(I)V

    return-object p1
.end method

.method public final bridge synthetic o(L_o0l/l0;)L_o0l/u0;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, L_o0l/m;->o(L_o0l/l0;)L_o0l/t0;

    move-result-object p1

    return-object p1
.end method
