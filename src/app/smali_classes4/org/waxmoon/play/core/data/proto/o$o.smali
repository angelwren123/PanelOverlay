.class public final Lorg/waxmoon/play/core/data/proto/o$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/play/core/data/proto/o;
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

.method public static synthetic o(Lorg/waxmoon/play/core/data/proto/UserPreferencesProto$Builder;)Lorg/waxmoon/play/core/data/proto/o;
    .locals 2

    .line 1
    const-string v0, "builder"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lorg/waxmoon/play/core/data/proto/o;

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, p0, v1}, Lorg/waxmoon/play/core/data/proto/o;-><init>(Lorg/waxmoon/play/core/data/proto/UserPreferencesProto$Builder;Lkotlin/jvm/internal/ll1;)V

    .line 12
    return-object v0
.end method
