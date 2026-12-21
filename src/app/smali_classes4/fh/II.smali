.class public final Lfh/II;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfh/II$o;
    }
.end annotation


# static fields
.field public static final o0:Lfh/II$o;


# instance fields
.field private final O:Ljava/lang/String;

.field private final o:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lfh/II$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lfh/II$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lfh/II;->o0:Lfh/II$o;

    .line 9
    return-void

    nop
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lfh/II;->o:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lfh/II;->O:Ljava/lang/String;

    .line 8
    return-void
.end method


# virtual methods
.method public final O()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lfh/II;->o:Ljava/lang/String;

    .line 3
    return-object v0

    nop
.end method

.method public final o()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lfh/II;->O:Ljava/lang/String;

    .line 3
    return-object v0

    nop
.end method
