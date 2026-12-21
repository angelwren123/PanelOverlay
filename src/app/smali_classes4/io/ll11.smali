.class public final Lio/ll11;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lkotlinx/coroutines/flow/oo00;


# static fields
.field public static final l:Lio/ll11;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lio/ll11;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lio/ll11;->l:Lio/ll11;

    .line 8
    return-void
.end method


# virtual methods
.method public final OO0(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lio/_;

    .line 3
    instance-of p2, p1, Lio/I1I1I;

    .line 5
    if-eqz p2, :cond_0

    .line 7
    sget-object p2, Ltl/Oo0;->o:Ltl/Oo0;

    .line 9
    invoke-virtual {p2}, Ltl/Oo0;->o()Ltl/oo;

    .line 12
    move-result-object p2

    .line 13
    check-cast p1, Lio/I1I1I;

    .line 15
    invoke-virtual {p1}, Lio/I1I1I;->o()Lko/o;

    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    const-string v2, "_latestValue: "

    .line 23
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    move-result-object v0

    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-static {p2, v1, v0}, Ltl/o0;->Oo(Ltl/oo;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    invoke-virtual {p1}, Lio/I1I1I;->o()Lko/o;

    .line 40
    move-result-object p1

    .line 41
    invoke-static {p1}, Lio/lIlIl;->o(Lko/o;)V

    .line 44
    :cond_0
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 46
    return-object p1
.end method
