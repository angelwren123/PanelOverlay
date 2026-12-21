.class public final Ld8/o0o0$o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld8/o0o0;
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
.method public final o(Landroid/content/Context;)Ld8/o0o0;
    .locals 1

    .line 1
    const-string v0, "context"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Lf8/oo;->o:Lf8/oo$o0;

    .line 8
    invoke-virtual {v0, p1}, Lf8/oo$o0;->o(Landroid/content/Context;)Lf8/oo;

    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 14
    new-instance v0, Ld8/o0o0$o;

    .line 16
    invoke-direct {v0, p1}, Ld8/o0o0$o;-><init>(Lf8/oo;)V

    .line 19
    return-object v0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    return-object p1
.end method
