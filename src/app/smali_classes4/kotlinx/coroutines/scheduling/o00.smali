.class public final Lkotlinx/coroutines/scheduling/o00;
.super Lkotlinx/coroutines/scheduling/oOoO;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final o:Lkotlinx/coroutines/scheduling/o00;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lkotlinx/coroutines/scheduling/o00;

    .line 3
    invoke-direct {v0}, Lkotlinx/coroutines/scheduling/o00;-><init>()V

    .line 6
    sput-object v0, Lkotlinx/coroutines/scheduling/o00;->o:Lkotlinx/coroutines/scheduling/o00;

    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkotlinx/coroutines/scheduling/oOoO;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public o()J
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 4
    move-result-wide v0

    .line 5
    return-wide v0

    nop
.end method
