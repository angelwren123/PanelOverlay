.class public final Lxl/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final o:Lxl/o;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lxl/o;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lxl/o;->o:Lxl/o;

    .line 8
    return-void
.end method


# virtual methods
.method public final o(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Lorg/waxmoon/play/core/data/db/VirtualInfoDatabase;->OoOo:Lorg/waxmoon/play/core/data/db/VirtualInfoDatabase$o;

    .line 8
    invoke-virtual {v0, p1}, Lorg/waxmoon/play/core/data/db/VirtualInfoDatabase$o;->O(Landroid/content/Context;)V

    .line 11
    sget-object p1, Lem/ll1;->o:Lem/l1;

    .line 13
    invoke-virtual {p1}, Lem/l1;->O()V

    .line 16
    sget-object p1, Lem/Il1;->o:Lem/lI1;

    .line 18
    invoke-virtual {p1}, Lem/lI1;->O()V

    .line 21
    sget-object p1, Lem/II;->o:Lem/Il;

    .line 23
    invoke-virtual {p1}, Lem/Il;->O()V

    .line 26
    return-void
.end method
