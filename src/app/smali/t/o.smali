.class public final synthetic Lt/o;
.super Lkotlin/jvm/internal/lIlI;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic l:Lt/II1;


# direct methods
.method public constructor <init>(Lt/II1;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lt/o;->l:Lt/II1;

    .line 3
    const-string v4, "startInput$localToScreen(Landroidx/compose/foundation/text/input/internal/LegacyPlatformTextInputServiceAdapter$LegacyPlatformTextInputNode;[F)V"

    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    const-class v2, Lkotlin/jvm/internal/l1I1$o;

    .line 9
    const-string v3, "localToScreen"

    .line 11
    move-object v0, p0

    .line 12
    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/lIlI;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Le1/k;

    .line 3
    invoke-virtual {p1}, Le1/k;->Oo0()[F

    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lt/o;->l:Lt/II1;

    .line 9
    invoke-interface {v0}, Lt/II1;->OO()Lw1/lIlI;

    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_2

    .line 15
    invoke-interface {v0}, Lw1/lIlI;->o0O()Z

    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    if-nez v0, :cond_1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    invoke-interface {v0, p1}, Lw1/lIlI;->lI1([F)V

    .line 29
    :cond_2
    :goto_1
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 31
    return-object p1
.end method
