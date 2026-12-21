.class public final Lorg/waxmoon/play/core/data/proto/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/play/core/data/proto/o$o;
    }
.end annotation


# static fields
.field public static final O:Lorg/waxmoon/play/core/data/proto/o$o;


# instance fields
.field private final o:Lorg/waxmoon/play/core/data/proto/UserPreferencesProto$Builder;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/waxmoon/play/core/data/proto/o$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/waxmoon/play/core/data/proto/o$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lorg/waxmoon/play/core/data/proto/o;->O:Lorg/waxmoon/play/core/data/proto/o$o;

    .line 9
    return-void

    nop
.end method

.method public constructor <init>(Lorg/waxmoon/play/core/data/proto/UserPreferencesProto$Builder;Lkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/waxmoon/play/core/data/proto/o;->o:Lorg/waxmoon/play/core/data/proto/UserPreferencesProto$Builder;

    .line 6
    return-void
.end method


# virtual methods
.method public final O(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "value"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lorg/waxmoon/play/core/data/proto/o;->o:Lorg/waxmoon/play/core/data/proto/UserPreferencesProto$Builder;

    .line 8
    invoke-virtual {v0, p1}, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto$Builder;->setHolderStr1(Ljava/lang/String;)Lorg/waxmoon/play/core/data/proto/UserPreferencesProto$Builder;

    .line 11
    return-void

    nop
.end method

.method public final Oo(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/play/core/data/proto/o;->o:Lorg/waxmoon/play/core/data/proto/UserPreferencesProto$Builder;

    .line 3
    invoke-virtual {v0, p1}, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto$Builder;->setPrivacyVersion(I)Lorg/waxmoon/play/core/data/proto/UserPreferencesProto$Builder;

    .line 6
    return-void
.end method

.method public final synthetic o()Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/play/core/data/proto/o;->o:Lorg/waxmoon/play/core/data/proto/UserPreferencesProto$Builder;

    .line 3
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 6
    move-result-object v0

    .line 7
    const-string v1, "build(...)"

    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    check-cast v0, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;

    .line 14
    return-object v0
.end method

.method public final o0(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "value"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lorg/waxmoon/play/core/data/proto/o;->o:Lorg/waxmoon/play/core/data/proto/UserPreferencesProto$Builder;

    .line 8
    invoke-virtual {v0, p1}, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto$Builder;->setHolderStr2(Ljava/lang/String;)Lorg/waxmoon/play/core/data/proto/UserPreferencesProto$Builder;

    .line 11
    return-void

    nop
.end method

.method public final oO(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/play/core/data/proto/o;->o:Lorg/waxmoon/play/core/data/proto/UserPreferencesProto$Builder;

    .line 3
    invoke-virtual {v0, p1}, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto$Builder;->setPrivacyAgree(Z)Lorg/waxmoon/play/core/data/proto/UserPreferencesProto$Builder;

    .line 6
    return-void
.end method

.method public final oo(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/play/core/data/proto/o;->o:Lorg/waxmoon/play/core/data/proto/UserPreferencesProto$Builder;

    .line 3
    invoke-virtual {v0, p1}, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto$Builder;->setNightMode(I)Lorg/waxmoon/play/core/data/proto/UserPreferencesProto$Builder;

    .line 6
    return-void
.end method
