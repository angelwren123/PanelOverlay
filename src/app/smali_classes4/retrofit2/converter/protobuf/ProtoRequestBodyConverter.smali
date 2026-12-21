.class final Lretrofit2/converter/protobuf/ProtoRequestBodyConverter;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lretrofit2/Converter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/google/protobuf/MessageLite;",
        ">",
        "Ljava/lang/Object;",
        "Lretrofit2/Converter<",
        "TT;",
        "Lpk/_l0o;",
        ">;"
    }
.end annotation


# static fields
.field private static final MEDIA_TYPE:Lpk/________;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "application/x-protobuf"

    .line 3
    invoke-static {v0}, Lpk/________;->O(Ljava/lang/String;)Lpk/________;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lretrofit2/converter/protobuf/ProtoRequestBodyConverter;->MEDIA_TYPE:Lpk/________;

    .line 9
    return-void

    nop
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic convert(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/google/protobuf/MessageLite;

    invoke-virtual {p0, p1}, Lretrofit2/converter/protobuf/ProtoRequestBodyConverter;->convert(Lcom/google/protobuf/MessageLite;)Lpk/_l0o;

    move-result-object p1

    return-object p1

    nop
.end method

.method public convert(Lcom/google/protobuf/MessageLite;)Lpk/_l0o;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Lpk/_l0o;"
        }
    .end annotation

    .line 2
    invoke-interface {p1}, Lcom/google/protobuf/MessageLite;->toByteArray()[B

    move-result-object p1

    .line 3
    sget-object v0, Lretrofit2/converter/protobuf/ProtoRequestBodyConverter;->MEDIA_TYPE:Lpk/________;

    invoke-static {v0, p1}, Lpk/_l0o;->create(Lpk/________;[B)Lpk/_l0o;

    move-result-object p1

    return-object p1

    nop
.end method
