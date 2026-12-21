.class public final LlI1/Oo0;
.super Ll1/o;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LlI1/Oo0$o;
    }
.end annotation


# static fields
.field public static final OO0:LlI1/o00;

.field public static final Oo0:LlI1/Oo0$o;


# instance fields
.field private final OO:LlI1/o00;

.field private final o0O:LlI1/o0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LlI1/Oo0$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, LlI1/Oo0$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, LlI1/Oo0;->Oo0:LlI1/Oo0$o;

    .line 9
    sget-object v0, LlI1/o00;->l:LlI1/o00;

    .line 11
    sput-object v0, LlI1/Oo0;->OO0:LlI1/o00;

    .line 13
    return-void
.end method

.method public constructor <init>(LlI1/o00;)V
    .locals 1

    .line 1
    const-string v0, "mode"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ll1/o;-><init>()V

    .line 9
    iput-object p1, p0, LlI1/Oo0;->OO:LlI1/o00;

    .line 11
    sget-object p1, LlI1/o0;->________:LlI1/o0;

    .line 13
    iput-object p1, p0, LlI1/Oo0;->o0O:LlI1/o0;

    .line 15
    return-void
.end method


# virtual methods
.method public o()LlI1/o0;
    .locals 1

    .line 1
    iget-object v0, p0, LlI1/Oo0;->o0O:LlI1/o0;

    .line 3
    return-object v0
.end method

.method public final o0()LlI1/o00;
    .locals 1

    .line 1
    iget-object v0, p0, LlI1/Oo0;->OO:LlI1/o00;

    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "VideoStabilizationFeature(mode="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, LlI1/Oo0;->OO:LlI1/o00;

    .line 10
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    const/16 v1, 0x29

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method
