.class public final Lf9/IlIl$o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf9/IlIl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o0"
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
.method public final o(Ljava/lang/Class;)Lf9/IlIl;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lf9/II1;",
            ">;)",
            "Lf9/IlIl;"
        }
    .end annotation

    .line 1
    const-string v0, "workerClass"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lf9/IlIl$o;

    .line 8
    invoke-direct {v0, p1}, Lf9/IlIl$o;-><init>(Ljava/lang/Class;)V

    .line 11
    invoke-virtual {v0}, Lf9/o_$o;->O()Lf9/o_;

    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lf9/IlIl;

    .line 17
    return-object p1
.end method
