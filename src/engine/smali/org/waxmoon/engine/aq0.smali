.class public final Lorg/waxmoon/engine/aq0;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/aq0$a;
    }
.end annotation


# static fields
.field public static final a:Lorg/waxmoon/engine/aq0;

.field private static final b:Ljava/lang/String;

.field private static final c:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/waxmoon/engine/aq0;

    .line 3
    invoke-direct {v0}, Lorg/waxmoon/engine/aq0;-><init>()V

    .line 6
    sput-object v0, Lorg/waxmoon/engine/aq0;->a:Lorg/waxmoon/engine/aq0;

    .line 8
    const-class v0, Lorg/waxmoon/engine/aq0;

    .line 10
    invoke-static {v0}, Lorg/waxmoon/engine/g81;->d(Ljava/lang/Class;)Lorg/waxmoon/engine/aj0;

    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Lorg/waxmoon/engine/aj0;->P()Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lorg/waxmoon/engine/aq0;->b:Ljava/lang/String;

    .line 20
    new-instance v0, Landroid/util/SparseArray;

    .line 22
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 25
    sput-object v0, Lorg/waxmoon/engine/aq0;->c:Landroid/util/SparseArray;

    .line 27
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static final synthetic a()Landroid/util/SparseArray;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/aq0;->c:Landroid/util/SparseArray;

    .line 3
    return-object v0
.end method


# virtual methods
.method public b()V
    .locals 9

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    sget-object v0, Lorg/waxmoon/engine/o10;->a:Lorg/waxmoon/engine/o10;

    .line 17
    invoke-virtual {v0}, Lorg/waxmoon/engine/o10;->c()Landroid/content/Context;

    .line 20
    move-result-object v0

    .line 21
    const-string v1, "s51Q8/gSGQ==\n"

    .line 23
    const-string v2, "3vQ3gZlmfKk=\n"

    .line 25
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    move-result-object v1

    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 33
    move-result-object v0

    .line 34
    const-string v1, "EmQ/JPYI\n"

    .line 36
    const-string v3, "dgFJTZVtR+8=\n"

    .line 38
    invoke-static {v1, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    move-result-object v1

    .line 42
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 45
    move-result v1

    .line 46
    const-string v3, "/FeT6wyuBJjxXYs=\n"

    .line 48
    const-string v4, "mDLltHrLdus=\n"

    .line 50
    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    move-result-object v3

    .line 54
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 57
    move-result v3

    .line 58
    const/4 v4, 0x1

    .line 59
    if-eqz v1, :cond_1

    .line 61
    if-ge v3, v4, :cond_0

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    return-void

    .line 65
    :cond_1
    :goto_0
    new-instance v1, Lorg/waxmoon/engine/aq0$a;

    .line 67
    new-instance v3, Ljava/io/File;

    .line 69
    sget-object v5, Lorg/waxmoon/engine/rv0;->a:Lorg/waxmoon/engine/rv0;

    .line 71
    invoke-virtual {v5}, Lorg/waxmoon/engine/rv0;->r()Ljava/lang/String;

    .line 74
    move-result-object v5

    .line 75
    new-instance v6, Ljava/lang/StringBuilder;

    .line 77
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    const-string v5, "/data/system/deviceinfo.list"

    .line 85
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    move-result-object v5

    .line 92
    invoke-direct {v3, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 95
    const/4 v5, 0x0

    .line 96
    invoke-direct {v1, v3, v5}, Lorg/waxmoon/engine/aq0$a;-><init>(Ljava/io/File;Ljava/io/File;)V

    .line 99
    invoke-virtual {v1}, Lorg/waxmoon/engine/hm0;->c()V

    .line 102
    sget-object v1, Lorg/waxmoon/engine/aq0;->c:Landroid/util/SparseArray;

    .line 104
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 107
    move-result v3

    .line 108
    :goto_1
    if-ge v2, v3, :cond_3

    .line 110
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->keyAt(I)I

    .line 113
    move-result v6

    .line 114
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 117
    move-result-object v7

    .line 118
    check-cast v7, Ljava/lang/String;

    .line 120
    sget-object v8, Lorg/waxmoon/engine/e80;->m:Lorg/waxmoon/engine/e80;

    .line 122
    invoke-virtual {v8, v6}, Lorg/waxmoon/engine/e80;->g(I)Z

    .line 125
    move-result v8

    .line 126
    if-eqz v8, :cond_2

    .line 128
    sget-object v8, Lorg/waxmoon/engine/z40;->m:Lorg/waxmoon/engine/z40;

    .line 130
    invoke-virtual {v8, v6, v5, v7}, Lorg/waxmoon/engine/z40;->X3(ILjava/lang/String;Ljava/lang/String;)V

    .line 133
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 135
    goto :goto_1

    .line 136
    :cond_3
    invoke-static {v0}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 139
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 142
    move-result-object v0

    .line 143
    const-string v1, "UFevYqEn\n"

    .line 145
    const-string v2, "NDLZC8JCX5A=\n"

    .line 147
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 150
    move-result-object v1

    .line 151
    invoke-interface {v0, v1, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 154
    const-string v1, "R1dtaOYL+y9KXXU=\n"

    .line 156
    const-string v2, "IzIbN5BuiVw=\n"

    .line 158
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 161
    move-result-object v1

    .line 162
    invoke-interface {v0, v1, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 165
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 168
    return-void
.end method
