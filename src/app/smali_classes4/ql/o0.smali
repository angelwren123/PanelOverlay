.class public final Lql/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final O:Landroidx/lifecycle/_ll1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/_ll1;"
        }
    .end annotation
.end field

.field public static final o:Lql/o0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lql/o0;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lql/o0;->o:Lql/o0;

    .line 8
    new-instance v0, Landroidx/lifecycle/_ll1;

    .line 10
    invoke-direct {v0}, Landroidx/lifecycle/_ll1;-><init>()V

    .line 13
    sput-object v0, Lql/o0;->O:Landroidx/lifecycle/_ll1;

    .line 15
    return-void

    nop
.end method


# virtual methods
.method public final o()Landroidx/lifecycle/_ll1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/_ll1;"
        }
    .end annotation

    .line 1
    sget-object v0, Lql/o0;->O:Landroidx/lifecycle/_ll1;

    .line 3
    return-object v0

    nop
.end method
