.class public final Lf0/s8;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic _______:Llj/o;

.field public final synthetic l:J


# direct methods
.method public constructor <init>(JLlj/o;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lf0/s8;->l:J

    .line 3
    iput-object p3, p0, Lf0/s8;->_______:Llj/o;

    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 9
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lg1/o0o0;

    .line 3
    invoke-virtual {p0, p1}, Lf0/s8;->oO(Lg1/o0o0;)V

    .line 6
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 8
    return-object p1
.end method

.method public final oO(Lg1/o0o0;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lf0/s8;->_______:Llj/o;

    .line 3
    invoke-interface {v0}, Llj/o;->invoke()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 12
    move-result v8

    .line 13
    const/16 v9, 0x76

    .line 15
    iget-wide v2, p0, Lf0/s8;->l:J

    .line 17
    const-wide/16 v4, 0x0

    .line 19
    const-wide/16 v6, 0x0

    .line 21
    move-object v1, p1

    .line 22
    invoke-static/range {v1 .. v9}, Lg1/o0o0;->ll(Lg1/o0o0;JJJFI)V

    .line 25
    return-void
.end method
