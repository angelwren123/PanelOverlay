.class public final Lb/o00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lb/_________;


# instance fields
.field public O:J

.field private final o:Llj/lI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/lI;"
        }
    .end annotation
.end field

.field public o0:F

.field private oo:Lb/________;


# direct methods
.method public constructor <init>(Llj/lI;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/lI;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lb/o00;->o:Llj/lI;

    .line 6
    const/4 p1, 0x0

    .line 7
    const/16 v0, 0xf

    .line 9
    invoke-static {p1, p1, v0}, Lx2/o0O;->O(III)J

    .line 12
    move-result-wide v0

    .line 13
    iput-wide v0, p0, Lb/o00;->O:J

    .line 15
    return-void
.end method


# virtual methods
.method public o(Lx2/Oo0;J)Lb/________;
    .locals 2

    .line 1
    iget-object v0, p0, Lb/o00;->oo:Lb/________;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-wide v0, p0, Lb/o00;->O:J

    .line 7
    invoke-static {v0, v1, p2, p3}, Lx2/oo;->O(JJ)Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    iget v0, p0, Lb/o00;->o0:F

    .line 15
    invoke-interface {p1}, Lx2/Oo0;->getDensity()F

    .line 18
    move-result v1

    .line 19
    cmpg-float v0, v0, v1

    .line 21
    if-nez v0, :cond_0

    .line 23
    iget-object p1, p0, Lb/o00;->oo:Lb/________;

    .line 25
    invoke-static {p1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 28
    return-object p1

    .line 29
    :cond_0
    iput-wide p2, p0, Lb/o00;->O:J

    .line 31
    invoke-interface {p1}, Lx2/Oo0;->getDensity()F

    .line 34
    move-result v0

    .line 35
    iput v0, p0, Lb/o00;->o0:F

    .line 37
    iget-object v0, p0, Lb/o00;->o:Llj/lI;

    .line 39
    new-instance v1, Lx2/oo;

    .line 41
    invoke-direct {v1, p2, p3}, Lx2/oo;-><init>(J)V

    .line 44
    invoke-interface {v0, p1, v1}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lb/________;

    .line 50
    iput-object p1, p0, Lb/o00;->oo:Lb/________;

    .line 52
    return-object p1
.end method
