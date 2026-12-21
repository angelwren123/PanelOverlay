.class public Lorg/waxmoon/ext/binder/ParamType$Cached;
.super Ljava/lang/Object;
.source "ParamType.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/ext/binder/ParamType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Cached"
.end annotation


# static fields
.field public static final BINDER:Lorg/waxmoon/ext/binder/ParamType;

.field public static final BINDER_ARRAY:Lorg/waxmoon/ext/binder/ParamType;

.field public static final BOOLEAN:Lorg/waxmoon/ext/binder/ParamType;

.field public static final BOOLEAN_ARRAY:Lorg/waxmoon/ext/binder/ParamType;

.field public static final BYTE:Lorg/waxmoon/ext/binder/ParamType;

.field public static final BYTE_ARRAY:Lorg/waxmoon/ext/binder/ParamType;

.field private static final CACHED_PARCEL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lorg/waxmoon/ext/binder/ParamType;",
            ">;"
        }
    .end annotation
.end field

.field private static final CACHED_TYPED:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lorg/waxmoon/ext/binder/ParamType$Typed;",
            ">;"
        }
    .end annotation
.end field

.field private static final CACHED_TYPED_ARRAY:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lorg/waxmoon/ext/binder/ParamType$Typed;",
            ">;"
        }
    .end annotation
.end field

.field private static final CACHED_TYPED_LIST:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lorg/waxmoon/ext/binder/ParamType$Typed;",
            ">;"
        }
    .end annotation
.end field

.field public static final CHARSEQUENCE:Lorg/waxmoon/ext/binder/ParamType;

.field public static final CHAR_ARRAY:Lorg/waxmoon/ext/binder/ParamType;

.field public static final DOUBLE:Lorg/waxmoon/ext/binder/ParamType;

.field public static final DOUBLE_ARRAY:Lorg/waxmoon/ext/binder/ParamType;

.field public static final FILEDESCRIPTOR:Lorg/waxmoon/ext/binder/ParamType;

.field public static final FLOAT:Lorg/waxmoon/ext/binder/ParamType;

.field public static final FLOAT_ARRAY:Lorg/waxmoon/ext/binder/ParamType;

.field public static final INTEGER:Lorg/waxmoon/ext/binder/ParamType;

.field public static final INTERFACE:Lorg/waxmoon/ext/binder/ParamType;

.field public static final INT_ARRAY:Lorg/waxmoon/ext/binder/ParamType;

.field public static final LONG:Lorg/waxmoon/ext/binder/ParamType;

.field public static final LONG_ARRAY:Lorg/waxmoon/ext/binder/ParamType;

.field public static final MAP:Lorg/waxmoon/ext/binder/ParamType;

.field public static final OBJECT:Lorg/waxmoon/ext/binder/ParamType;

.field public static final SIZE:Lorg/waxmoon/ext/binder/ParamType;

.field public static final SIZEF:Lorg/waxmoon/ext/binder/ParamType;

.field public static final STRING:Lorg/waxmoon/ext/binder/ParamType;

.field public static final STRING_ARRAY:Lorg/waxmoon/ext/binder/ParamType;

.field public static final UNKNOWN:Lorg/waxmoon/ext/binder/ParamType;

