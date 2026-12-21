.class public final Lkotlin/text/__;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final O:Ljava/lang/String;

.field public static final o:Lkotlin/text/__;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lkotlin/text/__;

    .line 3
    invoke-direct {v0}, Lkotlin/text/__;-><init>()V

    .line 6
    sput-object v0, Lkotlin/text/__;->o:Lkotlin/text/__;

    .line 8
    const-string v0, "line.separator"

    .line 10
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 17
    sput-object v0, Lkotlin/text/__;->O:Ljava/lang/String;

    .line 19
    return-void

    nop
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method
