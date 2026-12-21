.class public Lcom/google/protobuf/r;
.super Ljava/io/IOException;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/protobuf/r$a;
    }
.end annotation


# instance fields
.field public m:Lcom/google/protobuf/MessageLite;

.field public n:Z


# direct methods
.method public constructor <init>(Ljava/io/IOException;)V
    .locals 1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Lcom/google/protobuf/r;->m:Lcom/google/protobuf/MessageLite;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Exception;)V
    .locals 1

    .line 3
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lcom/google/protobuf/r;->m:Lcom/google/protobuf/MessageLite;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/google/protobuf/r;->m:Lcom/google/protobuf/MessageLite;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/io/IOException;)V
    .locals 0

    .line 9
    invoke-direct {p0, p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    .line 10
    iput-object p1, p0, Lcom/google/protobuf/r;->m:Lcom/google/protobuf/MessageLite;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lcom/google/protobuf/r;->m:Lcom/google/protobuf/MessageLite;

    return-void
.end method

.method public static b()Lcom/google/protobuf/r;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/protobuf/r;

    .line 3
    const-string v1, "Protocol message end-group tag did not match expected tag."

    .line 5
    invoke-direct {v0, v1}, Lcom/google/protobuf/r;-><init>(Ljava/lang/String;)V

    .line 8
    return-object v0
.end method

.method public static c()Lcom/google/protobuf/r;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/protobuf/r;

    .line 3
    const-string v1, "Protocol message contained an invalid tag (zero)."

    .line 5
    invoke-direct {v0, v1}, Lcom/google/protobuf/r;-><init>(Ljava/lang/String;)V

    .line 8
    return-object v0
.end method

.method public static d()Lcom/google/protobuf/r;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/protobuf/r;

    .line 3
    const-string v1, "Protocol message had invalid UTF-8."

    .line 5
    invoke-direct {v0, v1}, Lcom/google/protobuf/r;-><init>(Ljava/lang/String;)V

    .line 8
    return-object v0
.end method

.method public static e()Lcom/google/protobuf/r$a;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/protobuf/r$a;

    .line 3
    const-string v1, "Protocol message tag had invalid wire type."

    .line 5
    invoke-direct {v0, v1}, Lcom/google/protobuf/r$a;-><init>(Ljava/lang/String;)V

    .line 8
    return-object v0
.end method

.method public static f()Lcom/google/protobuf/r;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/protobuf/r;

    .line 3
    const-string v1, "CodedInputStream encountered a malformed varint."

    .line 5
    invoke-direct {v0, v1}, Lcom/google/protobuf/r;-><init>(Ljava/lang/String;)V

    .line 8
    return-object v0
.end method

.method public static g()Lcom/google/protobuf/r;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/protobuf/r;

    .line 3
    const-string v1, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    .line 5
    invoke-direct {v0, v1}, Lcom/google/protobuf/r;-><init>(Ljava/lang/String;)V

    .line 8
    return-object v0
.end method

.method public static h()Lcom/google/protobuf/r;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/protobuf/r;

    .line 3
    const-string v1, "Failed to parse the message."

    .line 5
    invoke-direct {v0, v1}, Lcom/google/protobuf/r;-><init>(Ljava/lang/String;)V

    .line 8
    return-object v0
.end method

.method public static i()Lcom/google/protobuf/r;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/protobuf/r;

    .line 3
    const-string v1, "Protocol message had too many levels of nesting.  May be malicious.  Use CodedInputStream.setRecursionLimit() to increase the depth limit."

    .line 5
    invoke-direct {v0, v1}, Lcom/google/protobuf/r;-><init>(Ljava/lang/String;)V

    .line 8
    return-object v0
.end method

.method public static l()Lcom/google/protobuf/r;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/protobuf/r;

    .line 3
    const-string v1, "Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit."

    .line 5
    invoke-direct {v0, v1}, Lcom/google/protobuf/r;-><init>(Ljava/lang/String;)V

    .line 8
    return-object v0
.end method

.method public static m()Lcom/google/protobuf/r;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/protobuf/r;

    .line 3
    const-string v1, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 5
    invoke-direct {v0, v1}, Lcom/google/protobuf/r;-><init>(Ljava/lang/String;)V

    .line 8
    return-object v0
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/protobuf/r;->n:Z

    .line 3
    return v0
.end method

.method public j()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/google/protobuf/r;->n:Z

    .line 4
    return-void
.end method

.method public k(Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/r;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/protobuf/r;->m:Lcom/google/protobuf/MessageLite;

    .line 3
    return-object p0
.end method
