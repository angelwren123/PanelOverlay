.class public final L___/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final o0:L___/o;


# instance fields
.field public final O:I

.field public final o:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, L___/o;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, v1, v2}, L___/o;-><init>(II)V

    .line 8
    sput-object v0, L___/o;->o0:L___/o;

    .line 10
    new-instance v0, L___/o;

    .line 12
    invoke-direct {v0, v2, v2}, L___/o;-><init>(II)V

    .line 15
    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, L___/o;->o:I

    .line 6
    iput p2, p0, L___/o;->O:I

    .line 8
    return-void
.end method
