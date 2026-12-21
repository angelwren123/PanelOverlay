.class public final Lp7/Oo0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final o0:Lc/o;


# instance fields
.field public final O:I

.field public final o:Lp7/o00;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lc/o;

    .line 3
    const/16 v1, 0x13

    .line 5
    invoke-direct {v0, v1}, Lc/o;-><init>(I)V

    .line 8
    sput-object v0, Lp7/Oo0;->o0:Lc/o;

    .line 10
    return-void
.end method

.method public constructor <init>(Lp7/o00;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lp7/Oo0;->o:Lp7/o00;

    .line 6
    iput p2, p0, Lp7/Oo0;->O:I

    .line 8
    return-void
.end method
