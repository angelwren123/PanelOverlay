.class public final Luk/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lpk/_______;


# static fields
.field public static final o:Luk/o;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Luk/o;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Luk/o;->o:Luk/o;

    .line 8
    return-void
.end method


# virtual methods
.method public o(Lpk/______;)Lpk/_0ol;
    .locals 4

    .line 1
    const-string v0, "chain"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    check-cast p1, Lvk/oOoO;

    .line 8
    invoke-virtual {p1}, Lvk/oOoO;->oO()Luk/Oo0;

    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p1}, Luk/Oo0;->oOoO(Lvk/oOoO;)Luk/oo;

    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x0

    .line 17
    const/16 v2, 0x3d

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-static {p1, v3, v0, v1, v2}, Lvk/oOoO;->oo(Lvk/oOoO;ILuk/oo;Lpk/_0;I)Lvk/oOoO;

    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p1}, Lvk/oOoO;->OO()Lpk/_0;

    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v0, p1}, Lvk/oOoO;->o(Lpk/_0;)Lpk/_0ol;

    .line 31
    move-result-object p1

    .line 32
    return-object p1
.end method
