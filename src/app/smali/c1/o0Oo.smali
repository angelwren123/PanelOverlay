.class public final Lc1/o0Oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc1/o0Oo$o;
    }
.end annotation


# static fields
.field private static final O:[I

.field public static final o:Lc1/o0Oo$o;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lc1/o0Oo$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lc1/o0Oo$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lc1/o0Oo;->o:Lc1/o0Oo$o;

    .line 9
    const/4 v0, 0x2

    .line 10
    new-array v0, v0, [I

    .line 12
    sput-object v0, Lc1/o0Oo;->O:[I

    .line 14
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static final synthetic o()[I
    .locals 1

    .line 1
    sget-object v0, Lc1/o0Oo;->O:[I

    .line 3
    return-object v0
.end method
