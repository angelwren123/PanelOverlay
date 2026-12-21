.class public final Llq/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static O:Llq/Oo0;

.field public static final o:Llq/o0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Llq/o0;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Llq/o0;->o:Llq/o0;

    .line 8
    new-instance v0, Llq/Oo0;

    .line 10
    invoke-direct {v0}, Llq/Oo0;-><init>()V

    .line 13
    sput-object v0, Llq/o0;->O:Llq/Oo0;

    .line 15
    return-void

    nop
.end method


# virtual methods
.method public final o()Llq/o;
    .locals 1

    .line 1
    sget-object v0, Llq/o0;->O:Llq/Oo0;

    .line 3
    invoke-virtual {v0}, Llq/Oo0;->o()Llq/o;

    .line 6
    move-result-object v0

    .line 7
    return-object v0

    nop
.end method
