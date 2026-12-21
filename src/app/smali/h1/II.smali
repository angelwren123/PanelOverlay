.class public final Lh1/II;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final o:Lh1/II;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lh1/II;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lh1/II;->o:Lh1/II;

    .line 8
    return-void
.end method


# virtual methods
.method public final o(Landroid/graphics/Outline;Le1/v;)V
    .locals 1

    .line 1
    instance-of v0, p2, Le1/II;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p2, Le1/II;

    .line 7
    invoke-virtual {p2}, Le1/II;->Oo0()Landroid/graphics/Path;

    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p1, p2}, Landroid/graphics/Outline;->setPath(Landroid/graphics/Path;)V

    .line 14
    return-void

    .line 15
    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 17
    const-string p2, "Unable to obtain android.graphics.Path"

    .line 19
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 22
    throw p1
.end method