.field public static final VOID:Lorg/waxmoon/ext/binder/ParamType;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 138
    new-instance v0, Lorg/waxmoon/ext/binder/ParamType$Unknown;

    invoke-direct {v0}, Lorg/waxmoon/ext/binder/ParamType$Unknown;-><init>()V

    sput-object v0, Lorg/waxmoon/ext/binder/ParamType$Cached;->UNKNOWN:Lorg/waxmoon/ext/binder/ParamType;

    .line 139
    new-instance v0, Lorg/waxmoon/ext/binder/ParamType$VOID;

    invoke-direct {v0}, Lorg/waxmoon/ext/binder/ParamType$VOID;-><init>()V

    sput-object v0, Lorg/waxmoon/ext/binder/ParamType$Cached;->VOID:Lorg/waxmoon/ext/binder/ParamType;

    .line 140
    new-instance v0, Lorg/waxmoon/ext/binder/ParamType$BYTE;

    invoke-direct {v0}, Lorg/waxmoon/ext/binder/ParamType$BYTE;-><init>()V

    sput-object v0, Lorg/waxmoon/ext/binder/ParamType$Cached;->BYTE:Lorg/waxmoon/ext/binder/ParamType;

    .line 141
    new-instance v1, Lorg/waxmoon/ext/binder/ParamType$BOOLEAN;

    invoke-direct {v1}, Lorg/waxmoon/ext/binder/ParamType$BOOLEAN;-><init>()V

    sput-object v1, Lorg/waxmoon/ext/binder/ParamType$Cached;->BOOLEAN:Lorg/waxmoon/ext/binder/ParamType;

    .line 142
    new-instance v2, Lorg/waxmoon/ext/binder/ParamType$CHARSEQUENCE;

    invoke-direct {v2}, Lorg/waxmoon/ext/binder/ParamType$CHARSEQUENCE;-><init>()V

    sput-object v2, Lorg/waxmoon/ext/binder/ParamType$Cached;->CHARSEQUENCE:Lorg/waxmoon/ext/binder/ParamType;

    .line 143
    new-instance v3, Lorg/waxmoon/ext/binder/ParamType$INTEGER;

    invoke-direct {v3}, Lorg/waxmoon/ext/binder/ParamType$INTEGER;-><init>()V

    sput-object v3, Lorg/waxmoon/ext/binder/ParamType$Cached;->INTEGER:Lorg/waxmoon/ext/binder/ParamType;

    .line 144
    new-instance v4, Lorg/waxmoon/ext/binder/ParamType$LONG;

    invoke-direct {v4}, Lorg/waxmoon/ext/binder/ParamType$LONG;-><init>()V

    sput-object v4, Lorg/waxmoon/ext/binder/ParamType$Cached;->LONG:Lorg/waxmoon/ext/binder/ParamType;

    .line 145
    new-instance v5, Lorg/waxmoon/ext/binder/ParamType$FLOAT;

    invoke-direct {v5}, Lorg/waxmoon/ext/binder/ParamType$FLOAT;-><init>()V

    sput-object v5, Lorg/waxmoon/ext/binder/ParamType$Cached;->FLOAT:Lorg/waxmoon/ext/binder/ParamType;

    .line 146
    new-instance v6, Lorg/waxmoon/ext/binder/ParamType$DOUBLE;

    invoke-direct {v6}, Lorg/waxmoon/ext/binder/ParamType$DOUBLE;-><init>()V

    sput-object v6, Lorg/waxmoon/ext/binder/ParamType$Cached;->DOUBLE:Lorg/waxmoon/ext/binder/ParamType;

    .line 147
    new-instance v7, Lorg/waxmoon/ext/binder/ParamType$STRING;

    invoke-direct {v7}, Lorg/waxmoon/ext/binder/ParamType$STRING;-><init>()V

    sput-object v7, Lorg/waxmoon/ext/binder/ParamType$Cached;->STRING:Lorg/waxmoon/ext/binder/ParamType;

    .line 148
    new-instance v8, Lorg/waxmoon/ext/binder/ParamType$OBJECT;

    invoke-direct {v8}, Lorg/waxmoon/ext/binder/ParamType$OBJECT;-><init>()V

    sput-object v8, Lorg/waxmoon/ext/binder/ParamType$Cached;->OBJECT:Lorg/waxmoon/ext/binder/ParamType;

    .line 149
    new-instance v8, Lorg/waxmoon/ext/binder/ParamType$BINDER;

    invoke-direct {v8}, Lorg/waxmoon/ext/binder/ParamType$BINDER;-><init>()V

    sput-object v8, Lorg/waxmoon/ext/binder/ParamType$Cached;->BINDER:Lorg/waxmoon/ext/binder/ParamType;

    .line 150
    new-instance v9, Lorg/waxmoon/ext/binder/ParamType$INTERFACE;

    invoke-direct {v9}, Lorg/waxmoon/ext/binder/ParamType$INTERFACE;-><init>()V

    sput-object v9, Lorg/waxmoon/ext/binder/ParamType$Cached;->INTERFACE:Lorg/waxmoon/ext/binder/ParamType;

    .line 151
    new-instance v9, Lorg/waxmoon/ext/binder/ParamType$SIZE;

    invoke-direct {v9}, Lorg/waxmoon/ext/binder/ParamType$SIZE;-><init>()V

    sput-object v9, Lorg/waxmoon/ext/binder/ParamType$Cached;->SIZE:Lorg/waxmoon/ext/binder/ParamType;

    .line 152
    new-instance v9, Lorg/waxmoon/ext/binder/ParamType$SIZEF;

    invoke-direct {v9}, Lorg/waxmoon/ext/binder/ParamType$SIZEF;-><init>()V

    sput-object v9, Lorg/waxmoon/ext/binder/ParamType$Cached;->SIZEF:Lorg/waxmoon/ext/binder/ParamType;

    .line 153
    new-instance v9, Lorg/waxmoon/ext/binder/ParamType$FILEDESCRIPTOR;

    invoke-direct {v9}, Lorg/waxmoon/ext/binder/ParamType$FILEDESCRIPTOR;-><init>()V

    sput-object v9, Lorg/waxmoon/ext/binder/ParamType$Cached;->FILEDESCRIPTOR:Lorg/waxmoon/ext/binder/ParamType;

    .line 155
    new-instance v9, Lorg/waxmoon/ext/binder/ParamType$MAP;

    invoke-direct {v9}, Lorg/waxmoon/ext/binder/ParamType$MAP;-><init>()V

    sput-object v9, Lorg/waxmoon/ext/binder/ParamType$Cached;->MAP:Lorg/waxmoon/ext/binder/ParamType;

    .line 157
    new-instance v9, Lorg/waxmoon/ext/binder/ParamType$Array;

    invoke-direct {v9, v8}, Lorg/waxmoon/ext/binder/ParamType$Array;-><init>(Lorg/waxmoon/ext/binder/ParamType;)V

    sput-object v9, Lorg/waxmoon/ext/binder/ParamType$Cached;->BINDER_ARRAY:Lorg/waxmoon/ext/binder/ParamType;

    .line 158
    new-instance v8, Lorg/waxmoon/ext/binder/ParamType$Array;

    invoke-direct {v8, v7}, Lorg/waxmoon/ext/binder/ParamType$Array;-><init>(Lorg/waxmoon/ext/binder/ParamType;)V

    sput-object v8, Lorg/waxmoon/ext/binder/ParamType$Cached;->STRING_ARRAY:Lorg/waxmoon/ext/binder/ParamType;

    .line 159
    new-instance v7, Lorg/waxmoon/ext/binder/ParamType$Array;

    invoke-direct {v7, v6}, Lorg/waxmoon/ext/binder/ParamType$Array;-><init>(Lorg/waxmoon/ext/binder/ParamType;)V

    sput-object v7, Lorg/waxmoon/ext/binder/ParamType$Cached;->DOUBLE_ARRAY:Lorg/waxmoon/ext/binder/ParamType;

    .line 160
    new-instance v6, Lorg/waxmoon/ext/binder/ParamType$Array;

    invoke-direct {v6, v5}, Lorg/waxmoon/ext/binder/ParamType$Array;-><init>(Lorg/waxmoon/ext/binder/ParamType;)V

    sput-object v6, Lorg/waxmoon/ext/binder/ParamType$Cached;->FLOAT_ARRAY:Lorg/waxmoon/ext/binder/ParamType;

    .line 161
    new-instance v5, Lorg/waxmoon/ext/binder/ParamType$Array;

    invoke-direct {v5, v4}, Lorg/waxmoon/ext/binder/ParamType$Array;-><init>(Lorg/waxmoon/ext/binder/ParamType;)V

    sput-object v5, Lorg/waxmoon/ext/binder/ParamType$Cached;->LONG_ARRAY:Lorg/waxmoon/ext/binder/ParamType;

    .line 162
    new-instance v4, Lorg/waxmoon/ext/binder/ParamType$Array;

    invoke-direct {v4, v3}, Lorg/waxmoon/ext/binder/ParamType$Array;-><init>(Lorg/waxmoon/ext/binder/ParamType;)V

    sput-object v4, Lorg/waxmoon/ext/binder/ParamType$Cached;->INT_ARRAY:Lorg/waxmoon/ext/binder/ParamType;

    .line 163
    new-instance v3, Lorg/waxmoon/ext/binder/ParamType$Array;

    invoke-direct {v3, v2}, Lorg/waxmoon/ext/binder/ParamType$Array;-><init>(Lorg/waxmoon/ext/binder/ParamType;)V

    sput-object v3, Lorg/waxmoon/ext/binder/ParamType$Cached;->CHAR_ARRAY:Lorg/waxmoon/ext/binder/ParamType;

    .line 164
    new-instance v2, Lorg/waxmoon/ext/binder/ParamType$Array;

    invoke-direct {v2, v1}, Lorg/waxmoon/ext/binder/ParamType$Array;-><init>(Lorg/waxmoon/ext/binder/ParamType;)V

    sput-object v2, Lorg/waxmoon/ext/binder/ParamType$Cached;->BOOLEAN_ARRAY:Lorg/waxmoon/ext/binder/ParamType;

    .line 165
    new-instance v1, Lorg/waxmoon/ext/binder/ParamType$Array;

    invoke-direct {v1, v0}, Lorg/waxmoon/ext/binder/ParamType$Array;-><init>(Lorg/waxmoon/ext/binder/ParamType;)V

    sput-object v1, Lorg/waxmoon/ext/binder/ParamType$Cached;->BYTE_ARRAY:Lorg/waxmoon/ext/binder/ParamType;

    .line 167
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lorg/waxmoon/ext/binder/ParamType$Cached;->CACHED_TYPED:Ljava/util/Map;

    .line 168
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lorg/waxmoon/ext/binder/ParamType$Cached;->CACHED_PARCEL:Ljava/util/Map;

    .line 169
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lorg/waxmoon/ext/binder/ParamType$Cached;->CACHED_TYPED_ARRAY:Ljava/util/Map;

    .line 170
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lorg/waxmoon/ext/binder/ParamType$Cached;->CACHED_TYPED_LIST:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 137
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getArrayType(Lorg/waxmoon/ext/binder/ParamType;Z)Lorg/waxmoon/ext/binder/ParamType;
    .locals 0

    if-eqz p1, :cond_9

    .line 208
    instance-of p1, p0, Lorg/waxmoon/ext/binder/ParamType$BINDER;

    if-eqz p1, :cond_0

    .line 209
    sget-object p0, Lorg/waxmoon/ext/binder/ParamType$Cached;->BINDER_ARRAY:Lorg/waxmoon/ext/binder/ParamType;

    return-object p0

    .line 210
    :cond_0
    instance-of p1, p0, Lorg/waxmoon/ext/binder/ParamType$STRING;

    if-eqz p1, :cond_1

    .line 211
    sget-object p0, Lorg/waxmoon/ext/binder/ParamType$Cached;->STRING_ARRAY:Lorg/waxmoon/ext/binder/ParamType;

    return-object p0

    .line 212
    :cond_1
    instance-of p1, p0, Lorg/waxmoon/ext/binder/ParamType$DOUBLE;

    if-eqz p1, :cond_2

    .line 213
    sget-object p0, Lorg/waxmoon/ext/binder/ParamType$Cached;->DOUBLE_ARRAY:Lorg/waxmoon/ext/binder/ParamType;

    return-object p0

    .line 214
    :cond_2
    instance-of p1, p0, Lorg/waxmoon/ext/binder/ParamType$FLOAT;

    if-eqz p1, :cond_3

    .line 215
    sget-object p0, Lorg/waxmoon/ext/binder/ParamType$Cached;->FLOAT_ARRAY:Lorg/waxmoon/ext/binder/ParamType;

    return-object p0

    .line 216
    :cond_3
    instance-of p1, p0, Lorg/waxmoon/ext/binder/ParamType$LONG;

    if-eqz p1, :cond_4

    .line 217
    sget-object p0, Lorg/waxmoon/ext/binder/ParamType$Cached;->LONG_ARRAY:Lorg/waxmoon/ext/binder/ParamType;

    return-object p0

    .line 218
    :cond_4
    instance-of p1, p0, Lorg/waxmoon/ext/binder/ParamType$INTEGER;

    if-eqz p1, :cond_5

    .line 219
    sget-object p0, Lorg/waxmoon/ext/binder/ParamType$Cached;->INT_ARRAY:Lorg/waxmoon/ext/binder/ParamType;

    return-object p0

    .line 220
    :cond_5
    instance-of p1, p0, Lorg/waxmoon/ext/binder/ParamType$CHARSEQUENCE;

    if-eqz p1, :cond_6

    .line 221
    sget-object p0, Lorg/waxmoon/ext/binder/ParamType$Cached;->CHAR_ARRAY:Lorg/waxmoon/ext/binder/ParamType;

    return-object p0

    .line 222
    :cond_6
    instance-of p1, p0, Lorg/waxmoon/ext/binder/ParamType$BOOLEAN;

    if-eqz p1, :cond_7

    .line 223
    sget-object p0, Lorg/waxmoon/ext/binder/ParamType$Cached;->BOOLEAN_ARRAY:Lorg/waxmoon/ext/binder/ParamType;

    return-object p0

    .line 224
    :cond_7
    instance-of p0, p0, Lorg/waxmoon/ext/binder/ParamType$BYTE;

    if-eqz p0, :cond_8

    .line 225
    sget-object p0, Lorg/waxmoon/ext/binder/ParamType$Cached;->BYTE_ARRAY:Lorg/waxmoon/ext/binder/ParamType;

    return-object p0

    .line 227
    :cond_8
    sget-object p0, Lorg/waxmoon/ext/binder/ParamType$Cached;->UNKNOWN:Lorg/waxmoon/ext/binder/ParamType;

    return-object p0

    .line 230
    :cond_9
    new-instance p1, Lorg/waxmoon/ext/binder/ParamType$Array;

    invoke-direct {p1, p0}, Lorg/waxmoon/ext/binder/ParamType$Array;-><init>(Lorg/waxmoon/ext/binder/ParamType;)V

    return-object p1
