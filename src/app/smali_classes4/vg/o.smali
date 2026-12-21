.class public final Lvg/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final oo:Lpg/o;


# instance fields
.field public final O:Lfg/oo;

.field public final o:Ljava/lang/String;

.field public o0:Lcom/google/android/datatransport/Transport;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lpg/o;->oo()Lpg/o;

    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lvg/o;->oo:Lpg/o;

    .line 7
    return-void

    nop
.end method

.method public constructor <init>(Lfg/oo;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Lvg/o;->o:Ljava/lang/String;

    .line 6
    iput-object p1, p0, Lvg/o;->O:Lfg/oo;

    .line 8
    return-void
.end method
