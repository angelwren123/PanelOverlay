.class public final Lu9/oo00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu9/oo00$o;
    }
.end annotation


# static fields
.field public static final o0:Lu9/oo00$o;

.field public static final oo:Lu9/oo00;


# instance fields
.field public final O:I

.field public final o:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lu9/oo00$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lu9/oo00$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lu9/oo00;->o0:Lu9/oo00$o;

    .line 9
    new-instance v0, Lu9/oo00;

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, v1, v1}, Lu9/oo00;-><init>(ZI)V

    .line 15
    sput-object v0, Lu9/oo00;->oo:Lu9/oo00;

    .line 17
    return-void
.end method

.method public constructor <init>(ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Lu9/oo00;->o:Z

    .line 6
    iput p2, p0, Lu9/oo00;->O:I

    .line 8
    return-void
.end method
