.class public final Ld7/lIlI;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lj6/_________;


# direct methods
.method public constructor <init>(I[I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    if-eqz p2, :cond_1

    .line 6
    sget-object p1, Lye/o;->________:Lye/o;

    .line 8
    array-length p1, p2

    .line 9
    if-nez p1, :cond_0

    .line 11
    sget-object p1, Lye/o;->________:Lye/o;

    .line 13
    return-void

    .line 14
    :cond_0
    new-instance p1, Lye/o;

    .line 16
    array-length v0, p2

    .line 17
    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 20
    move-result-object p2

    .line 21
    invoke-direct {p1, p2}, Lye/o;-><init>([I)V

    .line 24
    return-void

    .line 25
    :cond_1
    sget-object p1, Lye/o;->________:Lye/o;

    .line 27
    return-void
.end method
