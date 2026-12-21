.class public Lorg/waxmoon/engine/ah0$d;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/ah0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public final synthetic m:Lorg/waxmoon/engine/ah0;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/ah0;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lorg/waxmoon/engine/ah0$d;->m:Lorg/waxmoon/engine/ah0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/waxmoon/engine/ah0;Lorg/waxmoon/engine/ch0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/ah0$d;-><init>(Lorg/waxmoon/engine/ah0;)V

    return-void
.end method


# virtual methods
.method public final a(Lorg/xmlpull/v1/XmlSerializer;Lorg/waxmoon/engine/zg0;)V
    .locals 3

    .line 1
    const-string v0, "guvPDeU=\n"

    .line 3
    const-string v1, "6IStZIH+aSc=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p2}, Lorg/waxmoon/engine/zg0;->m()I

    .line 12
    move-result v1

    .line 13
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-interface {p1, v2, v0, v1}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 21
    const-string v0, "kIqwgn7HOQ==\n"

    .line 23
    const-string v1, "4OvT6R+gXB8=\n"

    .line 25
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p2}, Lorg/waxmoon/engine/zg0;->r()Landroid/content/ComponentName;

    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 36
    move-result-object v1

    .line 37
    invoke-interface {p1, v2, v0, v1}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 40
    const-string v0, "6Lup7Qc=\n"

    .line 42
    const-string v1, "i9fInnRePLg=\n"

    .line 44
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p2}, Lorg/waxmoon/engine/zg0;->r()Landroid/content/ComponentName;

    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 55
    move-result-object v1

    .line 56
    invoke-interface {p1, v2, v0, v1}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 59
    invoke-virtual {p2}, Lorg/waxmoon/engine/zg0;->s()Ljava/lang/String;

    .line 62
    move-result-object v0

    .line 63
    if-eqz v0, :cond_0

    .line 65
    const-string v0, "JWjLDIEU7iI1bN8Zhz/fLjM=\n"

    .line 67
    const-string v1, "Vge+fuJxvkM=\n"

    .line 69
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {p2}, Lorg/waxmoon/engine/zg0;->s()Ljava/lang/String;

    .line 76
    move-result-object v1

    .line 77
    invoke-interface {p1, v2, v0, v1}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 80
    :cond_0
    invoke-virtual {p2}, Lorg/waxmoon/engine/zg0;->t()Ljava/lang/String;

    .line 83
    move-result-object v0

    .line 84
    if-eqz v0, :cond_1

    .line 86
    const-string v0, "TPHu+48pqphY\n"

    .line 88
    const-string v1, "P56biexM/vk=\n"

    .line 90
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {p2}, Lorg/waxmoon/engine/zg0;->t()Ljava/lang/String;

    .line 97
    move-result-object v1

    .line 98
    invoke-interface {p1, v2, v0, v1}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 101
    :cond_1
    invoke-virtual {p2}, Lorg/waxmoon/engine/zg0;->o()Ljava/lang/String;

    .line 104
    move-result-object v0

    .line 105
    if-eqz v0, :cond_2

    .line 107
    const-string v0, "gBCZBkFmQwSL\n"

    .line 109
    const-string v1, "7nH0YzIWImc=\n"

    .line 111
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {p2}, Lorg/waxmoon/engine/zg0;->o()Ljava/lang/String;

    .line 118
    move-result-object v1

    .line 119
    invoke-interface {p1, v2, v0, v1}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 122
    :cond_2
    const-string v0, "0gSIPSUcWbzEGbQr\n"

    .line 124
    const-string v1, "oWv9T0Z5DM8=\n"

    .line 126
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {p2}, Lorg/waxmoon/engine/zg0;->v()I

    .line 133
    move-result v1

    .line 134
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 137
    move-result-object v1

    .line 138
    invoke-interface {p1, v2, v0, v1}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 141
    const-string v0, "bRrk\n"

    .line 143
    const-string v1, "GHOAn4osTpY=\n"

    .line 145
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {p2}, Lorg/waxmoon/engine/zg0;->y()I

    .line 152
    move-result v1

    .line 153
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 156
    move-result-object v1

    .line 157
    invoke-interface {p1, v2, v0, v1}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 160
    const-string v0, "knWrIcA9Q4c=\n"

    .line 162
    const-string v1, "4gfCTrJUN/4=\n"

    .line 164
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {p2}, Lorg/waxmoon/engine/zg0;->q()I

    .line 171
    move-result v1

    .line 172
    invoke-static {v1}, Lorg/waxmoon/engine/ah0;->c(I)I

    .line 175
    move-result v1

    .line 176
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 179
    move-result-object v1

    .line 180
    invoke-interface {p1, v2, v0, v1}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 183
    const-string v0, "KAA8BkQ=\n"

    .line 185
    const-string v1, "TmxdYTfXB8w=\n"

    .line 187
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {p2}, Lorg/waxmoon/engine/zg0;->k()I

    .line 194
    move-result p2

    .line 195
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 198
    move-result-object p2

    .line 199
    invoke-interface {p1, v2, v0, p2}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 202
    return-void
