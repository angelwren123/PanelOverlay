.class public Lmg/Oo0;
.super Landroidx/fragment/app/_0ol$o;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final Oo:Lpg/o;


# instance fields
.field public final O:Lwg/o;

.field public final o:Ljava/util/WeakHashMap;

.field public final o0:Lvg/o0o0;

.field public final oO:Lmg/o00;

.field public final oo:Lmg/oo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lpg/o;->oo()Lpg/o;

    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lmg/Oo0;->Oo:Lpg/o;

    .line 7
    return-void

    nop
.end method

.method public constructor <init>(Lwg/o;Lvg/o0o0;Lmg/oo;Lmg/o00;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/_0ol$o;-><init>()V

    .line 4
    new-instance v0, Ljava/util/WeakHashMap;

    .line 6
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 9
    iput-object v0, p0, Lmg/Oo0;->o:Ljava/util/WeakHashMap;

    .line 11
    iput-object p1, p0, Lmg/Oo0;->O:Lwg/o;

    .line 13
    iput-object p2, p0, Lmg/Oo0;->o0:Lvg/o0o0;

    .line 15
    iput-object p3, p0, Lmg/Oo0;->oo:Lmg/oo;

    .line 17
    iput-object p4, p0, Lmg/Oo0;->oO:Lmg/o00;

    .line 19
    return-void

    nop
.end method
