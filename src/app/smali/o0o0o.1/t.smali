.class public final Lo0o0o/t;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llll1/r1;


# instance fields
.field public final lIlI:Llll1/z;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-static {}, Llll1/z;->oo00()Llll1/z;

    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lo0o0o/_ll1;

    .line 10
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 13
    sget-object v2, Llll1/r1;->l:Llll1/oOoO;

    .line 15
    invoke-virtual {v0, v2, v1}, Llll1/z;->o0o0o(Llll1/_oO0_;Ljava/lang/Object;)V

    .line 18
    const/16 v1, 0x22

    .line 20
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    move-result-object v1

    .line 24
    sget-object v2, Llll1/k;->OO0:Llll1/oOoO;

    .line 26
    invoke-virtual {v0, v2, v1}, Llll1/z;->o0o0o(Llll1/_oO0_;Ljava/lang/Object;)V

    .line 29
    sget-object v1, LI1l1/II;->o0:Llll1/oOoO;

    .line 31
    const-class v2, Lo0o0o/u;

    .line 33
    invoke-virtual {v0, v1, v2}, Llll1/z;->o0o0o(Llll1/_oO0_;Ljava/lang/Object;)V

    .line 36
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    invoke-virtual {v2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    const-string v2, "-"

    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    move-result-object v1

    .line 64
    sget-object v2, LI1l1/II;->O:Llll1/oOoO;

    .line 66
    invoke-virtual {v0, v2, v1}, Llll1/z;->o0o0o(Llll1/_oO0_;Ljava/lang/Object;)V

    .line 69
    iput-object v0, p0, Lo0o0o/t;->lIlI:Llll1/z;

    .line 71
    return-void
.end method


# virtual methods
.method public final OO0()Llll1/_0_o_O;
    .locals 1

    .line 1
    iget-object v0, p0, Lo0o0o/t;->lIlI:Llll1/z;

    .line 3
    return-object v0
.end method

.method public final o0Oo()Llll1/t1;
    .locals 1

    .line 1
    sget-object v0, Llll1/t1;->o_:Llll1/t1;

    .line 3
    return-object v0
.end method
