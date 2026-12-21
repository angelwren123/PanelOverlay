.class public final LlI1/o0O;
.super Ll1/o;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LlI1/o0O$o;
    }
.end annotation


# static fields
.field public static final Oo0:LlI1/o0O$o;


# instance fields
.field public final OO:I

.field private final o0O:LlI1/o0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LlI1/o0O$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, LlI1/o0O$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, LlI1/o0O;->Oo0:LlI1/o0O$o;

    .line 9
    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ll1/o;-><init>()V

    .line 4
    iput p1, p0, LlI1/o0O;->OO:I

    .line 6
    sget-object p1, LlI1/o0;->_________:LlI1/o0;

    .line 8
    iput-object p1, p0, LlI1/o0O;->o0O:LlI1/o0;

    .line 10
    return-void
.end method


# virtual methods
.method public o()LlI1/o0;
    .locals 1

    .line 1
    iget-object v0, p0, LlI1/o0O;->o0O:LlI1/o0;

    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "ImageFormatFeature(imageCaptureOutputFormat="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    const/16 v1, 0x29

    .line 10
    iget v2, p0, LlI1/o0O;->OO:I

    .line 12
    if-eqz v2, :cond_1

    .line 14
    const/4 v3, 0x1

    .line 15
    if-eq v2, v3, :cond_0

    .line 17
    const-string v3, "UNDEFINED("

    .line 19
    invoke-static {v3, v2, v1}, Lkotlin/sequences/l1;->OO0(Ljava/lang/String;IC)Ljava/lang/String;

    .line 22
    move-result-object v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string v2, "JPEG_R"

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const-string v2, "JPEG"

    .line 29
    :goto_0
    invoke-static {v0, v2, v1}, Llll1/llIl;->oOoO(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 32
    move-result-object v0

    .line 33
    return-object v0
.end method
