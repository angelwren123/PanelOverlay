.class public final Lu9/o0$o0;
.super Lel/II;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu9/o0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o0"
.end annotation


# instance fields
.field private l:Ljava/lang/Exception;


# direct methods
.method public constructor <init>(Lel/________;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lel/II;-><init>(Lel/________;)V

    .line 4
    return-void
.end method


# virtual methods
.method public final o()Ljava/lang/Exception;
    .locals 1

    .line 1
    iget-object v0, p0, Lu9/o0$o0;->l:Ljava/lang/Exception;

    .line 3
    return-object v0
.end method

.method public read(Lel/o0o0;J)J
    .locals 0

    .line 1
    :try_start_0
    invoke-super {p0, p1, p2, p3}, Lel/II;->read(Lel/o0o0;J)J

    .line 4
    move-result-wide p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-wide p1

    .line 6
    :catch_0
    move-exception p1

    .line 7
    iput-object p1, p0, Lu9/o0$o0;->l:Ljava/lang/Exception;

    .line 9
    throw p1
.end method
