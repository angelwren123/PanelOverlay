.class public final Lfb/oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lfb/o;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfb/oo$o;
    }
.end annotation


# static fields
.field public static final oo:Lfb/oo$o;


# instance fields
.field private final O:Lj8/o0Oo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj8/o0Oo;"
        }
    .end annotation
.end field

.field private final o:Lj8/___;

.field private final o0:Lj8/o0o0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj8/o0o0;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lfb/oo$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lfb/oo$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lfb/oo;->oo:Lfb/oo$o;

    .line 9
    return-void
.end method

.method public constructor <init>(Lj8/___;)V
    .locals 1

    .line 1
    const-string v0, "__db"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lfb/oo;->o:Lj8/___;

    .line 11
    new-instance p1, Lam/I;

    .line 13
    const/4 v0, 0x2

    .line 14
    invoke-direct {p1, v0}, Lam/I;-><init>(I)V

    .line 17
    iput-object p1, p0, Lfb/oo;->O:Lj8/o0Oo;

    .line 19
    new-instance p1, Lam/ll;

    .line 21
    const/4 v0, 0x1

    .line 22
    invoke-direct {p1, v0}, Lam/ll;-><init>(I)V

    .line 25
    iput-object p1, p0, Lfb/oo;->o0:Lj8/o0o0;

    .line 27
    return-void
.end method

.method public static oO(Lfb/oo;Lgb/o;Ls8/o0;)Lkotlin/_____;
    .locals 1

    .line 1
    const-string v0, "_connection"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object p0, p0, Lfb/oo;->o0:Lj8/o0o0;

    .line 8
    invoke-virtual {p0, p2, p1}, Lj8/o0o0;->o0(Ls8/o0;Ljava/lang/Object;)I

    .line 11
    sget-object p0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 13
    return-object p0
.end method

.method public static oo(Lfb/oo;Lgb/o;Ls8/o0;)Lkotlin/_____;
    .locals 1

    .line 1
    const-string v0, "_connection"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object p0, p0, Lfb/oo;->O:Lj8/o0Oo;

    .line 8
    invoke-virtual {p0, p2, p1}, Lj8/o0Oo;->oo(Ls8/o0;Ljava/lang/Object;)V

    .line 11
    sget-object p0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 13
    return-object p0
.end method


# virtual methods
.method public O()Lkotlinx/coroutines/flow/o0Oo;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/o0Oo;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lfb/oo;->o:Lj8/___;

    .line 3
    const-string v1, "ma_secret_media"

    .line 5
    filled-new-array {v1}, [Ljava/lang/String;

    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Lep/lIlI;

    .line 11
    const/4 v3, 0x3

    .line 12
    invoke-direct {v2, v3}, Lep/lIlI;-><init>(I)V

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-static {v0, v3, v1, v2}, Ll8/oo00;->o(Lj8/___;Z[Ljava/lang/String;Llj/OoOoO;)Lkotlinx/coroutines/flow/o0Oo;

    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

.method public o(Lgb/o;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgb/o;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lfb/oo;->o:Lj8/___;

    .line 3
    new-instance v1, Lfb/o0;

    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, p0, p1, v2}, Lfb/o0;-><init>(Lfb/oo;Lgb/o;I)V

    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-static {v0, p1, v2, v1, p2}, Lo8/o0;->oO(Lj8/___;ZZLlj/OoOoO;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 13
    move-result-object p1

    .line 14
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 17
    move-result-object p2

    .line 18
    if-ne p1, p2, :cond_0

    .line 20
    return-object p1

    .line 21
    :cond_0
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 23
    return-object p1
.end method

.method public o0(Lgb/o;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgb/o;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lfb/oo;->o:Lj8/___;

    .line 3
    new-instance v1, Lfb/o0;

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p0, p1, v2}, Lfb/o0;-><init>(Lfb/oo;Lgb/o;I)V

    .line 9
    const/4 p1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-static {v0, p1, v2, v1, p2}, Lo8/o0;->oO(Lj8/___;ZZLlj/OoOoO;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 14
    move-result-object p1

    .line 15
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 18
    move-result-object p2

    .line 19
    if-ne p1, p2, :cond_0

    .line 21
    return-object p1

    .line 22
    :cond_0
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 24
    return-object p1
.end method