.end method

.method public static getParcelType(Ljava/lang/Class;Z)Lorg/waxmoon/ext/binder/ParamType;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;Z)",
            "Lorg/waxmoon/ext/binder/ParamType;"
        }
    .end annotation

    .line 190
    sget-object v0, Lorg/waxmoon/ext/binder/ParamType$Cached;->CACHED_PARCEL:Ljava/util/Map;

    monitor-enter v0

    if-eqz p1, :cond_0

    .line 193
    :try_start_0
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/waxmoon/ext/binder/ParamType;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    .line 196
    monitor-exit v0

    return-object v1

    .line 198
    :cond_1
    new-instance v1, Lorg/waxmoon/ext/binder/ParamType$Parcel;

    invoke-direct {v1, p0}, Lorg/waxmoon/ext/binder/ParamType$Parcel;-><init>(Ljava/lang/Class;)V

    if-eqz p1, :cond_2

    .line 200
    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    :cond_2
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    .line 203
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static getTypeObjectType(Ljava/lang/Class;Z)Lorg/waxmoon/ext/binder/ParamType;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;Z)",
            "Lorg/waxmoon/ext/binder/ParamType;"
        }
    .end annotation

    .line 173
    sget-object v0, Lorg/waxmoon/ext/binder/ParamType$Cached;->CACHED_TYPED:Ljava/util/Map;

    monitor-enter v0

    if-eqz p1, :cond_0

    .line 176
    :try_start_0
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/waxmoon/ext/binder/ParamType$Typed;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    .line 179
    monitor-exit v0

    return-object v1

    .line 181
    :cond_1
    new-instance v1, Lorg/waxmoon/ext/binder/ParamType$Typed;

    new-instance v2, Lorg/waxmoon/ext/binder/ParamType$Parcel;

    invoke-direct {v2, p0}, Lorg/waxmoon/ext/binder/ParamType$Parcel;-><init>(Ljava/lang/Class;)V

    invoke-direct {v1, v2}, Lorg/waxmoon/ext/binder/ParamType$Typed;-><init>(Lorg/waxmoon/ext/binder/ParamType;)V

    if-eqz p1, :cond_2

    .line 183
    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    :cond_2
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    .line 186
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static getTypedArrayType(Lorg/waxmoon/ext/binder/ParamType$Parcel;Z)Lorg/waxmoon/ext/binder/ParamType;
    .locals 4

    .line 252
    sget-object v0, Lorg/waxmoon/ext/binder/ParamType$Cached;->CACHED_TYPED_ARRAY:Ljava/util/Map;

    monitor-enter v0

    if-eqz p1, :cond_0

    .line 255
    :try_start_0
    iget-object v1, p0, Lorg/waxmoon/ext/binder/ParamType$Parcel;->clazz:Ljava/lang/Class;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/waxmoon/ext/binder/ParamType$Typed;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    .line 257
    invoke-virtual {v1}, Lorg/waxmoon/ext/binder/ParamType$Typed;->getSkip()Z

    move-result v2

    invoke-virtual {p0}, Lorg/waxmoon/ext/binder/ParamType$Parcel;->getSkip()Z

    move-result v3

    if-ne v2, v3, :cond_1

    .line 258
    monitor-exit v0

    return-object v1

    .line 260
    :cond_1
    new-instance v1, Lorg/waxmoon/ext/binder/ParamType$Typed;

    new-instance v2, Lorg/waxmoon/ext/binder/ParamType$Array;

    invoke-direct {v2, p0}, Lorg/waxmoon/ext/binder/ParamType$Array;-><init>(Lorg/waxmoon/ext/binder/ParamType;)V

    invoke-direct {v1, v2}, Lorg/waxmoon/ext/binder/ParamType$Typed;-><init>(Lorg/waxmoon/ext/binder/ParamType;)V

    if-eqz p1, :cond_2

    .line 262
    iget-object p0, p0, Lorg/waxmoon/ext/binder/ParamType$Parcel;->clazz:Ljava/lang/Class;

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    :cond_2
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    .line 265
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static getTypedListType(Lorg/waxmoon/ext/binder/ParamType$Parcel;Z)Lorg/waxmoon/ext/binder/ParamType;
    .locals 3

    .line 235
    sget-object v0, Lorg/waxmoon/ext/binder/ParamType$Cached;->CACHED_TYPED_LIST:Ljava/util/Map;

    monitor-enter v0

    if-eqz p1, :cond_0

    .line 238
    :try_start_0
    iget-object v1, p0, Lorg/waxmoon/ext/binder/ParamType$Parcel;->clazz:Ljava/lang/Class;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/waxmoon/ext/binder/ParamType$Typed;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    .line 241
    monitor-exit v0

    return-object v1

    .line 243
    :cond_1
    new-instance v1, Lorg/waxmoon/ext/binder/ParamType$Typed;

    new-instance v2, Lorg/waxmoon/ext/binder/ParamType$List;

    invoke-direct {v2, p0}, Lorg/waxmoon/ext/binder/ParamType$List;-><init>(Lorg/waxmoon/ext/binder/ParamType;)V

    invoke-direct {v1, v2}, Lorg/waxmoon/ext/binder/ParamType$Typed;-><init>(Lorg/waxmoon/ext/binder/ParamType;)V

    if-eqz p1, :cond_2

    .line 245
    iget-object p0, p0, Lorg/waxmoon/ext/binder/ParamType$Parcel;->clazz:Ljava/lang/Class;

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    :cond_2
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    .line 248
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
