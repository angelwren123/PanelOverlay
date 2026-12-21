.class public Lkotlin/jvm/internal/ll$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlin/jvm/internal/ll;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "o"
.end annotation


# static fields
.field private static final l:Lkotlin/jvm/internal/ll$o;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lkotlin/jvm/internal/ll$o;

    .line 3
    invoke-direct {v0}, Lkotlin/jvm/internal/ll$o;-><init>()V

    .line 6
    sput-object v0, Lkotlin/jvm/internal/ll$o;->l:Lkotlin/jvm/internal/ll$o;

    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static synthetic o()Lkotlin/jvm/internal/ll$o;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/jvm/internal/ll$o;->l:Lkotlin/jvm/internal/ll$o;

    .line 3
    return-object v0

    nop
.end method

.method private readResolve()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/jvm/internal/ll$o;->l:Lkotlin/jvm/internal/ll$o;

    .line 3
    return-object v0

    nop
.end method
