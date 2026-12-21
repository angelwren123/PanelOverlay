.class public final Lc/c0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/c0$o;
    }
.end annotation


# static fields
.field public static final o0:Lc/c0$o;

.field public static final oo:I


# instance fields
.field private final O:Lc/w;

.field public final o:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lc/c0$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lc/c0$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lc/c0;->o0:Lc/c0$o;

    .line 9
    const/4 v0, 0x1

    .line 10
    sput v0, Lc/c0;->oo:I

    .line 12
    return-void
.end method

.method public constructor <init>(ILc/w;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lc/c0;->o:I

    .line 6
    iput-object p2, p0, Lc/c0;->O:Lc/w;

    .line 8
    return-void
.end method


# virtual methods
.method public final o()Lc/w;
    .locals 1

    .line 1
    iget-object v0, p0, Lc/c0;->O:Lc/w;

    .line 3
    return-object v0
.end method
