.class public final Lu9/ll1$o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lu9/oOoO;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu9/ll1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o0"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    instance-of p1, p1, Lu9/ll1$o0;

    .line 3
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    const-class v0, Lu9/ll1$o0;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public o(Lx9/lI;Lda/l;Ls9/O0O0O;)Lu9/o0Oo;
    .locals 4

    .line 1
    invoke-virtual {p1}, Lx9/lI;->O()Ljava/lang/String;

    .line 4
    move-result-object p3

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p3, :cond_0

    .line 8
    const-string v1, "video/"

    .line 10
    const/4 v2, 0x2

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-static {p3, v1, v3, v2, v0}, Lkotlin/text/ll11;->z1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 15
    move-result p3

    .line 16
    if-eqz p3, :cond_0

    .line 18
    new-instance p3, Lu9/ll1;

    .line 20
    invoke-virtual {p1}, Lx9/lI;->o0()Lu9/lI;

    .line 23
    move-result-object p1

    .line 24
    invoke-direct {p3, p1, p2}, Lu9/ll1;-><init>(Lu9/lI;Lda/l;)V

    .line 27
    return-object p3

    .line 28
    :cond_0
    return-object v0
.end method
