.class public Landroidx/datastore/preferences/protobuf/____;
.super Ljava/io/IOException;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/datastore/preferences/protobuf/____$o;
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x166db9773d0dffacL


# instance fields
.field public l:Z


# direct methods
.method public constructor <init>(Ljava/io/IOException;)V
    .locals 1

    .line 4
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Exception;)V
    .locals 1

    .line 2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/io/IOException;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static O()Landroidx/datastore/preferences/protobuf/____$o;
    .locals 2

    .line 1
    new-instance v0, Landroidx/datastore/preferences/protobuf/____$o;

    .line 3
    const-string v1, "Protocol message tag had invalid wire type."

    .line 5
    invoke-direct {v0, v1}, Landroidx/datastore/preferences/protobuf/____$o;-><init>(Ljava/lang/String;)V

    .line 8
    return-object v0
.end method

.method public static o()Landroidx/datastore/preferences/protobuf/____;
    .locals 2

    .line 1
    new-instance v0, Landroidx/datastore/preferences/protobuf/____;

    .line 3
    const-string v1, "Protocol message had invalid UTF-8."

    .line 5
    invoke-direct {v0, v1}, Landroidx/datastore/preferences/protobuf/____;-><init>(Ljava/lang/String;)V

    .line 8
    return-object v0
.end method

.method public static o0()Landroidx/datastore/preferences/protobuf/____;
    .locals 2

    .line 1
    new-instance v0, Landroidx/datastore/preferences/protobuf/____;

    .line 3
    const-string v1, "CodedInputStream encountered a malformed varint."

    .line 5
    invoke-direct {v0, v1}, Landroidx/datastore/preferences/protobuf/____;-><init>(Ljava/lang/String;)V

    .line 8
    return-object v0
.end method

.method public static oO()Landroidx/datastore/preferences/protobuf/____;
    .locals 2

    .line 1
    new-instance v0, Landroidx/datastore/preferences/protobuf/____;

    .line 3
    const-string v1, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 5
    invoke-direct {v0, v1}, Landroidx/datastore/preferences/protobuf/____;-><init>(Ljava/lang/String;)V

    .line 8
    return-object v0
.end method

.method public static oo()Landroidx/datastore/preferences/protobuf/____;
    .locals 2

    .line 1
    new-instance v0, Landroidx/datastore/preferences/protobuf/____;

    .line 3
    const-string v1, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    .line 5
    invoke-direct {v0, v1}, Landroidx/datastore/preferences/protobuf/____;-><init>(Ljava/lang/String;)V

    .line 8
    return-object v0
.end method
