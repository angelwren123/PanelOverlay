.class public final Lpk/_________$oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpk/_________;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "oo"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpk/_________$oo$o;
    }
.end annotation


# static fields
.field public static final o0:Lpk/_________$oo$o;


# instance fields
.field private final O:Lpk/_l0o;

.field private final o:Lpk/____;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lpk/_________$oo$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lpk/_________$oo$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lpk/_________$oo;->o0:Lpk/_________$oo$o;

    .line 9
    return-void
.end method

.method public constructor <init>(Lpk/____;Lpk/_l0o;Lkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lpk/_________$oo;->o:Lpk/____;

    .line 6
    iput-object p2, p0, Lpk/_________$oo;->O:Lpk/_l0o;

    .line 8
    return-void
.end method


# virtual methods
.method public final O()Lpk/____;
    .locals 1

    .line 1
    iget-object v0, p0, Lpk/_________$oo;->o:Lpk/____;

    .line 3
    return-object v0
.end method

.method public final o()Lpk/_l0o;
    .locals 1

    .line 1
    iget-object v0, p0, Lpk/_________$oo;->O:Lpk/_l0o;

    .line 3
    return-object v0
.end method
