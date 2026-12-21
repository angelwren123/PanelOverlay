.class public final Lqm/oo00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final synthetic o:Lqm/oo00;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lqm/oo00;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lqm/oo00;->o:Lqm/oo00;

    .line 8
    return-void
.end method


# virtual methods
.method public final O(Lkotlinx/coroutines/__;)V
    .locals 1

    .line 1
    const-string v0, "dispatcher"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Lrm/o0O;->o0:Lrm/o0O$o;

    .line 8
    invoke-virtual {v0, p1}, Lrm/o0O$o;->O(Lkotlinx/coroutines/__;)V

    .line 11
    return-void

    nop
.end method

.method public final o()Lqm/O0O0O;
    .locals 2

    .line 1
    sget-object v0, Lrm/o0O;->o0:Lrm/o0O$o;

    .line 3
    invoke-virtual {v0}, Lrm/o0O$o;->o()Lrm/o0O;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    return-object v0

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 12
    const-string v1, "Failed to create instance of IdfFlow."

    .line 14
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17
    throw v0

    nop
.end method
