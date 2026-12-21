.class public final synthetic Lf0/qe;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Le1/_l;
.implements Lkotlin/jvm/internal/II1;


# instance fields
.field public final synthetic l:Lkotlin/jvm/internal/_______;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/_______;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lf0/qe;->l:Lkotlin/jvm/internal/_______;

    .line 6
    return-void
.end method


# virtual methods
.method public final O()Lkotlin/oOoO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/oOoO;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lf0/qe;->l:Lkotlin/jvm/internal/_______;

    .line 3
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Le1/_l;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    instance-of v0, p1, Lkotlin/jvm/internal/II1;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    invoke-virtual {p0}, Lf0/qe;->O()Lkotlin/oOoO;

    .line 13
    move-result-object v0

    .line 14
    check-cast p1, Lkotlin/jvm/internal/II1;

    .line 16
    invoke-interface {p1}, Lkotlin/jvm/internal/II1;->O()Lkotlin/oOoO;

    .line 19
    move-result-object p1

    .line 20
    invoke-static {v0, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    move-result p1

    .line 24
    return p1

    .line 25
    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lf0/qe;->O()Lkotlin/oOoO;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final synthetic o()J
    .locals 2

    .line 1
    iget-object v0, p0, Lf0/qe;->l:Lkotlin/jvm/internal/_______;

    .line 3
    invoke-interface {v0}, Llj/o;->invoke()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Le1/l_;

    .line 9
    iget-wide v0, v0, Le1/l_;->o:J

    .line 11
    return-wide v0
.end method
