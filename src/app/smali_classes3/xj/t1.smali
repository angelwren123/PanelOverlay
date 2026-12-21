.class public abstract Lxj/t1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final O:Lkotlin/I;

.field private static final o:Lkotlin/I;

.field private static final o0:Lkotlin/I;

.field private static final oo:Lxj/g;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    sget-object v0, Lxj/k1;->l:Lxj/k1;

    .line 3
    invoke-static {v0}, Lkotlin/lI;->o0(Llj/o;)Lkotlin/I;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lxj/t1;->o:Lkotlin/I;

    .line 9
    sget-object v0, Lxj/s1;->l:Lxj/s1;

    .line 11
    invoke-static {v0}, Lkotlin/lI;->o0(Llj/o;)Lkotlin/I;

    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lxj/t1;->O:Lkotlin/I;

    .line 17
    sget-object v0, Lxj/e1;->l:Lxj/e1;

    .line 19
    invoke-static {v0}, Lkotlin/lI;->o0(Llj/o;)Lkotlin/I;

    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lxj/t1;->o0:Lkotlin/I;

    .line 25
    new-instance v1, Lxj/g;

    .line 27
    const/16 v6, 0xf

    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v2, 0x0

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x0

    .line 34
    invoke-direct/range {v1 .. v7}, Lxj/g;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/ll1;)V

    .line 37
    sput-object v1, Lxj/t1;->oo:Lxj/g;

    .line 39
    return-void
.end method

.method public static final O()Lxj/c1;
    .locals 1

    .line 1
    sget-object v0, Lxj/t1;->o0:Lkotlin/I;

    .line 3
    invoke-interface {v0}, Lkotlin/I;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lxj/c1;

    .line 9
    return-object v0
.end method

.method public static final synthetic o()Lxj/g;
    .locals 1

    .line 1
    sget-object v0, Lxj/t1;->oo:Lxj/g;

    .line 3
    return-object v0
.end method

.method public static final o0()Lxj/c1;
    .locals 1

    .line 1
    sget-object v0, Lxj/t1;->o:Lkotlin/I;

    .line 3
    invoke-interface {v0}, Lkotlin/I;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lxj/c1;

    .line 9
    return-object v0
.end method

.method public static final oo()Lxj/c1;
    .locals 1

    .line 1
    sget-object v0, Lxj/t1;->O:Lkotlin/I;

    .line 3
    invoke-interface {v0}, Lkotlin/I;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lxj/c1;

    .line 9
    return-object v0
.end method
