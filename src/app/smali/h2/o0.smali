.class public final Lh2/o0;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:Lh2/Oo0$o;

.field public final synthetic ________:J

.field public final synthetic l:Lh2/oo;


# direct methods
.method public constructor <init>(Lh2/oo;Lh2/Oo0$o;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh2/o0;->l:Lh2/oo;

    .line 3
    iput-object p2, p0, Lh2/o0;->_______:Lh2/Oo0$o;

    .line 5
    iput-wide p3, p0, Lh2/o0;->________:J

    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 6
    move-result-wide v2

    .line 7
    check-cast p2, Ljava/lang/Number;

    .line 9
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 12
    move-result-wide v4

    .line 13
    iget-object p1, p0, Lh2/o0;->l:Lh2/oo;

    .line 15
    invoke-static {p1}, Lh2/oo;->o(Lh2/oo;)Lh2/Oo0;

    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lh2/o0;->_______:Lh2/Oo0$o;

    .line 21
    iget-wide v6, p0, Lh2/o0;->________:J

    .line 23
    invoke-virtual/range {v0 .. v7}, Lh2/Oo0;->Oo(Lh2/Oo0$o;JJJ)V

    .line 26
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 28
    return-object p1
.end method
