.class public final Ls5/l;
.super Ljava/lang/Exception;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final _______:Z

.field public final l:I


# direct methods
.method public constructor <init>(IIIILj5/ll1;ZLjava/lang/Exception;)V
    .locals 6

    .line 1
    const-string v0, "AudioTrack init failed "

    const-string v1, " Config("

    const-string v2, ", "

    invoke-static {p1, p2, v0, v1, v2}, Lo0o0o/llIl;->Oo(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    .line 2
    const-string v0, ") "

    .line 3
    invoke-static {p3, p4, v2, v0, p2}, Lkotlin/sequences/l1;->OoOoO(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 4
    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    if-eqz p6, :cond_0

    .line 5
    const-string p3, " (recoverable)"

    goto :goto_0

    :cond_0
    const-string p3, ""

    :goto_0
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object v0, p0

    move v2, p1

    move-object v3, p5

    move v4, p6

    move-object v5, p7

    .line 6
    invoke-direct/range {v0 .. v5}, Ls5/l;-><init>(Ljava/lang/String;ILj5/ll1;ZLjava/lang/Throwable;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILj5/ll1;ZLjava/lang/Throwable;)V
    .locals 0

    .line 17
    invoke-direct {p0, p1, p5}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    iput p2, p0, Ls5/l;->l:I

    .line 19
    iput-boolean p4, p0, Ls5/l;->_______:Z

    return-void
.end method
