.class public final Ls2/lI;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ls2/Il;


# static fields
.field private static O:Ls2/Il;

.field public static final o:Ls2/lI;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ls2/lI;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Ls2/lI;->o:Ls2/lI;

    .line 8
    new-instance v0, Ls2/I;

    .line 10
    invoke-direct {v0}, Ls2/I;-><init>()V

    .line 13
    sput-object v0, Ls2/lI;->O:Ls2/Il;

    .line 15
    return-void
.end method


# virtual methods
.method public o()Lj0/b3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lj0/b3;"
        }
    .end annotation

    .line 1
    sget-object v0, Ls2/lI;->O:Ls2/Il;

    .line 3
    invoke-interface {v0}, Ls2/Il;->o()Lj0/b3;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
