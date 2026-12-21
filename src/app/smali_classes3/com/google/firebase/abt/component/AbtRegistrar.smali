.class public Lcom/google/firebase/abt/component/AbtRegistrar;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-abt"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method private static synthetic lambda$getComponents$0(Lhf/o0O;)Lcf/o;
    .locals 3

    .line 1
    new-instance v0, Lcf/o;

    .line 3
    const-class v1, Landroid/content/Context;

    .line 5
    invoke-interface {p0, v1}, Lhf/o0O;->o(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Landroid/content/Context;

    .line 11
    const-class v2, Lef/oo;

    .line 13
    invoke-interface {p0, v2}, Lhf/o0O;->oO(Ljava/lang/Class;)Lfg/oo;

    .line 16
    move-result-object p0

    .line 17
    invoke-direct {v0, v1, p0}, Lcf/o;-><init>(Landroid/content/Context;Lfg/oo;)V

    .line 20
    return-object v0
.end method

.method public static synthetic o(LII1/lI;)Lcf/o;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/firebase/abt/component/AbtRegistrar;->lambda$getComponents$0(Lhf/o0O;)Lcf/o;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lhf/oo;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lcf/o;

    .line 3
    invoke-static {v0}, Lhf/oo;->O(Ljava/lang/Class;)Lhf/o0;

    .line 6
    move-result-object v0

    .line 7
    const-string v1, "fire-abt"

    .line 9
    iput-object v1, v0, Lhf/o0;->o:Ljava/lang/String;

    .line 11
    const-class v2, Landroid/content/Context;

    .line 13
    invoke-static {v2}, Lhf/oo00;->O(Ljava/lang/Class;)Lhf/oo00;

    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v0, v2}, Lhf/o0;->o(Lhf/oo00;)V

    .line 20
    new-instance v2, Lhf/oo00;

    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x1

    .line 24
    const-class v5, Lef/oo;

    .line 26
    invoke-direct {v2, v3, v4, v5}, Lhf/oo00;-><init>(IILjava/lang/Class;)V

    .line 29
    invoke-virtual {v0, v2}, Lhf/o0;->o(Lhf/oo00;)V

    .line 32
    new-instance v2, LI/I;

    .line 34
    const/16 v3, 0x1a

    .line 36
    invoke-direct {v2, v3}, LI/I;-><init>(I)V

    .line 39
    iput-object v2, v0, Lhf/o0;->Oo:Lhf/Oo0;

    .line 41
    invoke-virtual {v0}, Lhf/o0;->O()Lhf/oo;

    .line 44
    move-result-object v0

    .line 45
    const-string v2, "21.1.1"

    .line 47
    invoke-static {v1, v2}, LIl/o0O;->o00(Ljava/lang/String;Ljava/lang/String;)Lhf/oo;

    .line 50
    move-result-object v1

    .line 51
    filled-new-array {v0, v1}, [Lhf/oo;

    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 58
    move-result-object v0

    .line 59
    return-object v0
.end method
