.class public final Lsk/o0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsk/o0O$o;,
        Lsk/o0O$o0;
    }
.end annotation


# static fields
.field public static final o0:Lsk/o0O$o;


# instance fields
.field private final O:Lpk/_0ol;

.field private final o:Lpk/_0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lsk/o0O$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lsk/o0O$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lsk/o0O;->o0:Lsk/o0O$o;

    .line 9
    return-void
.end method

.method public constructor <init>(Lpk/_0;Lpk/_0ol;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lsk/o0O;->o:Lpk/_0;

    .line 6
    iput-object p2, p0, Lsk/o0O;->O:Lpk/_0ol;

    .line 8
    return-void
.end method


# virtual methods
.method public final O()Lpk/_0;
    .locals 1

    .line 1
    iget-object v0, p0, Lsk/o0O;->o:Lpk/_0;

    .line 3
    return-object v0
.end method

.method public final o()Lpk/_0ol;
    .locals 1

    .line 1
    iget-object v0, p0, Lsk/o0O;->O:Lpk/_0ol;

    .line 3
    return-object v0
.end method
