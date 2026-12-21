.class public abstract Lxj/v;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final O:Lxj/e;

.field private static final o:Lkotlin/I;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lxj/u;->l:Lxj/u;

    .line 3
    invoke-static {v0}, Lkotlin/lI;->o0(Llj/o;)Lkotlin/I;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lxj/v;->o:Lkotlin/I;

    .line 9
    new-instance v0, Lxj/e;

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x3

    .line 13
    invoke-direct {v0, v1, v1, v2, v1}, Lxj/e;-><init>(Lxj/d;Lxj/f;ILkotlin/jvm/internal/ll1;)V

    .line 16
    sput-object v0, Lxj/v;->O:Lxj/e;

    .line 18
    return-void
.end method

.method public static final O()Lxj/q;
    .locals 1

    .line 1
    sget-object v0, Lxj/v;->o:Lkotlin/I;

    .line 3
    invoke-interface {v0}, Lkotlin/I;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lxj/q;

    .line 9
    return-object v0
.end method

.method public static final synthetic o()Lxj/e;
    .locals 1

    .line 1
    sget-object v0, Lxj/v;->O:Lxj/e;

    .line 3
    return-object v0
.end method
