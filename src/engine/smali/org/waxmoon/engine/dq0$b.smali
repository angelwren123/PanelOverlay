.class public final Lorg/waxmoon/engine/dq0$b;
.super Lorg/waxmoon/engine/fm0;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/dq0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/io/File;Ljava/io/File;)V
    .locals 2

    .line 1
    const-string v0, "jncZ/w==\n"

    .line 3
    const-string v1, "6B51mtAjqhY=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0, p1, p2}, Lorg/waxmoon/engine/fm0;-><init>(Ljava/io/File;Ljava/io/File;)V

    .line 15
    const-string p1, "+QLlnps=\n"

    .line 17
    const-string p2, "jHGA7Oi2AGw=\n"

    .line 19
    invoke-static {p1, p2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lorg/waxmoon/engine/dq0$b;->f:Ljava/lang/String;

    .line 25
    return-void
.end method


# virtual methods
.method public n(Lorg/json/JSONObject;)V
    .locals 5

    .line 1
    const-string v0, "IPXE\n"

    .line 3
    const-string v1, "T5euuHBS/Kc=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    iget-object v0, p0, Lorg/waxmoon/engine/dq0$b;->f:Ljava/lang/String;

    .line 14
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 17
    move-result-object p1

    .line 18
    const-string v0, "hkymIzrQRwiTW7MQQbEnZ8g=\n"

    .line 20
    const-string v1, "4SnSaWmfCUk=\n"

    .line 22
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 32
    move-result v0

    .line 33
    const/4 v1, 0x0

    .line 34
    :goto_0
    if-ge v1, v0, :cond_0

    .line 36
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 39
    move-result-object v2

    .line 40
    new-instance v3, Lorg/waxmoon/engine/zu0;

    .line 42
    invoke-direct {v3, v2}, Lorg/waxmoon/engine/zu0;-><init>(Lorg/json/JSONObject;)V

    .line 45
    invoke-static {}, Lorg/waxmoon/engine/dq0;->d()Landroid/util/SparseArray;

    .line 48
    move-result-object v2

    .line 49
    iget v4, v3, Lorg/waxmoon/engine/zu0;->m:I

    .line 51
    invoke-virtual {v2, v4, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 54
    add-int/lit8 v1, v1, 0x1

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    return-void
.end method

.method public o(Lorg/json/JSONObject;I)V
    .locals 0

    .line 1
    return-void
.end method
