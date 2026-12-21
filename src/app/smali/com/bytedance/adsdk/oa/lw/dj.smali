.class public Lcom/bytedance/adsdk/oa/lw/dj;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private lw:Lcom/bytedance/adsdk/oa/yo/uef/oa;

.field private moa:Lcom/bytedance/adsdk/oa/yo/uef/oa;

.field private oa:Lcom/bytedance/adsdk/oa/yo/uef/oa;

.field private uef:Lcom/bytedance/adsdk/oa/yo/uef/uef;

.field private yo:Lcom/bytedance/adsdk/oa/yo/uef/oa;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method private oa(Landroid/util/JsonReader;Lcom/bytedance/adsdk/oa/xs;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/util/JsonReader;->beginObject()V

    .line 4
    const-string v0, ""

    .line 6
    :goto_0
    invoke-virtual {p1}, Landroid/util/JsonReader;->hasNext()Z

    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_7

    .line 12
    invoke-virtual {p1}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    const-string v2, "v"

    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_1

    .line 27
    const-string v2, "nm"

    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_0

    .line 35
    invoke-virtual {p1}, Landroid/util/JsonReader;->skipValue()V

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 42
    move-result-object v0

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 50
    move-result v1

    .line 51
    const/4 v2, 0x0

    .line 52
    const/4 v3, -0x1

    .line 53
    sparse-switch v1, :sswitch_data_0

    .line 56
    goto :goto_1

    .line 57
    :sswitch_0
    const-string v1, "Softness"

    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_2

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    const/4 v3, 0x4

    .line 67
    goto :goto_1

    .line 68
    :sswitch_1
    const-string v1, "Shadow Color"

    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    move-result v1

    .line 74
    if-nez v1, :cond_3

    .line 76
    goto :goto_1

    .line 77
    :cond_3
    const/4 v3, 0x3

    .line 78
    goto :goto_1

    .line 79
    :sswitch_2
    const-string v1, "Direction"

    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    move-result v1

    .line 85
    if-nez v1, :cond_4

    .line 87
    goto :goto_1

    .line 88
    :cond_4
    const/4 v3, 0x2

    .line 89
    goto :goto_1

    .line 90
    :sswitch_3
    const-string v1, "Opacity"

    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    move-result v1

    .line 96
    if-nez v1, :cond_5

    .line 98
    goto :goto_1

    .line 99
    :cond_5
    const/4 v3, 0x1

    .line 100
    goto :goto_1

    .line 101
    :sswitch_4
    const-string v1, "Distance"

    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    move-result v1

    .line 107
    if-nez v1, :cond_6

    .line 109
    goto :goto_1

    .line 110
    :cond_6
    move v3, v2

    .line 111
    :goto_1
    packed-switch v3, :pswitch_data_0

    .line 114
    invoke-virtual {p1}, Landroid/util/JsonReader;->skipValue()V

    .line 117
    goto :goto_0

    .line 118
    :pswitch_0
    invoke-static {p1, p2}, Lcom/bytedance/adsdk/oa/lw/moa;->uef(Landroid/util/JsonReader;Lcom/bytedance/adsdk/oa/xs;)Lcom/bytedance/adsdk/oa/yo/uef/oa;

    .line 121
    move-result-object v1

    .line 122
    iput-object v1, p0, Lcom/bytedance/adsdk/oa/lw/dj;->lw:Lcom/bytedance/adsdk/oa/yo/uef/oa;

    .line 124
    goto :goto_0

    .line 125
    :pswitch_1
    invoke-static {p1, p2}, Lcom/bytedance/adsdk/oa/lw/moa;->xs(Landroid/util/JsonReader;Lcom/bytedance/adsdk/oa/xs;)Lcom/bytedance/adsdk/oa/yo/uef/uef;

    .line 128
    move-result-object v1

    .line 129
    iput-object v1, p0, Lcom/bytedance/adsdk/oa/lw/dj;->uef:Lcom/bytedance/adsdk/oa/yo/uef/uef;

    .line 131
    goto :goto_0

    .line 132
    :pswitch_2
    invoke-static {p1, p2, v2}, Lcom/bytedance/adsdk/oa/lw/moa;->uef(Landroid/util/JsonReader;Lcom/bytedance/adsdk/oa/xs;Z)Lcom/bytedance/adsdk/oa/yo/uef/oa;

    .line 135
    move-result-object v1

    .line 136
    iput-object v1, p0, Lcom/bytedance/adsdk/oa/lw/dj;->yo:Lcom/bytedance/adsdk/oa/yo/uef/oa;

    .line 138
    goto/16 :goto_0

    .line 140
    :pswitch_3
    invoke-static {p1, p2, v2}, Lcom/bytedance/adsdk/oa/lw/moa;->uef(Landroid/util/JsonReader;Lcom/bytedance/adsdk/oa/xs;Z)Lcom/bytedance/adsdk/oa/yo/uef/oa;

    .line 143
    move-result-object v1

    .line 144
    iput-object v1, p0, Lcom/bytedance/adsdk/oa/lw/dj;->oa:Lcom/bytedance/adsdk/oa/yo/uef/oa;

    .line 146
    goto/16 :goto_0

    .line 148
    :pswitch_4
    invoke-static {p1, p2}, Lcom/bytedance/adsdk/oa/lw/moa;->uef(Landroid/util/JsonReader;Lcom/bytedance/adsdk/oa/xs;)Lcom/bytedance/adsdk/oa/yo/uef/oa;

    .line 151
    move-result-object v1

    .line 152
    iput-object v1, p0, Lcom/bytedance/adsdk/oa/lw/dj;->moa:Lcom/bytedance/adsdk/oa/yo/uef/oa;

    .line 154
    goto/16 :goto_0

    .line 156
    :cond_7
    invoke-virtual {p1}, Landroid/util/JsonReader;->endObject()V

    .line 159
    return-void

    nop

    .line 161
    :sswitch_data_0
    .sparse-switch
        0x150bf015 -> :sswitch_4
        0x17b08feb -> :sswitch_3
        0x3e12275f -> :sswitch_2
        0x5237c863 -> :sswitch_1
        0x5279bda1 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public uef(Landroid/util/JsonReader;Lcom/bytedance/adsdk/oa/xs;)Lcom/bytedance/adsdk/oa/lw/zjm;
    .locals 7

    .line 1
    :goto_0
    invoke-virtual {p1}, Landroid/util/JsonReader;->hasNext()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 7
    invoke-virtual {p1}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    const-string v1, "ef"

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 22
    invoke-virtual {p1}, Landroid/util/JsonReader;->skipValue()V

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p1}, Landroid/util/JsonReader;->beginArray()V

    .line 29
    :goto_1
    invoke-virtual {p1}, Landroid/util/JsonReader;->hasNext()Z

    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 35
    invoke-direct {p0, p1, p2}, Lcom/bytedance/adsdk/oa/lw/dj;->oa(Landroid/util/JsonReader;Lcom/bytedance/adsdk/oa/xs;)V

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-virtual {p1}, Landroid/util/JsonReader;->endArray()V

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    iget-object v2, p0, Lcom/bytedance/adsdk/oa/lw/dj;->uef:Lcom/bytedance/adsdk/oa/yo/uef/uef;

    .line 45
    if-eqz v2, :cond_3

    .line 47
    iget-object v3, p0, Lcom/bytedance/adsdk/oa/lw/dj;->oa:Lcom/bytedance/adsdk/oa/yo/uef/oa;

    .line 49
    if-eqz v3, :cond_3

    .line 51
    iget-object v4, p0, Lcom/bytedance/adsdk/oa/lw/dj;->yo:Lcom/bytedance/adsdk/oa/yo/uef/oa;

    .line 53
    if-eqz v4, :cond_3

    .line 55
    iget-object v5, p0, Lcom/bytedance/adsdk/oa/lw/dj;->moa:Lcom/bytedance/adsdk/oa/yo/uef/oa;

    .line 57
    if-eqz v5, :cond_3

    .line 59
    iget-object v6, p0, Lcom/bytedance/adsdk/oa/lw/dj;->lw:Lcom/bytedance/adsdk/oa/yo/uef/oa;

    .line 61
    if-eqz v6, :cond_3

    .line 63
    new-instance v1, Lcom/bytedance/adsdk/oa/lw/zjm;

    .line 65
    invoke-direct/range {v1 .. v6}, Lcom/bytedance/adsdk/oa/lw/zjm;-><init>(Lcom/bytedance/adsdk/oa/yo/uef/uef;Lcom/bytedance/adsdk/oa/yo/uef/oa;Lcom/bytedance/adsdk/oa/yo/uef/oa;Lcom/bytedance/adsdk/oa/yo/uef/oa;Lcom/bytedance/adsdk/oa/yo/uef/oa;)V

    .line 68
    return-object v1

    .line 69
    :cond_3
    const/4 p1, 0x0

    .line 70
    return-object p1
.end method
