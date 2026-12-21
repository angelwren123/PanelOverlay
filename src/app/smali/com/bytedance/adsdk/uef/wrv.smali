.class public Lcom/bytedance/adsdk/uef/wrv;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/bytedance/adsdk/uef/zjm;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public oa(Lorg/json/JSONObject;[Ljava/lang/Object;)Ljava/lang/Integer;
    .locals 2

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    move-result-object v0

    .line 6
    if-eqz p2, :cond_8

    .line 8
    array-length v1, p2

    .line 9
    if-eqz v1, :cond_8

    .line 11
    aget-object p1, p2, p1

    .line 13
    if-nez p1, :cond_0

    .line 15
    goto/16 :goto_0

    .line 17
    :cond_0
    instance-of p2, p1, Ljava/lang/String;

    .line 19
    if-eqz p2, :cond_1

    .line 21
    check-cast p1, Ljava/lang/String;

    .line 23
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 26
    move-result p1

    .line 27
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    move-result-object p1

    .line 31
    return-object p1

    .line 32
    :cond_1
    instance-of p2, p1, Ljava/util/Set;

    .line 34
    if-eqz p2, :cond_2

    .line 36
    check-cast p1, Ljava/util/Set;

    .line 38
    invoke-interface {p1}, Ljava/util/Set;->size()I

    .line 41
    move-result p1

    .line 42
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    move-result-object p1

    .line 46
    return-object p1

    .line 47
    :cond_2
    instance-of p2, p1, Ljava/util/List;

    .line 49
    if-eqz p2, :cond_3

    .line 51
    check-cast p1, Ljava/util/List;

    .line 53
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 56
    move-result p1

    .line 57
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    :cond_3
    instance-of p2, p1, Ljava/util/Map;

    .line 64
    if-eqz p2, :cond_4

    .line 66
    check-cast p1, Ljava/util/Map;

    .line 68
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 71
    move-result p1

    .line 72
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    move-result-object p1

    .line 76
    return-object p1

    .line 77
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    move-result-object p2

    .line 81
    invoke-virtual {p2}, Ljava/lang/Class;->isArray()Z

    .line 84
    move-result p2

    .line 85
    if-eqz p2, :cond_5

    .line 87
    invoke-static {p1}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    .line 90
    move-result p1

    .line 91
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    move-result-object p1

    .line 95
    return-object p1

    .line 96
    :cond_5
    instance-of p2, p1, Ljava/lang/Number;

    .line 98
    if-eqz p2, :cond_6

    .line 100
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 107
    move-result p1

    .line 108
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    move-result-object p1

    .line 112
    return-object p1

    .line 113
    :cond_6
    instance-of p2, p1, Lorg/json/JSONObject;

    .line 115
    if-eqz p2, :cond_7

    .line 117
    check-cast p1, Lorg/json/JSONObject;

    .line 119
    invoke-virtual {p1}, Lorg/json/JSONObject;->length()I

    .line 122
    move-result p1

    .line 123
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    move-result-object p1

    .line 127
    return-object p1

    .line 128
    :cond_7
    instance-of p2, p1, Lorg/json/JSONArray;

    .line 130
    if-eqz p2, :cond_8

    .line 132
    check-cast p1, Lorg/json/JSONArray;

    .line 134
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 137
    move-result p1

    .line 138
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    move-result-object p1

    .line 142
    return-object p1

    .line 143
    :cond_8
    :goto_0
    return-object v0
.end method

.method public synthetic uef(Lorg/json/JSONObject;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/adsdk/uef/wrv;->oa(Lorg/json/JSONObject;[Ljava/lang/Object;)Ljava/lang/Integer;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
