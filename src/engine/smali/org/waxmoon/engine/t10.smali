.class public final Lorg/waxmoon/engine/t10;
.super Lorg/waxmoon/engine/yl$a;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# instance fields
.field public final a:Lcom/google/gson/Gson;


# direct methods
.method public constructor <init>(Lcom/google/gson/Gson;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/yl$a;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/waxmoon/engine/t10;->a:Lcom/google/gson/Gson;

    .line 6
    return-void
.end method

.method public static f()Lorg/waxmoon/engine/t10;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/gson/Gson;

    .line 3
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 6
    invoke-static {v0}, Lorg/waxmoon/engine/t10;->g(Lcom/google/gson/Gson;)Lorg/waxmoon/engine/t10;

    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public static g(Lcom/google/gson/Gson;)Lorg/waxmoon/engine/t10;
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 3
    new-instance v0, Lorg/waxmoon/engine/t10;

    .line 5
    invoke-direct {v0, p0}, Lorg/waxmoon/engine/t10;-><init>(Lcom/google/gson/Gson;)V

    .line 8
    return-object v0

    .line 9
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 11
    const-string v0, "gson == null"

    .line 13
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 16
    throw p0
.end method


# virtual methods
.method public c(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;Lorg/waxmoon/engine/za1;)Lorg/waxmoon/engine/yl;
    .locals 0

    .line 1
    iget-object p2, p0, Lorg/waxmoon/engine/t10;->a:Lcom/google/gson/Gson;

    .line 3
    invoke-static {p1}, Lcom/google/gson/reflect/TypeToken;->get(Ljava/lang/reflect/Type;)Lcom/google/gson/reflect/TypeToken;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p2, p1}, Lcom/google/gson/Gson;->getAdapter(Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    .line 10
    move-result-object p1

    .line 11
    new-instance p2, Lorg/waxmoon/engine/u10;

    .line 13
    iget-object p3, p0, Lorg/waxmoon/engine/t10;->a:Lcom/google/gson/Gson;

    .line 15
    invoke-direct {p2, p3, p1}, Lorg/waxmoon/engine/u10;-><init>(Lcom/google/gson/Gson;Lcom/google/gson/TypeAdapter;)V

    .line 18
    return-object p2
.end method

.method public d(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Lorg/waxmoon/engine/za1;)Lorg/waxmoon/engine/yl;
    .locals 0

    .line 1
    iget-object p2, p0, Lorg/waxmoon/engine/t10;->a:Lcom/google/gson/Gson;

    .line 3
    invoke-static {p1}, Lcom/google/gson/reflect/TypeToken;->get(Ljava/lang/reflect/Type;)Lcom/google/gson/reflect/TypeToken;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p2, p1}, Lcom/google/gson/Gson;->getAdapter(Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    .line 10
    move-result-object p1

    .line 11
    new-instance p2, Lorg/waxmoon/engine/v10;

    .line 13
    iget-object p3, p0, Lorg/waxmoon/engine/t10;->a:Lcom/google/gson/Gson;

    .line 15
    invoke-direct {p2, p3, p1}, Lorg/waxmoon/engine/v10;-><init>(Lcom/google/gson/Gson;Lcom/google/gson/TypeAdapter;)V

    .line 18
    return-object p2
.end method
