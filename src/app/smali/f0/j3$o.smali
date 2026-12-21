.class public final Lf0/j3$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf0/j3;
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
.method public final o(Llj/OoOoO;)Lt0/OoOoO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/OoOoO;",
            ")",
            "Lt0/OoOoO;"
        }
    .end annotation

    .line 1
    new-instance v0, Lf0/i3;

    .line 3
    invoke-direct {v0, p1}, Lf0/i3;-><init>(Llj/OoOoO;)V

    .line 6
    sget-object p1, Lf0/h3;->l:Lf0/h3;

    .line 8
    invoke-static {p1, v0}, Lt0/l;->o(Llj/lI;Llj/OoOoO;)Lt0/OoOoO;

    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method
