.class public final Ltm/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lqm/ll;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltm/o$o;
    }
.end annotation


# static fields
.field public static final o0:Ltm/o$o;

.field private static volatile oo:Ltm/o;


# instance fields
.field private final O:Lwm/o;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ltm/o$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ltm/o$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Ltm/o;->o0:Ltm/o$o;

    .line 9
    return-void

    nop
.end method

.method public constructor <init>(Lwm/o;)V
    .locals 1

    .line 1
    const-string v0, "watchmen"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Ltm/o;->O:Lwm/o;

    .line 11
    return-void

    nop
.end method

.method public static final synthetic o0()Ltm/o;
    .locals 1

    .line 1
    sget-object v0, Ltm/o;->oo:Ltm/o;

    .line 3
    return-object v0

    nop
.end method

.method public static final synthetic oo(Ltm/o;)V
    .locals 0

    .line 1
    sput-object p0, Ltm/o;->oo:Ltm/o;

    .line 3
    return-void

    nop
.end method


# virtual methods
.method public varargs O([Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "permissions"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Ltm/o;->O:Lwm/o;

    .line 8
    invoke-static {p1}, Lkotlin/collections/l1;->Ux([Ljava/lang/Object;)Ljava/util/List;

    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ljava/util/Collection;

    .line 14
    const/4 v1, 0x0

    .line 15
    new-array v1, v1, [Ljava/lang/String;

    .line 17
    invoke-interface {p1, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 20
    move-result-object p1

    .line 21
    check-cast p1, [Ljava/lang/String;

    .line 23
    invoke-virtual {v0, p1}, Lwm/o;->oO([Ljava/lang/String;)V

    .line 26
    return-void
.end method

.method public o(Ljava/lang/String;)Lkotlinx/coroutines/flow/_l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lkotlinx/coroutines/flow/_l;"
        }
    .end annotation

    .line 1
    const-string v0, "permission"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Ltm/o;->O:Lwm/o;

    .line 8
    invoke-virtual {v0, p1}, Lwm/o;->OO(Ljava/lang/String;)Lkotlinx/coroutines/flow/_l;

    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public final oO()V
    .locals 1

    .line 1
    iget-object v0, p0, Ltm/o;->O:Lwm/o;

    .line 3
    invoke-virtual {v0}, Lwm/o;->Oo()V

    .line 6
    return-void
.end method
