.class public final Lln/II;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final o:Lln/II;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lln/II;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lln/II;->o:Lln/II;

    .line 8
    return-void
.end method


# virtual methods
.method public final o()Llq/ll;
    .locals 1

    .line 1
    sget-object v0, Llq/ll;->o:Llq/I;

    .line 3
    invoke-virtual {v0}, Llq/I;->o()Llq/ll;

    .line 6
    move-result-object v0

    .line 7
    return-object v0

    nop
.end method
