.class public interface abstract Lio/l1I1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final o:Lio/I1l1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lio/I1l1;->o:Lio/I1l1;

    .line 3
    sput-object v0, Lio/l1I1;->o:Lio/I1l1;

    .line 5
    return-void

    nop
.end method

.method public static getInstance()Lio/l1I1;
    .locals 1

    .line 1
    sget-object v0, Lio/l1I1;->o:Lio/I1l1;

    .line 3
    invoke-virtual {v0}, Lio/I1l1;->o()Lio/l1I1;

    .line 6
    move-result-object v0

    .line 7
    return-object v0

    nop
.end method


# virtual methods
.method public abstract O()Lkotlinx/coroutines/flow/_l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/_l;"
        }
    .end annotation
.end method

.method public abstract o(Ljava/lang/String;)V
.end method

.method public abstract o0(Ljava/lang/String;)V
.end method
