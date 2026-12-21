.class public final Lgn/l$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgn/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final o(L_o0l/O0O0O;ZLlj/OoOoO;)Lt0/OoOoO;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "L_o0l/O0O0O;",
            "Z",
            "Llj/OoOoO;",
            ")",
            "Lt0/OoOoO;"
        }
    .end annotation

    .line 1
    const-string v0, "animationSpec"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "confirmStateChange"

    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    new-instance v0, Lep/o;

    .line 13
    const/16 v1, 0x17

    .line 15
    invoke-direct {v0, v1}, Lep/o;-><init>(I)V

    .line 18
    new-instance v1, Lgn/OoOoO;

    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-direct {v1, p1, p2, p3, v2}, Lgn/OoOoO;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    .line 24
    invoke-static {v0, v1}, Lt0/l;->o(Llj/lI;Llj/OoOoO;)Lt0/OoOoO;

    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method
