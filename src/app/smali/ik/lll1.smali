.class public final Lik/lll1;
.super Lik/l1I1;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation runtime Ldk/O0O0O;
    with = Lik/llIl;
.end annotation


# static fields
.field public static final INSTANCE:Lik/lll1;

.field private static final l:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lik/lll1;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lik/l1I1;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lik/lll1;->INSTANCE:Lik/lll1;

    .line 9
    const-string v0, "null"

    .line 11
    sput-object v0, Lik/lll1;->l:Ljava/lang/String;

    .line 13
    return-void
.end method


# virtual methods
.method public o()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lik/lll1;->l:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final serializer()Ldk/oo;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ldk/oo;"
        }
    .end annotation

    .line 1
    sget-object v0, Lik/llIl;->o:Lik/llIl;

    .line 3
    return-object v0
.end method
