.class public abstract Lxj/c0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final O:Lxj/f;

.field private static final o:Lkotlin/I;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    sget-object v0, Lxj/b0;->l:Lxj/b0;

    .line 3
    invoke-static {v0}, Lkotlin/lI;->o0(Llj/o;)Lkotlin/I;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lxj/c0;->o:Lkotlin/I;

    .line 9
    new-instance v1, Lxj/f;

    .line 11
    const/16 v8, 0x3f

    .line 13
    const/4 v9, 0x0

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v7, 0x0

    .line 20
    invoke-direct/range {v1 .. v9}, Lxj/f;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Lxj/OoOoO;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/ll1;)V

    .line 23
    sput-object v1, Lxj/c0;->O:Lxj/f;

    .line 25
    return-void
.end method

.method public static final O()Lxj/w;
    .locals 1

    .line 1
    sget-object v0, Lxj/c0;->o:Lkotlin/I;

    .line 3
    invoke-interface {v0}, Lkotlin/I;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lxj/w;

    .line 9
    return-object v0
.end method

.method public static final synthetic o()Lxj/f;
    .locals 1

    .line 1
    sget-object v0, Lxj/c0;->O:Lxj/f;

    .line 3
    return-object v0
.end method