.end method

.method public final b(Landroid/os/PersistableBundle;I)Landroid/os/PersistableBundle;
    .locals 4

    .line 1
    if-gtz p2, :cond_0

    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    invoke-virtual {p1}, Landroid/os/PersistableBundle;->clone()Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/os/PersistableBundle;

    .line 11
    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18
    move-result-object p1

    .line 19
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_2

    .line 25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/lang/String;

    .line 31
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 34
    move-result-object v2

    .line 35
    instance-of v3, v2, Landroid/os/PersistableBundle;

    .line 37
    if-eqz v3, :cond_1

    .line 39
    check-cast v2, Landroid/os/PersistableBundle;

    .line 41
    add-int/lit8 v3, p2, -0x1

    .line 43
    invoke-virtual {p0, v2, v3}, Lorg/waxmoon/engine/ah0$d;->b(Landroid/os/PersistableBundle;I)Landroid/os/PersistableBundle;

    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v0, v1, v2}, Landroid/os/PersistableBundle;->putPersistableBundle(Ljava/lang/String;Landroid/os/PersistableBundle;)V

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    return-object v0
.end method

.method public final c(Landroid/os/PersistableBundle;Lorg/xmlpull/v1/XmlSerializer;)V
    .locals 2

    .line 1
    const-string v0, "mAZLthSL\n"

    .line 3
    const-string v1, "/X4/xHX4KNY=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-interface {p2, v1, v0}, Lorg/xmlpull/v1/XmlSerializer;->startTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 13
    const/16 v0, 0xa

    .line 15
    invoke-virtual {p0, p1, v0}, Lorg/waxmoon/engine/ah0$d;->b(Landroid/os/PersistableBundle;I)Landroid/os/PersistableBundle;

    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1, p2}, Lorg/waxmoon/engine/yz0;->b(Landroid/os/PersistableBundle;Lorg/xmlpull/v1/XmlSerializer;)V

    .line 22
    const-string p1, "Cmd84/xh\n"

    .line 24
    const-string v0, "bx8IkZ0S88U=\n"

    .line 26
    invoke-static {p1, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    move-result-object p1

    .line 30
    invoke-interface {p2, v1, p1}, Lorg/xmlpull/v1/XmlSerializer;->endTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 33
    return-void
.end method

.method public final d(Lorg/xmlpull/v1/XmlSerializer;Lorg/waxmoon/engine/zg0;)V
    .locals 4

    .line 1
    const-string v0, "eX/7Zxcy97t0ZOY=\n"

    .line 3
    const-string v1, "GhCVFGNAltI=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-interface {p1, v1, v0}, Lorg/xmlpull/v1/XmlSerializer;->startTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 13
    invoke-virtual {p2}, Lorg/waxmoon/engine/zg0;->B()Z

    .line 16
    move-result v0

    .line 17
    const/4 v2, 0x1

    .line 18
    if-eqz v0, :cond_0

    .line 20
    const-string v0, "n4y3oSJElfmKiq22\n"

    .line 22
    const-string v3, "/OPZz0cn4ZA=\n"

    .line 24
    invoke-static {v0, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    move-result-object v0

    .line 28
    invoke-static {v2}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    .line 31
    move-result-object v3

    .line 32
    invoke-interface {p1, v1, v0, v3}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 35
    :cond_0
    invoke-virtual {p2}, Lorg/waxmoon/engine/zg0;->G()Z

    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 41
    const-string v0, "b38T35RvXrF+\n"

    .line 43
    const-string v3, "GhF+uuAKLNQ=\n"

    .line 45
    invoke-static {v0, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    move-result-object v0

    .line 49
    invoke-static {v2}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    .line 52
    move-result-object v3

    .line 53
    invoke-interface {p1, v1, v0, v3}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 56
    :cond_1
    invoke-virtual {p2}, Lorg/waxmoon/engine/zg0;->E()Z

    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_2

    .line 62
    const-string v0, "xFt2WErRqRvDWmU=\n"

    .line 64
    const-string v3, "qjQCdTi+yHY=\n"

    .line 66
    invoke-static {v0, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    move-result-object v0

    .line 70
    invoke-static {v2}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    .line 73
    move-result-object v3

    .line 74
    invoke-interface {p1, v1, v0, v3}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 77
    :cond_2
    invoke-virtual {p2}, Lorg/waxmoon/engine/zg0;->D()Z

    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_3

    .line 83
    const-string v0, "azRB6A==\n"

    .line 85
    const-string v3, "AlAtjS2PUPg=\n"

    .line 87
    invoke-static {v0, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 90
    move-result-object v0

    .line 91
    invoke-static {v2}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    .line 94
    move-result-object v3

    .line 95
    invoke-interface {p1, v1, v0, v3}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 98
    :cond_3
    invoke-virtual {p2}, Lorg/waxmoon/engine/zg0;->A()Z

    .line 101
    move-result p2

    .line 102
    if-eqz p2, :cond_4

    .line 104
    const-string p2, "o6DOxa2EBb4=\n"

    .line 106
    const-string v0, "wMivt8rta9k=\n"

    .line 108
    invoke-static {p2, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 111
    move-result-object p2

    .line 112
    invoke-static {v2}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    .line 115
    move-result-object v0

    .line 116
    invoke-interface {p1, v1, p2, v0}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 119
    :cond_4
    const-string p2, "/rio5WLYdRHzo7U=\n"

    .line 121
    const-string v0, "ndfGlhaqFHg=\n"

    .line 123
    invoke-static {p2, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 126
    move-result-object p2

    .line 127
    invoke-interface {p1, v1, p2}, Lorg/xmlpull/v1/XmlSerializer;->endTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 130
    return-void
.end method

.method public final e(Lorg/xmlpull/v1/XmlSerializer;Lorg/waxmoon/engine/zg0;)V
    .locals 9

    .line 1
    invoke-virtual {p2}, Lorg/waxmoon/engine/zg0;->l()Landroid/app/job/JobInfo;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p2}, Lorg/waxmoon/engine/zg0;->l()Landroid/app/job/JobInfo;

    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/app/job/JobInfo;->isPeriodic()Z

    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_0

    .line 16
    const-string v1, "3RYEGA0vHLE=\n"

    .line 18
    const-string v3, "rXN2cWJLddI=\n"

    .line 20
    invoke-static {v1, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    move-result-object v1

    .line 24
    invoke-interface {p1, v2, v1}, Lorg/xmlpull/v1/XmlSerializer;->startTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 27
    const-string v1, "2odklpQQ\n"

    .line 29
    const-string v3, "quIW//t0Gqk=\n"

    .line 31
    invoke-static {v1, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0}, Landroid/app/job/JobInfo;->getIntervalMillis()J

    .line 38
    move-result-wide v3

    .line 39
    invoke-static {v3, v4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 42
    move-result-object v3

    .line 43
    invoke-interface {p1, v2, v1, v3}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 46
    const-string v1, "mbXjsw==\n"

    .line 48
    const-string v3, "/9mGyyhF7w4=\n"

    .line 50
    invoke-static {v1, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v0}, Landroid/app/job/JobInfo;->getFlexMillis()J

    .line 57
    move-result-wide v3

    .line 58
    invoke-static {v3, v4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 61
    move-result-object v3

    .line 62
    invoke-interface {p1, v2, v1, v3}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    const-string v1, "g1bNLjkCOA==\n"

    .line 68
    const-string v3, "7DioA1ZkXiw=\n"

    .line 70
    invoke-static {v1, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    move-result-object v1

    .line 74
    invoke-interface {p1, v2, v1}, Lorg/xmlpull/v1/XmlSerializer;->startTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 77
    :goto_0
    invoke-virtual {p2}, Lorg/waxmoon/engine/zg0;->C()Z

    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_1

    .line 83
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 86
    move-result-wide v3

    .line 87
    invoke-virtual {p2}, Lorg/waxmoon/engine/zg0;->n()J

    .line 90
    move-result-wide v5

    .line 91
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 94
    move-result-wide v7

    .line 95
    sub-long/2addr v5, v7

    .line 96
    add-long/2addr v3, v5

    .line 97
    const-string v1, "6mgTroXK7+Y=\n"

    .line 99
    const-string v5, "jg1yyumjgYM=\n"

    .line 101
    invoke-static {v1, v5}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 104
    move-result-object v1

    .line 105
    invoke-static {v3, v4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 108
    move-result-object v3

    .line 109
    invoke-interface {p1, v2, v1, v3}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 112
    :cond_1
    invoke-virtual {p2}, Lorg/waxmoon/engine/zg0;->F()Z

    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_2

    .line 118
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 121
    move-result-wide v3

    .line 122
    invoke-virtual {p2}, Lorg/waxmoon/engine/zg0;->i()J

    .line 125
    move-result-wide v5

    .line 126
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 129
    move-result-wide v7

    .line 130
    sub-long/2addr v5, v7

    .line 131
    add-long/2addr v3, v5

    .line 132
    const-string v1, "9i64EOo=\n"

    .line 134
    const-string v5, "kkvUcZP6UCY=\n"

    .line 136
    invoke-static {v1, v5}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 139
    move-result-object v1

    .line 140
    invoke-static {v3, v4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 143
    move-result-object v3

    .line 144
    invoke-interface {p1, v2, v1, v3}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 147
    :cond_2
    invoke-virtual {p2}, Lorg/waxmoon/engine/zg0;->l()Landroid/app/job/JobInfo;

    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v1}, Landroid/app/job/JobInfo;->getInitialBackoffMillis()J

    .line 154
    move-result-wide v3

    .line 155
    const-wide/16 v5, 0x7530

    .line 157
    cmp-long v1, v3, v5

    .line 159
    if-nez v1, :cond_3

    .line 161
    invoke-virtual {p2}, Lorg/waxmoon/engine/zg0;->l()Landroid/app/job/JobInfo;

    .line 164
    move-result-object p2

    .line 165
    invoke-virtual {p2}, Landroid/app/job/JobInfo;->getBackoffPolicy()I

    .line 168
    move-result p2

    .line 169
    const/4 v1, 0x1

    .line 170
    if-eq p2, v1, :cond_4

    .line 172
    :cond_3
    const-string p2, "oQMQrFHAqlqzDR+uXd8=\n"

    .line 174
    const-string v1, "w2Jzxz6mzHc=\n"

    .line 176
    invoke-static {p2, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 179
    move-result-object p2

    .line 180
    invoke-virtual {v0}, Landroid/app/job/JobInfo;->getBackoffPolicy()I

    .line 183
    move-result v1

    .line 184
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 187
    move-result-object v1

    .line 188
    invoke-interface {p1, v2, p2, v1}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 191
    const-string p2, "nOA8vDbqrx+X7zajMO2l\n"

    .line 193
    const-string v1, "9Y5VyF+LwzI=\n"

    .line 195
    invoke-static {p2, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 198
    move-result-object p2

    .line 199
    invoke-virtual {v0}, Landroid/app/job/JobInfo;->getInitialBackoffMillis()J

    .line 202
    move-result-wide v3

    .line 203
    invoke-static {v3, v4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 206
    move-result-object v1

    .line 207
    invoke-interface {p1, v2, p2, v1}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 210
    :cond_4
    invoke-virtual {v0}, Landroid/app/job/JobInfo;->isPeriodic()Z

    .line 213
    move-result p2

    .line 214
    if-eqz p2, :cond_5

    .line 216
    const-string p2, "gdYGeX41yO0=\n"

    .line 218
    const-string v0, "8bN0EBFRoY4=\n"

    .line 220
    invoke-static {p2, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 223
    move-result-object p2

    .line 224
    invoke-interface {p1, v2, p2}, Lorg/xmlpull/v1/XmlSerializer;->endTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 227
    return-void

    .line 228
    :cond_5
    const-string p2, "KruN/TDdng==\n"

    .line 230
    const-string v0, "RdXo0F+7+Og=\n"

    .line 232
    invoke-static {p2, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 235
    move-result-object p2

    .line 236
    invoke-interface {p1, v2, p2}, Lorg/xmlpull/v1/XmlSerializer;->endTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 239
    return-void
.end method

.method public final f(Ljava/util/List;)V
    .locals 8

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 6
    new-instance v1, Lorg/waxmoon/engine/iw;

    .line 8
    invoke-direct {v1}, Lorg/waxmoon/engine/iw;-><init>()V

    .line 11
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 13
    invoke-virtual {v2}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 16
    move-result-object v2

    .line 17
    invoke-interface {v1, v0, v2}, Lorg/xmlpull/v1/XmlSerializer;->setOutput(Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 20
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-interface {v1, v3, v2}, Lorg/xmlpull/v1/XmlSerializer;->startDocument(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 26
    const-string v2, "4UVM7SZHS0zkXUjocARKW/tWF+stRwBb6h5e+H0cEUbsQhb1aAUIF+BfXPhyHElb/EVI6Gg=\n"

    .line 28
    const-string v4, "iTE4nRxoZDQ=\n"

    .line 30
    invoke-static {v2, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    move-result-object v2

    .line 34
    const/4 v4, 0x1

    .line 35
    invoke-interface {v1, v2, v4}, Lorg/xmlpull/v1/XmlSerializer;->setFeature(Ljava/lang/String;Z)V

    .line 38
    const-string v2, "51G+X/HcuLQ=\n"

    .line 40
    const-string v4, "jT7ccpiy3ts=\n"

    .line 42
    invoke-static {v2, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    move-result-object v2

    .line 46
    invoke-interface {v1, v3, v2}, Lorg/xmlpull/v1/XmlSerializer;->startTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 49
    const-string v2, "G84GldrhVg==\n"

    .line 51
    const-string v4, "bat05rOOOEs=\n"

    .line 53
    invoke-static {v2, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    move-result-object v2

    .line 57
    const/4 v4, 0x0

    .line 58
    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 61
    move-result-object v5

    .line 62
    invoke-interface {v1, v3, v2, v5}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 65
    move v2, v4

    .line 66
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 69
    move-result v5

    .line 70
    if-ge v2, v5, :cond_0

    .line 72
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 75
    move-result-object v5

    .line 76
    check-cast v5, Lorg/waxmoon/engine/zg0;

    .line 78
    const-string v6, "21er\n"

    .line 80
    const-string v7, "sTjJv/v8cCo=\n"

    .line 82
    invoke-static {v6, v7}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 85
    move-result-object v6

    .line 86
    invoke-interface {v1, v3, v6}, Lorg/xmlpull/v1/XmlSerializer;->startTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 89
    invoke-virtual {p0, v1, v5}, Lorg/waxmoon/engine/ah0$d;->a(Lorg/xmlpull/v1/XmlSerializer;Lorg/waxmoon/engine/zg0;)V

    .line 92
    invoke-virtual {p0, v1, v5}, Lorg/waxmoon/engine/ah0$d;->d(Lorg/xmlpull/v1/XmlSerializer;Lorg/waxmoon/engine/zg0;)V

    .line 95
    invoke-virtual {p0, v1, v5}, Lorg/waxmoon/engine/ah0$d;->e(Lorg/xmlpull/v1/XmlSerializer;Lorg/waxmoon/engine/zg0;)V

    .line 98
    invoke-virtual {v5}, Lorg/waxmoon/engine/zg0;->j()Landroid/os/PersistableBundle;

    .line 101
    move-result-object v5

    .line 102
    invoke-virtual {p0, v5, v1}, Lorg/waxmoon/engine/ah0$d;->c(Landroid/os/PersistableBundle;Lorg/xmlpull/v1/XmlSerializer;)V

    .line 105
    const-string v5, "i7hd\n"

    .line 107
    const-string v6, "4dc/mwSvKWo=\n"

    .line 109
    invoke-static {v5, v6}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 112
    move-result-object v5

    .line 113
    invoke-interface {v1, v3, v5}, Lorg/xmlpull/v1/XmlSerializer;->endTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 116
    add-int/lit8 v2, v2, 0x1

    .line 118
    goto :goto_0

    .line 119
    :cond_0
    const-string p1, "w5X3MyRPqAc=\n"

    .line 121
    const-string v2, "qfqVHk0hzmg=\n"

    .line 123
    invoke-static {p1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 126
    move-result-object p1

    .line 127
    invoke-interface {v1, v3, p1}, Lorg/xmlpull/v1/XmlSerializer;->endTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 130
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlSerializer;->endDocument()V

    .line 133
    iget-object p1, p0, Lorg/waxmoon/engine/ah0$d;->m:Lorg/waxmoon/engine/ah0;

    .line 135
    invoke-static {p1}, Lorg/waxmoon/engine/ah0;->a(Lorg/waxmoon/engine/ah0;)Landroid/util/AtomicFile;

    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p1}, Landroid/util/AtomicFile;->startWrite()Ljava/io/FileOutputStream;

    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {p1, v0}, Ljava/io/FileOutputStream;->write([B)V

    .line 150
    iget-object v0, p0, Lorg/waxmoon/engine/ah0$d;->m:Lorg/waxmoon/engine/ah0;

    .line 152
    invoke-static {v0}, Lorg/waxmoon/engine/ah0;->a(Lorg/waxmoon/engine/ah0;)Landroid/util/AtomicFile;

    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v0, p1}, Landroid/util/AtomicFile;->finishWrite(Ljava/io/FileOutputStream;)V

    .line 159
    iget-object p1, p0, Lorg/waxmoon/engine/ah0$d;->m:Lorg/waxmoon/engine/ah0;

    .line 161
    invoke-static {p1, v4}, Lorg/waxmoon/engine/ah0;->b(Lorg/waxmoon/engine/ah0;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0

    .line 164
    :catch_0
    return-void
.end method

.method public run()V
    .locals 4

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iget-object v1, p0, Lorg/waxmoon/engine/ah0$d;->m:Lorg/waxmoon/engine/ah0;

    .line 11
    iget-object v1, v1, Lorg/waxmoon/engine/ah0;->a:Ljava/lang/Object;

    .line 13
    monitor-enter v1

    .line 14
    :try_start_0
    iget-object v2, p0, Lorg/waxmoon/engine/ah0$d;->m:Lorg/waxmoon/engine/ah0;

    .line 16
    iget-object v2, v2, Lorg/waxmoon/engine/ah0;->b:Lorg/waxmoon/engine/ah0$a;

    .line 18
    new-instance v3, Lorg/waxmoon/engine/ah0$d$a;

    .line 20
    invoke-direct {v3, p0, v0}, Lorg/waxmoon/engine/ah0$d$a;-><init>(Lorg/waxmoon/engine/ah0$d;Ljava/util/List;)V

    .line 23
    invoke-virtual {v2, v3}, Lorg/waxmoon/engine/ah0$a;->b(Lorg/waxmoon/engine/ah0$b;)V

    .line 26
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    invoke-virtual {p0, v0}, Lorg/waxmoon/engine/ah0$d;->f(Ljava/util/List;)V

    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    throw v0
.end method
