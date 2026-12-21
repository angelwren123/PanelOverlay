.class public final Lorg/waxmoon/engine/t91$a;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/t91;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final y:Ljava/util/regex/Pattern;

.field public static final z:Ljava/util/regex/Pattern;


# instance fields
.field public final a:Lorg/waxmoon/engine/za1;

.field public final b:Ljava/lang/Class;

.field public final c:Ljava/lang/reflect/Method;

.field public final d:[Ljava/lang/annotation/Annotation;

.field public final e:[[Ljava/lang/annotation/Annotation;

.field public final f:[Ljava/lang/reflect/Type;

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Ljava/lang/String;

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Ljava/lang/String;

.field public t:Lorg/waxmoon/engine/d90;

.field public u:Lorg/waxmoon/engine/ip0;

.field public v:Ljava/util/Set;

.field public w:[Lorg/waxmoon/engine/ly0;

.field public x:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "\\{([a-zA-Z][a-zA-Z0-9_-]*)\\}"

    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lorg/waxmoon/engine/t91$a;->y:Ljava/util/regex/Pattern;

    .line 9
    const-string v0, "[a-zA-Z][a-zA-Z0-9_-]*"

    .line 11
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lorg/waxmoon/engine/t91$a;->z:Ljava/util/regex/Pattern;

    .line 17
    return-void
.end method

.method public constructor <init>(Lorg/waxmoon/engine/za1;Ljava/lang/Class;Ljava/lang/reflect/Method;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/waxmoon/engine/t91$a;->a:Lorg/waxmoon/engine/za1;

    .line 6
    iput-object p2, p0, Lorg/waxmoon/engine/t91$a;->b:Ljava/lang/Class;

    .line 8
    iput-object p3, p0, Lorg/waxmoon/engine/t91$a;->c:Ljava/lang/reflect/Method;

    .line 10
    invoke-virtual {p3}, Ljava/lang/reflect/AccessibleObject;->getAnnotations()[Ljava/lang/annotation/Annotation;

    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lorg/waxmoon/engine/t91$a;->d:[Ljava/lang/annotation/Annotation;

    .line 16
    invoke-virtual {p3}, Ljava/lang/reflect/Method;->getGenericParameterTypes()[Ljava/lang/reflect/Type;

    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lorg/waxmoon/engine/t91$a;->f:[Ljava/lang/reflect/Type;

    .line 22
    invoke-virtual {p3}, Ljava/lang/reflect/Method;->getParameterAnnotations()[[Ljava/lang/annotation/Annotation;

    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lorg/waxmoon/engine/t91$a;->e:[[Ljava/lang/annotation/Annotation;

    .line 28
    return-void
.end method

.method public static a(Ljava/lang/Class;)Ljava/lang/Class;
    .locals 1

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 3
    if-ne v0, p0, :cond_0

    .line 5
    const-class p0, Ljava/lang/Boolean;

    .line 7
    return-object p0

    .line 8
    :cond_0
    sget-object v0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 10
    if-ne v0, p0, :cond_1

    .line 12
    const-class p0, Ljava/lang/Byte;

    .line 14
    return-object p0

    .line 15
    :cond_1
    sget-object v0, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    .line 17
    if-ne v0, p0, :cond_2

    .line 19
    const-class p0, Ljava/lang/Character;

    .line 21
    return-object p0

    .line 22
    :cond_2
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 24
    if-ne v0, p0, :cond_3

    .line 26
    const-class p0, Ljava/lang/Double;

    .line 28
    return-object p0

    .line 29
    :cond_3
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 31
    if-ne v0, p0, :cond_4

    .line 33
    const-class p0, Ljava/lang/Float;

    .line 35
    return-object p0

    .line 36
    :cond_4
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 38
    if-ne v0, p0, :cond_5

    .line 40
    const-class p0, Ljava/lang/Integer;

    .line 42
    return-object p0

    .line 43
    :cond_5
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 45
    if-ne v0, p0, :cond_6

    .line 47
    const-class p0, Ljava/lang/Long;

    .line 49
    return-object p0

    .line 50
    :cond_6
    sget-object v0, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    .line 52
    if-ne v0, p0, :cond_7

    .line 54
    const-class p0, Ljava/lang/Short;

    .line 56
    :cond_7
    return-object p0
.end method

.method public static h(Ljava/lang/String;)Ljava/util/Set;
    .locals 2

    .line 1
    sget-object v0, Lorg/waxmoon/engine/t91$a;->y:Ljava/util/regex/Pattern;

    .line 3
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 9
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 12
    :goto_0
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-object v0
.end method


# virtual methods
.method public b()Lorg/waxmoon/engine/t91;
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/t91$a;->d:[Ljava/lang/annotation/Annotation;

    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v3, v1, :cond_0

    .line 8
    aget-object v4, v0, v3

    .line 10
    invoke-virtual {p0, v4}, Lorg/waxmoon/engine/t91$a;->e(Ljava/lang/annotation/Annotation;)V

    .line 13
    add-int/lit8 v3, v3, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lorg/waxmoon/engine/t91$a;->o:Ljava/lang/String;

    .line 18
    if-eqz v0, :cond_e

    .line 20
    iget-boolean v0, p0, Lorg/waxmoon/engine/t91$a;->p:Z

    .line 22
    if-nez v0, :cond_3

    .line 24
    iget-boolean v0, p0, Lorg/waxmoon/engine/t91$a;->r:Z

    .line 26
    if-nez v0, :cond_2

    .line 28
    iget-boolean v0, p0, Lorg/waxmoon/engine/t91$a;->q:Z

    .line 30
    if-nez v0, :cond_1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    iget-object v0, p0, Lorg/waxmoon/engine/t91$a;->c:Ljava/lang/reflect/Method;

    .line 35
    const-string v1, "FormUrlEncoded can only be specified on HTTP methods with request body (e.g., @POST)."

    .line 37
    new-array v2, v2, [Ljava/lang/Object;

    .line 39
    invoke-static {v0, v1, v2}, Lorg/waxmoon/engine/av1;->n(Ljava/lang/reflect/Method;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 42
    move-result-object v0

    .line 43
    throw v0

    .line 44
    :cond_2
    iget-object v0, p0, Lorg/waxmoon/engine/t91$a;->c:Ljava/lang/reflect/Method;

    .line 46
    const-string v1, "Multipart can only be specified on HTTP methods with request body (e.g., @POST)."

    .line 48
    new-array v2, v2, [Ljava/lang/Object;

    .line 50
    invoke-static {v0, v1, v2}, Lorg/waxmoon/engine/av1;->n(Ljava/lang/reflect/Method;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 53
    move-result-object v0

    .line 54
    throw v0

    .line 55
    :cond_3
    :goto_1
    iget-object v0, p0, Lorg/waxmoon/engine/t91$a;->e:[[Ljava/lang/annotation/Annotation;

    .line 57
    array-length v0, v0

    .line 58
    new-array v1, v0, [Lorg/waxmoon/engine/ly0;

    .line 60
    iput-object v1, p0, Lorg/waxmoon/engine/t91$a;->w:[Lorg/waxmoon/engine/ly0;

    .line 62
    add-int/lit8 v1, v0, -0x1

    .line 64
    move v3, v2

    .line 65
    :goto_2
    if-ge v3, v0, :cond_5

    .line 67
    iget-object v4, p0, Lorg/waxmoon/engine/t91$a;->w:[Lorg/waxmoon/engine/ly0;

    .line 69
    iget-object v5, p0, Lorg/waxmoon/engine/t91$a;->f:[Ljava/lang/reflect/Type;

    .line 71
    aget-object v5, v5, v3

    .line 73
    iget-object v6, p0, Lorg/waxmoon/engine/t91$a;->e:[[Ljava/lang/annotation/Annotation;

    .line 75
    aget-object v6, v6, v3

    .line 77
    if-ne v3, v1, :cond_4

    .line 79
    const/4 v7, 0x1

    .line 80
    goto :goto_3

    .line 81
    :cond_4
    move v7, v2

    .line 82
    :goto_3
    invoke-virtual {p0, v3, v5, v6, v7}, Lorg/waxmoon/engine/t91$a;->f(ILjava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Z)Lorg/waxmoon/engine/ly0;

    .line 85
    move-result-object v5

    .line 86
    aput-object v5, v4, v3

    .line 88
    add-int/lit8 v3, v3, 0x1

    .line 90
    goto :goto_2

    .line 91
    :cond_5
    iget-object v0, p0, Lorg/waxmoon/engine/t91$a;->s:Ljava/lang/String;

    .line 93
    if-nez v0, :cond_7

    .line 95
    iget-boolean v0, p0, Lorg/waxmoon/engine/t91$a;->n:Z

    .line 97
    if-eqz v0, :cond_6

    .line 99
    goto :goto_4

    .line 100
    :cond_6
    iget-object v0, p0, Lorg/waxmoon/engine/t91$a;->c:Ljava/lang/reflect/Method;

    .line 102
    iget-object v1, p0, Lorg/waxmoon/engine/t91$a;->o:Ljava/lang/String;

    .line 104
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 107
    move-result-object v1

    .line 108
    const-string v2, "Missing either @%s URL or @Url parameter."

    .line 110
    invoke-static {v0, v2, v1}, Lorg/waxmoon/engine/av1;->n(Ljava/lang/reflect/Method;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 113
    move-result-object v0

    .line 114
    throw v0

    .line 115
    :cond_7
    :goto_4
    iget-boolean v0, p0, Lorg/waxmoon/engine/t91$a;->q:Z

    .line 117
    if-nez v0, :cond_9

    .line 119
    iget-boolean v1, p0, Lorg/waxmoon/engine/t91$a;->r:Z

    .line 121
    if-nez v1, :cond_9

    .line 123
    iget-boolean v1, p0, Lorg/waxmoon/engine/t91$a;->p:Z

    .line 125
    if-nez v1, :cond_9

    .line 127
    iget-boolean v1, p0, Lorg/waxmoon/engine/t91$a;->i:Z

    .line 129
    if-nez v1, :cond_8

    .line 131
    goto :goto_5

    .line 132
    :cond_8
    iget-object v0, p0, Lorg/waxmoon/engine/t91$a;->c:Ljava/lang/reflect/Method;

    .line 134
    const-string v1, "Non-body HTTP method cannot contain @Body."

    .line 136
    new-array v2, v2, [Ljava/lang/Object;

    .line 138
    invoke-static {v0, v1, v2}, Lorg/waxmoon/engine/av1;->n(Ljava/lang/reflect/Method;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 141
    move-result-object v0

    .line 142
    throw v0

    .line 143
    :cond_9
    :goto_5
    if-eqz v0, :cond_b

    .line 145
    iget-boolean v0, p0, Lorg/waxmoon/engine/t91$a;->g:Z

    .line 147
    if-eqz v0, :cond_a

    .line 149
    goto :goto_6

    .line 150
    :cond_a
    iget-object v0, p0, Lorg/waxmoon/engine/t91$a;->c:Ljava/lang/reflect/Method;

    .line 152
    const-string v1, "Form-encoded method must contain at least one @Field."

    .line 154
    new-array v2, v2, [Ljava/lang/Object;

    .line 156
    invoke-static {v0, v1, v2}, Lorg/waxmoon/engine/av1;->n(Ljava/lang/reflect/Method;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 159
    move-result-object v0

    .line 160
    throw v0

    .line 161
    :cond_b
    :goto_6
    iget-boolean v0, p0, Lorg/waxmoon/engine/t91$a;->r:Z

    .line 163
    if-eqz v0, :cond_d

    .line 165
    iget-boolean v0, p0, Lorg/waxmoon/engine/t91$a;->h:Z

    .line 167
    if-eqz v0, :cond_c

    .line 169
    goto :goto_7

    .line 170
    :cond_c
    iget-object v0, p0, Lorg/waxmoon/engine/t91$a;->c:Ljava/lang/reflect/Method;

    .line 172
    const-string v1, "Multipart method must contain at least one @Part."

    .line 174
    new-array v2, v2, [Ljava/lang/Object;

    .line 176
    invoke-static {v0, v1, v2}, Lorg/waxmoon/engine/av1;->n(Ljava/lang/reflect/Method;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 179
    move-result-object v0

    .line 180
    throw v0

    .line 181
    :cond_d
    :goto_7
    new-instance v0, Lorg/waxmoon/engine/t91;

    .line 183
    invoke-direct {v0, p0}, Lorg/waxmoon/engine/t91;-><init>(Lorg/waxmoon/engine/t91$a;)V

    .line 186
    return-object v0

    .line 187
    :cond_e
    iget-object v0, p0, Lorg/waxmoon/engine/t91$a;->c:Ljava/lang/reflect/Method;

    .line 189
    const-string v1, "HTTP method annotation is required (e.g., @GET, @POST, etc.)."

    .line 191
    new-array v2, v2, [Ljava/lang/Object;

    .line 193
    invoke-static {v0, v1, v2}, Lorg/waxmoon/engine/av1;->n(Ljava/lang/reflect/Method;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 196
    move-result-object v0

    .line 197
    throw v0
.end method

.method public final c([Ljava/lang/String;Z)Lorg/waxmoon/engine/d90;
    .locals 7

    .line 1
    new-instance v0, Lorg/waxmoon/engine/d90$a;

    .line 3
    invoke-direct {v0}, Lorg/waxmoon/engine/d90$a;-><init>()V

    .line 6
    array-length v1, p1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v1, :cond_3

    .line 11
    aget-object v4, p1, v3

    .line 13
    const/16 v5, 0x3a

    .line 15
    invoke-virtual {v4, v5}, Ljava/lang/String;->indexOf(I)I

    .line 18
    move-result v5

    .line 19
    const/4 v6, -0x1

    .line 20
    if-eq v5, v6, :cond_2

    .line 22
    if-eqz v5, :cond_2

    .line 24
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 27
    move-result v6

    .line 28
    add-int/lit8 v6, v6, -0x1

    .line 30
    if-eq v5, v6, :cond_2

    .line 32
    invoke-virtual {v4, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 35
    move-result-object v6

    .line 36
    add-int/lit8 v5, v5, 0x1

    .line 38
    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 45
    move-result-object v4

    .line 46
    const-string v5, "Content-Type"

    .line 48
    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_0

    .line 54
    :try_start_0
    invoke-static {v4}, Lorg/waxmoon/engine/ip0;->e(Ljava/lang/String;)Lorg/waxmoon/engine/ip0;

    .line 57
    move-result-object v5

    .line 58
    iput-object v5, p0, Lorg/waxmoon/engine/t91$a;->u:Lorg/waxmoon/engine/ip0;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    goto :goto_1

    .line 61
    :catch_0
    move-exception p1

    .line 62
    iget-object p2, p0, Lorg/waxmoon/engine/t91$a;->c:Ljava/lang/reflect/Method;

    .line 64
    const-string v0, "Malformed content type: %s"

    .line 66
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 69
    move-result-object v1

    .line 70
    invoke-static {p2, p1, v0, v1}, Lorg/waxmoon/engine/av1;->o(Ljava/lang/reflect/Method;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 73
    move-result-object p1

    .line 74
    throw p1

    .line 75
    :cond_0
    if-eqz p2, :cond_1

    .line 77
    invoke-virtual {v0, v6, v4}, Lorg/waxmoon/engine/d90$a;->e(Ljava/lang/String;Ljava/lang/String;)Lorg/waxmoon/engine/d90$a;

    .line 80
    goto :goto_1

    .line 81
    :cond_1
    invoke-virtual {v0, v6, v4}, Lorg/waxmoon/engine/d90$a;->a(Ljava/lang/String;Ljava/lang/String;)Lorg/waxmoon/engine/d90$a;

    .line 84
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 86
    goto :goto_0

    .line 87
    :cond_2
    iget-object p1, p0, Lorg/waxmoon/engine/t91$a;->c:Ljava/lang/reflect/Method;

    .line 89
    const-string p2, "@Headers value must be in the form \"Name: Value\". Found: \"%s\""

    .line 91
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 94
    move-result-object v0

    .line 95
    invoke-static {p1, p2, v0}, Lorg/waxmoon/engine/av1;->n(Ljava/lang/reflect/Method;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 98
    move-result-object p1

    .line 99
    throw p1

    .line 100
    :cond_3
    invoke-virtual {v0}, Lorg/waxmoon/engine/d90$a;->f()Lorg/waxmoon/engine/d90;

    .line 103
    move-result-object p1

    .line 104
    return-object p1
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/t91$a;->o:Ljava/lang/String;

    .line 3
    if-nez v0, :cond_3

    .line 5
    iput-object p1, p0, Lorg/waxmoon/engine/t91$a;->o:Ljava/lang/String;

    .line 7
    iput-boolean p3, p0, Lorg/waxmoon/engine/t91$a;->p:Z

    .line 9
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 15
    return-void

    .line 16
    :cond_0
    const/16 p1, 0x3f

    .line 18
    invoke-virtual {p2, p1}, Ljava/lang/String;->indexOf(I)I

    .line 21
    move-result p1

    .line 22
    const/4 p3, -0x1

    .line 23
    if-eq p1, p3, :cond_2

    .line 25
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 28
    move-result p3

    .line 29
    add-int/lit8 p3, p3, -0x1

    .line 31
    if-ge p1, p3, :cond_2

    .line 33
    add-int/lit8 p1, p1, 0x1

    .line 35
    invoke-virtual {p2, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 38
    move-result-object p1

    .line 39
    sget-object p3, Lorg/waxmoon/engine/t91$a;->y:Ljava/util/regex/Pattern;

    .line 41
    invoke-virtual {p3, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 44
    move-result-object p3

    .line 45
    invoke-virtual {p3}, Ljava/util/regex/Matcher;->find()Z

    .line 48
    move-result p3

    .line 49
    if-nez p3, :cond_1

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget-object p2, p0, Lorg/waxmoon/engine/t91$a;->c:Ljava/lang/reflect/Method;

    .line 54
    const-string p3, "URL query string \"%s\" must not have replace block. For dynamic query parameters use @Query."

    .line 56
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 59
    move-result-object p1

    .line 60
    invoke-static {p2, p3, p1}, Lorg/waxmoon/engine/av1;->n(Ljava/lang/reflect/Method;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 63
    move-result-object p1

    .line 64
    throw p1

    .line 65
    :cond_2
    :goto_0
    iput-object p2, p0, Lorg/waxmoon/engine/t91$a;->s:Ljava/lang/String;

    .line 67
    invoke-static {p2}, Lorg/waxmoon/engine/t91$a;->h(Ljava/lang/String;)Ljava/util/Set;

    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p0, Lorg/waxmoon/engine/t91$a;->v:Ljava/util/Set;

    .line 73
    return-void

    .line 74
    :cond_3
    iget-object p2, p0, Lorg/waxmoon/engine/t91$a;->c:Ljava/lang/reflect/Method;

    .line 76
    const-string p3, "Only one HTTP method is allowed. Found: %s and %s."

    .line 78
    filled-new-array {v0, p1}, [Ljava/lang/Object;

    .line 81
    move-result-object p1

    .line 82
    invoke-static {p2, p3, p1}, Lorg/waxmoon/engine/av1;->n(Ljava/lang/reflect/Method;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 85
    move-result-object p1

    .line 86
    throw p1
.end method

.method public final e(Ljava/lang/annotation/Annotation;)V
    .locals 4

    .line 1
    instance-of v0, p1, Lorg/waxmoon/engine/eo;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    check-cast p1, Lorg/waxmoon/engine/eo;

    .line 8
    invoke-interface {p1}, Lorg/waxmoon/engine/eo;->value()Ljava/lang/String;

    .line 11
    move-result-object p1

    .line 12
    const-string v0, "DELETE"

    .line 14
    invoke-virtual {p0, v0, p1, v1}, Lorg/waxmoon/engine/t91$a;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 17
    return-void

    .line 18
    :cond_0
    instance-of v0, p1, Lorg/waxmoon/engine/v00;

    .line 20
    if-eqz v0, :cond_1

    .line 22
    check-cast p1, Lorg/waxmoon/engine/v00;

    .line 24
    invoke-interface {p1}, Lorg/waxmoon/engine/v00;->value()Ljava/lang/String;

    .line 27
    move-result-object p1

    .line 28
    const-string v0, "GET"

    .line 30
    invoke-virtual {p0, v0, p1, v1}, Lorg/waxmoon/engine/t91$a;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 33
    return-void

    .line 34
    :cond_1
    instance-of v0, p1, Lorg/waxmoon/engine/a50;

    .line 36
    if-eqz v0, :cond_2

    .line 38
    check-cast p1, Lorg/waxmoon/engine/a50;

    .line 40
    invoke-interface {p1}, Lorg/waxmoon/engine/a50;->value()Ljava/lang/String;

    .line 43
    move-result-object p1

    .line 44
    const-string v0, "HEAD"

    .line 46
    invoke-virtual {p0, v0, p1, v1}, Lorg/waxmoon/engine/t91$a;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 49
    return-void

    .line 50
    :cond_2
    instance-of v0, p1, Lorg/waxmoon/engine/aw0;

    .line 52
    const/4 v2, 0x1

    .line 53
    if-eqz v0, :cond_3

    .line 55
    check-cast p1, Lorg/waxmoon/engine/aw0;

    .line 57
    invoke-interface {p1}, Lorg/waxmoon/engine/aw0;->value()Ljava/lang/String;

    .line 60
    move-result-object p1

    .line 61
    const-string v0, "PATCH"

    .line 63
    invoke-virtual {p0, v0, p1, v2}, Lorg/waxmoon/engine/t91$a;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 66
    return-void

    .line 67
    :cond_3
    instance-of v0, p1, Lorg/waxmoon/engine/iw0;

    .line 69
    if-eqz v0, :cond_4

    .line 71
    check-cast p1, Lorg/waxmoon/engine/iw0;

    .line 73
    invoke-interface {p1}, Lorg/waxmoon/engine/iw0;->value()Ljava/lang/String;

    .line 76
    move-result-object p1

    .line 77
    const-string v0, "POST"

    .line 79
    invoke-virtual {p0, v0, p1, v2}, Lorg/waxmoon/engine/t91$a;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 82
    return-void

    .line 83
    :cond_4
    instance-of v0, p1, Lorg/waxmoon/engine/jw0;

    .line 85
    if-eqz v0, :cond_5

    .line 87
    check-cast p1, Lorg/waxmoon/engine/jw0;

    .line 89
    invoke-interface {p1}, Lorg/waxmoon/engine/jw0;->value()Ljava/lang/String;

    .line 92
    move-result-object p1

    .line 93
    const-string v0, "PUT"

    .line 95
    invoke-virtual {p0, v0, p1, v2}, Lorg/waxmoon/engine/t91$a;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 98
    return-void

    .line 99
    :cond_5
    instance-of v0, p1, Lorg/waxmoon/engine/du0;

    .line 101
    if-eqz v0, :cond_6

    .line 103
    check-cast p1, Lorg/waxmoon/engine/du0;

    .line 105
    invoke-interface {p1}, Lorg/waxmoon/engine/du0;->value()Ljava/lang/String;

    .line 108
    move-result-object p1

    .line 109
    const-string v0, "OPTIONS"

    .line 111
    invoke-virtual {p0, v0, p1, v1}, Lorg/waxmoon/engine/t91$a;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 114
    return-void

    .line 115
    :cond_6
    instance-of v0, p1, Lorg/waxmoon/engine/j80;

    .line 117
    if-eqz v0, :cond_7

    .line 119
    check-cast p1, Lorg/waxmoon/engine/j80;

    .line 121
    invoke-interface {p1}, Lorg/waxmoon/engine/j80;->method()Ljava/lang/String;

    .line 124
    move-result-object v0

    .line 125
    invoke-interface {p1}, Lorg/waxmoon/engine/j80;->path()Ljava/lang/String;

    .line 128
    move-result-object v1

    .line 129
    invoke-interface {p1}, Lorg/waxmoon/engine/j80;->hasBody()Z

    .line 132
    move-result p1

    .line 133
    invoke-virtual {p0, v0, v1, p1}, Lorg/waxmoon/engine/t91$a;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 136
    return-void

    .line 137
    :cond_7
    instance-of v0, p1, Lorg/waxmoon/engine/e90;

    .line 139
    if-eqz v0, :cond_9

    .line 141
    check-cast p1, Lorg/waxmoon/engine/e90;

    .line 143
    invoke-interface {p1}, Lorg/waxmoon/engine/e90;->value()[Ljava/lang/String;

    .line 146
    move-result-object v0

    .line 147
    array-length v2, v0

    .line 148
    if-eqz v2, :cond_8

    .line 150
    invoke-interface {p1}, Lorg/waxmoon/engine/e90;->allowUnsafeNonAsciiValues()Z

    .line 153
    move-result p1

    .line 154
    invoke-virtual {p0, v0, p1}, Lorg/waxmoon/engine/t91$a;->c([Ljava/lang/String;Z)Lorg/waxmoon/engine/d90;

    .line 157
    move-result-object p1

    .line 158
    iput-object p1, p0, Lorg/waxmoon/engine/t91$a;->t:Lorg/waxmoon/engine/d90;

    .line 160
    return-void

    .line 161
    :cond_8
    iget-object p1, p0, Lorg/waxmoon/engine/t91$a;->c:Ljava/lang/reflect/Method;

    .line 163
    const-string v0, "@Headers annotation is empty."

    .line 165
    new-array v1, v1, [Ljava/lang/Object;

    .line 167
    invoke-static {p1, v0, v1}, Lorg/waxmoon/engine/av1;->n(Ljava/lang/reflect/Method;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 170
    move-result-object p1

    .line 171
    throw p1

    .line 172
    :cond_9
    instance-of v0, p1, Lorg/waxmoon/engine/br0;

    .line 174
    const-string v3, "Only one encoding annotation is allowed."

    .line 176
    if-eqz v0, :cond_b

    .line 178
    iget-boolean p1, p0, Lorg/waxmoon/engine/t91$a;->q:Z

    .line 180
    if-nez p1, :cond_a

    .line 182
    iput-boolean v2, p0, Lorg/waxmoon/engine/t91$a;->r:Z

    .line 184
    return-void

    .line 185
    :cond_a
    iget-object p1, p0, Lorg/waxmoon/engine/t91$a;->c:Ljava/lang/reflect/Method;

    .line 187
    new-array v0, v1, [Ljava/lang/Object;

    .line 189
    invoke-static {p1, v3, v0}, Lorg/waxmoon/engine/av1;->n(Ljava/lang/reflect/Method;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 192
    move-result-object p1

    .line 193
    throw p1

    .line 194
    :cond_b
    instance-of p1, p1, Lorg/waxmoon/engine/zy;

    .line 196
    if-eqz p1, :cond_d

    .line 198
    iget-boolean p1, p0, Lorg/waxmoon/engine/t91$a;->r:Z

    .line 200
    if-nez p1, :cond_c

    .line 202
    iput-boolean v2, p0, Lorg/waxmoon/engine/t91$a;->q:Z

    .line 204
    return-void

    .line 205
    :cond_c
    iget-object p1, p0, Lorg/waxmoon/engine/t91$a;->c:Ljava/lang/reflect/Method;

    .line 207
    new-array v0, v1, [Ljava/lang/Object;

    .line 209
    invoke-static {p1, v3, v0}, Lorg/waxmoon/engine/av1;->n(Ljava/lang/reflect/Method;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 212
    move-result-object p1

    .line 213
    throw p1

    .line 214
    :cond_d
    return-void
.end method

.method public final f(ILjava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Z)Lorg/waxmoon/engine/ly0;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p3, :cond_2

    .line 5
    array-length v2, p3

    .line 6
    move v3, v0

    .line 7
    move-object v4, v1

    .line 8
    :goto_0
    if-ge v3, v2, :cond_3

    .line 10
    aget-object v5, p3, v3

    .line 12
    invoke-virtual {p0, p1, p2, p3, v5}, Lorg/waxmoon/engine/t91$a;->g(ILjava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Ljava/lang/annotation/Annotation;)Lorg/waxmoon/engine/ly0;

    .line 15
    move-result-object v5

    .line 16
    if-nez v5, :cond_0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    if-nez v4, :cond_1

    .line 21
    move-object v4, v5

    .line 22
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object p2, p0, Lorg/waxmoon/engine/t91$a;->c:Ljava/lang/reflect/Method;

    .line 27
    const-string p3, "Multiple Retrofit annotations found, only one allowed."

    .line 29
    new-array p4, v0, [Ljava/lang/Object;

    .line 31
    invoke-static {p2, p1, p3, p4}, Lorg/waxmoon/engine/av1;->p(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 34
    move-result-object p1

    .line 35
    throw p1

    .line 36
    :cond_2
    move-object v4, v1

    .line 37
    :cond_3
    if-nez v4, :cond_5

    .line 39
    if-eqz p4, :cond_4

    .line 41
    :try_start_0
    invoke-static {p2}, Lorg/waxmoon/engine/av1;->h(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 44
    move-result-object p2

    .line 45
    const-class p3, Lorg/waxmoon/engine/sl;

    .line 47
    if-ne p2, p3, :cond_4

    .line 49
    const/4 p2, 0x1

    .line 50
    iput-boolean p2, p0, Lorg/waxmoon/engine/t91$a;->x:Z
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    return-object v1

    .line 53
    :catch_0
    :cond_4
    iget-object p2, p0, Lorg/waxmoon/engine/t91$a;->c:Ljava/lang/reflect/Method;

    .line 55
    const-string p3, "No Retrofit annotation found."

    .line 57
    new-array p4, v0, [Ljava/lang/Object;

    .line 59
    invoke-static {p2, p1, p3, p4}, Lorg/waxmoon/engine/av1;->p(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 62
    move-result-object p1

    .line 63
    throw p1

    .line 64
    :cond_5
    return-object v4
.end method

.method public final g(ILjava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Ljava/lang/annotation/Annotation;)Lorg/waxmoon/engine/ly0;
    .locals 10

    .line 1
    instance-of v0, p4, Lorg/waxmoon/engine/kt1;

    .line 3
    const-string v1, "@Path parameters may not be used with @Url."

    .line 5
    const-class v2, Ljava/lang/String;

    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    if-eqz v0, :cond_8

    .line 11
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/t91$a;->j(ILjava/lang/reflect/Type;)V

    .line 14
    iget-boolean p3, p0, Lorg/waxmoon/engine/t91$a;->n:Z

    .line 16
    if-nez p3, :cond_7

    .line 18
    iget-boolean p3, p0, Lorg/waxmoon/engine/t91$a;->j:Z

    .line 20
    if-nez p3, :cond_6

    .line 22
    iget-boolean p3, p0, Lorg/waxmoon/engine/t91$a;->k:Z

    .line 24
    if-nez p3, :cond_5

    .line 26
    iget-boolean p3, p0, Lorg/waxmoon/engine/t91$a;->l:Z

    .line 28
    if-nez p3, :cond_4

    .line 30
    iget-boolean p3, p0, Lorg/waxmoon/engine/t91$a;->m:Z

    .line 32
    if-nez p3, :cond_3

    .line 34
    iget-object p3, p0, Lorg/waxmoon/engine/t91$a;->s:Ljava/lang/String;

    .line 36
    if-nez p3, :cond_2

    .line 38
    iput-boolean v3, p0, Lorg/waxmoon/engine/t91$a;->n:Z

    .line 40
    const-class p3, Lorg/waxmoon/engine/ha0;

    .line 42
    if-eq p2, p3, :cond_1

    .line 44
    if-eq p2, v2, :cond_1

    .line 46
    const-class p3, Ljava/net/URI;

    .line 48
    if-eq p2, p3, :cond_1

    .line 50
    instance-of p3, p2, Ljava/lang/Class;

    .line 52
    if-eqz p3, :cond_0

    .line 54
    check-cast p2, Ljava/lang/Class;

    .line 56
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 59
    move-result-object p2

    .line 60
    const-string p3, "android.net.Uri"

    .line 62
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    move-result p2

    .line 66
    if-eqz p2, :cond_0

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    iget-object p2, p0, Lorg/waxmoon/engine/t91$a;->c:Ljava/lang/reflect/Method;

    .line 71
    const-string p3, "@Url must be okhttp3.HttpUrl, String, java.net.URI, or android.net.Uri type."

    .line 73
    new-array p4, v4, [Ljava/lang/Object;

    .line 75
    invoke-static {p2, p1, p3, p4}, Lorg/waxmoon/engine/av1;->p(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 78
    move-result-object p1

    .line 79
    throw p1

    .line 80
    :cond_1
    :goto_0
    new-instance p2, Lorg/waxmoon/engine/ly0$p;

    .line 82
    iget-object p3, p0, Lorg/waxmoon/engine/t91$a;->c:Ljava/lang/reflect/Method;

    .line 84
    invoke-direct {p2, p3, p1}, Lorg/waxmoon/engine/ly0$p;-><init>(Ljava/lang/reflect/Method;I)V

    .line 87
    return-object p2

    .line 88
    :cond_2
    iget-object p2, p0, Lorg/waxmoon/engine/t91$a;->c:Ljava/lang/reflect/Method;

    .line 90
    iget-object p3, p0, Lorg/waxmoon/engine/t91$a;->o:Ljava/lang/String;

    .line 92
    filled-new-array {p3}, [Ljava/lang/Object;

    .line 95
    move-result-object p3

    .line 96
    const-string p4, "@Url cannot be used with @%s URL"

    .line 98
    invoke-static {p2, p1, p4, p3}, Lorg/waxmoon/engine/av1;->p(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 101
    move-result-object p1

    .line 102
    throw p1

    .line 103
    :cond_3
    iget-object p2, p0, Lorg/waxmoon/engine/t91$a;->c:Ljava/lang/reflect/Method;

    .line 105
    const-string p3, "A @Url parameter must not come after a @QueryMap."

    .line 107
    new-array p4, v4, [Ljava/lang/Object;

    .line 109
    invoke-static {p2, p1, p3, p4}, Lorg/waxmoon/engine/av1;->p(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 112
    move-result-object p1

    .line 113
    throw p1

    .line 114
    :cond_4
    iget-object p2, p0, Lorg/waxmoon/engine/t91$a;->c:Ljava/lang/reflect/Method;

    .line 116
    const-string p3, "A @Url parameter must not come after a @QueryName."

    .line 118
    new-array p4, v4, [Ljava/lang/Object;

    .line 120
    invoke-static {p2, p1, p3, p4}, Lorg/waxmoon/engine/av1;->p(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 123
    move-result-object p1

    .line 124
    throw p1

    .line 125
    :cond_5
    iget-object p2, p0, Lorg/waxmoon/engine/t91$a;->c:Ljava/lang/reflect/Method;

    .line 127
    const-string p3, "A @Url parameter must not come after a @Query."

    .line 129
    new-array p4, v4, [Ljava/lang/Object;

    .line 131
    invoke-static {p2, p1, p3, p4}, Lorg/waxmoon/engine/av1;->p(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 134
    move-result-object p1

    .line 135
    throw p1

    .line 136
    :cond_6
    iget-object p2, p0, Lorg/waxmoon/engine/t91$a;->c:Ljava/lang/reflect/Method;

    .line 138
    new-array p3, v4, [Ljava/lang/Object;

    .line 140
    invoke-static {p2, p1, v1, p3}, Lorg/waxmoon/engine/av1;->p(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 143
    move-result-object p1

    .line 144
    throw p1

    .line 145
    :cond_7
    iget-object p2, p0, Lorg/waxmoon/engine/t91$a;->c:Ljava/lang/reflect/Method;

    .line 147
    const-string p3, "Multiple @Url method annotations found."

    .line 149
    new-array p4, v4, [Ljava/lang/Object;

    .line 151
    invoke-static {p2, p1, p3, p4}, Lorg/waxmoon/engine/av1;->p(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 154
    move-result-object p1

    .line 155
    throw p1

    .line 156
    :cond_8
    instance-of v0, p4, Lorg/waxmoon/engine/fz0;

    .line 158
    if-eqz v0, :cond_e

    .line 160
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/t91$a;->j(ILjava/lang/reflect/Type;)V

    .line 163
    iget-boolean v0, p0, Lorg/waxmoon/engine/t91$a;->k:Z

    .line 165
    if-nez v0, :cond_d

    .line 167
    iget-boolean v0, p0, Lorg/waxmoon/engine/t91$a;->l:Z

    .line 169
    if-nez v0, :cond_c

    .line 171
    iget-boolean v0, p0, Lorg/waxmoon/engine/t91$a;->m:Z

    .line 173
    if-nez v0, :cond_b

    .line 175
    iget-boolean v0, p0, Lorg/waxmoon/engine/t91$a;->n:Z

    .line 177
    if-nez v0, :cond_a

    .line 179
    iget-object v0, p0, Lorg/waxmoon/engine/t91$a;->s:Ljava/lang/String;

    .line 181
    if-eqz v0, :cond_9

    .line 183
    iput-boolean v3, p0, Lorg/waxmoon/engine/t91$a;->j:Z

    .line 185
    check-cast p4, Lorg/waxmoon/engine/fz0;

    .line 187
    invoke-interface {p4}, Lorg/waxmoon/engine/fz0;->value()Ljava/lang/String;

    .line 190
    move-result-object v3

    .line 191
    invoke-virtual {p0, p1, v3}, Lorg/waxmoon/engine/t91$a;->i(ILjava/lang/String;)V

    .line 194
    iget-object v0, p0, Lorg/waxmoon/engine/t91$a;->a:Lorg/waxmoon/engine/za1;

    .line 196
    invoke-virtual {v0, p2, p3}, Lorg/waxmoon/engine/za1;->i(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lorg/waxmoon/engine/yl;

    .line 199
    move-result-object v4

    .line 200
    new-instance v0, Lorg/waxmoon/engine/ly0$k;

    .line 202
    iget-object v1, p0, Lorg/waxmoon/engine/t91$a;->c:Ljava/lang/reflect/Method;

    .line 204
    invoke-interface {p4}, Lorg/waxmoon/engine/fz0;->encoded()Z

    .line 207
    move-result v5

    .line 208
    move v2, p1

    .line 209
    invoke-direct/range {v0 .. v5}, Lorg/waxmoon/engine/ly0$k;-><init>(Ljava/lang/reflect/Method;ILjava/lang/String;Lorg/waxmoon/engine/yl;Z)V

    .line 212
    return-object v0

    .line 213
    :cond_9
    iget-object p2, p0, Lorg/waxmoon/engine/t91$a;->c:Ljava/lang/reflect/Method;

    .line 215
    iget-object p3, p0, Lorg/waxmoon/engine/t91$a;->o:Ljava/lang/String;

    .line 217
    filled-new-array {p3}, [Ljava/lang/Object;

    .line 220
    move-result-object p3

    .line 221
    const-string p4, "@Path can only be used with relative url on @%s"

    .line 223
    invoke-static {p2, p1, p4, p3}, Lorg/waxmoon/engine/av1;->p(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 226
    move-result-object p1

    .line 227
    throw p1

    .line 228
    :cond_a
    iget-object p2, p0, Lorg/waxmoon/engine/t91$a;->c:Ljava/lang/reflect/Method;

    .line 230
    new-array p3, v4, [Ljava/lang/Object;

    .line 232
    invoke-static {p2, p1, v1, p3}, Lorg/waxmoon/engine/av1;->p(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 235
    move-result-object p1

    .line 236
    throw p1

    .line 237
    :cond_b
    iget-object p2, p0, Lorg/waxmoon/engine/t91$a;->c:Ljava/lang/reflect/Method;

    .line 239
    const-string p3, "A @Path parameter must not come after a @QueryMap."

    .line 241
    new-array p4, v4, [Ljava/lang/Object;

    .line 243
    invoke-static {p2, p1, p3, p4}, Lorg/waxmoon/engine/av1;->p(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 246
    move-result-object p1

    .line 247
    throw p1

    .line 248
    :cond_c
    iget-object p2, p0, Lorg/waxmoon/engine/t91$a;->c:Ljava/lang/reflect/Method;

    .line 250
    const-string p3, "A @Path parameter must not come after a @QueryName."

    .line 252
    new-array p4, v4, [Ljava/lang/Object;

    .line 254
    invoke-static {p2, p1, p3, p4}, Lorg/waxmoon/engine/av1;->p(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 257
    move-result-object p1

    .line 258
    throw p1

    .line 259
    :cond_d
    iget-object p2, p0, Lorg/waxmoon/engine/t91$a;->c:Ljava/lang/reflect/Method;

    .line 261
    const-string p3, "A @Path parameter must not come after a @Query."

    .line 263
    new-array p4, v4, [Ljava/lang/Object;

    .line 265
    invoke-static {p2, p1, p3, p4}, Lorg/waxmoon/engine/av1;->p(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 268
    move-result-object p1

    .line 269
    throw p1

    .line 270
    :cond_e
    instance-of v0, p4, Lorg/waxmoon/engine/v61;

    .line 272
    const-string v1, "<String>)"

    .line 274
    const-string v5, " must include generic type (e.g., "

    .line 276
    const-class v6, Ljava/lang/Iterable;

    .line 278
    if-eqz v0, :cond_12

    .line 280
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/t91$a;->j(ILjava/lang/reflect/Type;)V

    .line 283
    check-cast p4, Lorg/waxmoon/engine/v61;

    .line 285
    invoke-interface {p4}, Lorg/waxmoon/engine/v61;->value()Ljava/lang/String;

    .line 288
    move-result-object v0

    .line 289
    invoke-interface {p4}, Lorg/waxmoon/engine/v61;->encoded()Z

    .line 292
    move-result p4

    .line 293
    invoke-static {p2}, Lorg/waxmoon/engine/av1;->h(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 296
    move-result-object v2

    .line 297
    iput-boolean v3, p0, Lorg/waxmoon/engine/t91$a;->k:Z

    .line 299
    invoke-virtual {v6, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 302
    move-result v3

    .line 303
    if-eqz v3, :cond_10

    .line 305
    instance-of v3, p2, Ljava/lang/reflect/ParameterizedType;

    .line 307
    if-eqz v3, :cond_f

    .line 309
    check-cast p2, Ljava/lang/reflect/ParameterizedType;

    .line 311
    invoke-static {v4, p2}, Lorg/waxmoon/engine/av1;->g(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 314
    move-result-object p1

    .line 315
    iget-object p2, p0, Lorg/waxmoon/engine/t91$a;->a:Lorg/waxmoon/engine/za1;

    .line 317
    invoke-virtual {p2, p1, p3}, Lorg/waxmoon/engine/za1;->i(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lorg/waxmoon/engine/yl;

    .line 320
    move-result-object p1

    .line 321
    new-instance p2, Lorg/waxmoon/engine/ly0$l;

    .line 323
    invoke-direct {p2, v0, p1, p4}, Lorg/waxmoon/engine/ly0$l;-><init>(Ljava/lang/String;Lorg/waxmoon/engine/yl;Z)V

    .line 326
    invoke-virtual {p2}, Lorg/waxmoon/engine/ly0;->c()Lorg/waxmoon/engine/ly0;

    .line 329
    move-result-object p1

    .line 330
    return-object p1

    .line 331
    :cond_f
    iget-object p2, p0, Lorg/waxmoon/engine/t91$a;->c:Ljava/lang/reflect/Method;

    .line 333
    new-instance p3, Ljava/lang/StringBuilder;

    .line 335
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 338
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 341
    move-result-object p4

    .line 342
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 351
    move-result-object p4

    .line 352
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 361
    move-result-object p3

    .line 362
    new-array p4, v4, [Ljava/lang/Object;

    .line 364
    invoke-static {p2, p1, p3, p4}, Lorg/waxmoon/engine/av1;->p(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 367
    move-result-object p1

    .line 368
    throw p1

    .line 369
    :cond_10
    invoke-virtual {v2}, Ljava/lang/Class;->isArray()Z

    .line 372
    move-result p1

    .line 373
    if-eqz p1, :cond_11

    .line 375
    invoke-virtual {v2}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 378
    move-result-object p1

    .line 379
    invoke-static {p1}, Lorg/waxmoon/engine/t91$a;->a(Ljava/lang/Class;)Ljava/lang/Class;

    .line 382
    move-result-object p1

    .line 383
    iget-object p2, p0, Lorg/waxmoon/engine/t91$a;->a:Lorg/waxmoon/engine/za1;

    .line 385
    invoke-virtual {p2, p1, p3}, Lorg/waxmoon/engine/za1;->i(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lorg/waxmoon/engine/yl;

    .line 388
    move-result-object p1

    .line 389
    new-instance p2, Lorg/waxmoon/engine/ly0$l;

    .line 391
    invoke-direct {p2, v0, p1, p4}, Lorg/waxmoon/engine/ly0$l;-><init>(Ljava/lang/String;Lorg/waxmoon/engine/yl;Z)V

    .line 394
    invoke-virtual {p2}, Lorg/waxmoon/engine/ly0;->b()Lorg/waxmoon/engine/ly0;

    .line 397
    move-result-object p1

    .line 398
    return-object p1

    .line 399
    :cond_11
    iget-object p1, p0, Lorg/waxmoon/engine/t91$a;->a:Lorg/waxmoon/engine/za1;

    .line 401
    invoke-virtual {p1, p2, p3}, Lorg/waxmoon/engine/za1;->i(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lorg/waxmoon/engine/yl;

    .line 404
    move-result-object p1

    .line 405
    new-instance p2, Lorg/waxmoon/engine/ly0$l;

    .line 407
    invoke-direct {p2, v0, p1, p4}, Lorg/waxmoon/engine/ly0$l;-><init>(Ljava/lang/String;Lorg/waxmoon/engine/yl;Z)V

    .line 410
    return-object p2

    .line 411
    :cond_12
    instance-of v0, p4, Lorg/waxmoon/engine/x61;

    .line 413
    if-eqz v0, :cond_16

    .line 415
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/t91$a;->j(ILjava/lang/reflect/Type;)V

    .line 418
    check-cast p4, Lorg/waxmoon/engine/x61;

    .line 420
    invoke-interface {p4}, Lorg/waxmoon/engine/x61;->encoded()Z

    .line 423
    move-result p4

    .line 424
    invoke-static {p2}, Lorg/waxmoon/engine/av1;->h(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 427
    move-result-object v0

    .line 428
    iput-boolean v3, p0, Lorg/waxmoon/engine/t91$a;->l:Z

    .line 430
    invoke-virtual {v6, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 433
    move-result v2

    .line 434
    if-eqz v2, :cond_14

    .line 436
    instance-of v2, p2, Ljava/lang/reflect/ParameterizedType;

    .line 438
    if-eqz v2, :cond_13

    .line 440
    check-cast p2, Ljava/lang/reflect/ParameterizedType;

    .line 442
    invoke-static {v4, p2}, Lorg/waxmoon/engine/av1;->g(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 445
    move-result-object p1

    .line 446
    iget-object p2, p0, Lorg/waxmoon/engine/t91$a;->a:Lorg/waxmoon/engine/za1;

    .line 448
    invoke-virtual {p2, p1, p3}, Lorg/waxmoon/engine/za1;->i(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lorg/waxmoon/engine/yl;

    .line 451
    move-result-object p1

    .line 452
    new-instance p2, Lorg/waxmoon/engine/ly0$n;

    .line 454
    invoke-direct {p2, p1, p4}, Lorg/waxmoon/engine/ly0$n;-><init>(Lorg/waxmoon/engine/yl;Z)V

    .line 457
    invoke-virtual {p2}, Lorg/waxmoon/engine/ly0;->c()Lorg/waxmoon/engine/ly0;

    .line 460
    move-result-object p1

    .line 461
    return-object p1

    .line 462
    :cond_13
    iget-object p2, p0, Lorg/waxmoon/engine/t91$a;->c:Ljava/lang/reflect/Method;

    .line 464
    new-instance p3, Ljava/lang/StringBuilder;

    .line 466
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 469
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 472
    move-result-object p4

    .line 473
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 476
    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 479
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 482
    move-result-object p4

    .line 483
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 486
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 489
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 492
    move-result-object p3

    .line 493
    new-array p4, v4, [Ljava/lang/Object;

    .line 495
    invoke-static {p2, p1, p3, p4}, Lorg/waxmoon/engine/av1;->p(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 498
    move-result-object p1

    .line 499
    throw p1

    .line 500
    :cond_14
    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    .line 503
    move-result p1

    .line 504
    if-eqz p1, :cond_15

    .line 506
    invoke-virtual {v0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 509
    move-result-object p1

    .line 510
    invoke-static {p1}, Lorg/waxmoon/engine/t91$a;->a(Ljava/lang/Class;)Ljava/lang/Class;

    .line 513
    move-result-object p1

    .line 514
    iget-object p2, p0, Lorg/waxmoon/engine/t91$a;->a:Lorg/waxmoon/engine/za1;

    .line 516
    invoke-virtual {p2, p1, p3}, Lorg/waxmoon/engine/za1;->i(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lorg/waxmoon/engine/yl;

    .line 519
    move-result-object p1

    .line 520
    new-instance p2, Lorg/waxmoon/engine/ly0$n;

    .line 522
    invoke-direct {p2, p1, p4}, Lorg/waxmoon/engine/ly0$n;-><init>(Lorg/waxmoon/engine/yl;Z)V

    .line 525
    invoke-virtual {p2}, Lorg/waxmoon/engine/ly0;->b()Lorg/waxmoon/engine/ly0;

    .line 528
    move-result-object p1

    .line 529
    return-object p1

    .line 530
    :cond_15
    iget-object p1, p0, Lorg/waxmoon/engine/t91$a;->a:Lorg/waxmoon/engine/za1;

    .line 532
    invoke-virtual {p1, p2, p3}, Lorg/waxmoon/engine/za1;->i(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lorg/waxmoon/engine/yl;

    .line 535
    move-result-object p1

    .line 536
    new-instance p2, Lorg/waxmoon/engine/ly0$n;

    .line 538
    invoke-direct {p2, p1, p4}, Lorg/waxmoon/engine/ly0$n;-><init>(Lorg/waxmoon/engine/yl;Z)V

    .line 541
    return-object p2

    .line 542
    :cond_16
    instance-of v0, p4, Lorg/waxmoon/engine/w61;

    .line 544
    const-string v7, "Map must include generic types (e.g., Map<String, String>)"

    .line 546
    const-class v8, Ljava/util/Map;

    .line 548
    if-eqz v0, :cond_1a

    .line 550
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/t91$a;->j(ILjava/lang/reflect/Type;)V

    .line 553
    invoke-static {p2}, Lorg/waxmoon/engine/av1;->h(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 556
    move-result-object v0

    .line 557
    iput-boolean v3, p0, Lorg/waxmoon/engine/t91$a;->m:Z

    .line 559
    invoke-virtual {v8, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 562
    move-result v1

    .line 563
    if-eqz v1, :cond_19

    .line 565
    invoke-static {p2, v0, v8}, Lorg/waxmoon/engine/av1;->i(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 568
    move-result-object p2

    .line 569
    instance-of v0, p2, Ljava/lang/reflect/ParameterizedType;

    .line 571
    if-eqz v0, :cond_18

    .line 573
    check-cast p2, Ljava/lang/reflect/ParameterizedType;

    .line 575
    invoke-static {v4, p2}, Lorg/waxmoon/engine/av1;->g(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 578
    move-result-object v0

    .line 579
    if-ne v2, v0, :cond_17

    .line 581
    invoke-static {v3, p2}, Lorg/waxmoon/engine/av1;->g(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 584
    move-result-object p2

    .line 585
    iget-object v0, p0, Lorg/waxmoon/engine/t91$a;->a:Lorg/waxmoon/engine/za1;

    .line 587
    invoke-virtual {v0, p2, p3}, Lorg/waxmoon/engine/za1;->i(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lorg/waxmoon/engine/yl;

    .line 590
    move-result-object p2

    .line 591
    new-instance p3, Lorg/waxmoon/engine/ly0$m;

    .line 593
    iget-object v0, p0, Lorg/waxmoon/engine/t91$a;->c:Ljava/lang/reflect/Method;

    .line 595
    check-cast p4, Lorg/waxmoon/engine/w61;

    .line 597
    invoke-interface {p4}, Lorg/waxmoon/engine/w61;->encoded()Z

    .line 600
    move-result p4

    .line 601
    invoke-direct {p3, v0, p1, p2, p4}, Lorg/waxmoon/engine/ly0$m;-><init>(Ljava/lang/reflect/Method;ILorg/waxmoon/engine/yl;Z)V

    .line 604
    return-object p3

    .line 605
    :cond_17
    iget-object p2, p0, Lorg/waxmoon/engine/t91$a;->c:Ljava/lang/reflect/Method;

    .line 607
    new-instance p3, Ljava/lang/StringBuilder;

    .line 609
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 612
    const-string p4, "@QueryMap keys must be of type String: "

    .line 614
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 617
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 620
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 623
    move-result-object p3

    .line 624
    new-array p4, v4, [Ljava/lang/Object;

    .line 626
    invoke-static {p2, p1, p3, p4}, Lorg/waxmoon/engine/av1;->p(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 629
    move-result-object p1

    .line 630
    throw p1

    .line 631
    :cond_18
    iget-object p2, p0, Lorg/waxmoon/engine/t91$a;->c:Ljava/lang/reflect/Method;

    .line 633
    new-array p3, v4, [Ljava/lang/Object;

    .line 635
    invoke-static {p2, p1, v7, p3}, Lorg/waxmoon/engine/av1;->p(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 638
    move-result-object p1

    .line 639
    throw p1

    .line 640
    :cond_19
    iget-object p2, p0, Lorg/waxmoon/engine/t91$a;->c:Ljava/lang/reflect/Method;

    .line 642
    const-string p3, "@QueryMap parameter type must be Map."

    .line 644
    new-array p4, v4, [Ljava/lang/Object;

    .line 646
    invoke-static {p2, p1, p3, p4}, Lorg/waxmoon/engine/av1;->p(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 649
    move-result-object p1

    .line 650
    throw p1

    .line 651
    :cond_1a
    instance-of v0, p4, Lorg/waxmoon/engine/b90;

    .line 653
    if-eqz v0, :cond_1e

    .line 655
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/t91$a;->j(ILjava/lang/reflect/Type;)V

    .line 658
    check-cast p4, Lorg/waxmoon/engine/b90;

    .line 660
    invoke-interface {p4}, Lorg/waxmoon/engine/b90;->value()Ljava/lang/String;

    .line 663
    move-result-object v0

    .line 664
    invoke-static {p2}, Lorg/waxmoon/engine/av1;->h(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 667
    move-result-object v2

    .line 668
    invoke-virtual {v6, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 671
    move-result v3

    .line 672
    if-eqz v3, :cond_1c

    .line 674
    instance-of v3, p2, Ljava/lang/reflect/ParameterizedType;

    .line 676
    if-eqz v3, :cond_1b

    .line 678
    check-cast p2, Ljava/lang/reflect/ParameterizedType;

    .line 680
    invoke-static {v4, p2}, Lorg/waxmoon/engine/av1;->g(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 683
    move-result-object p1

    .line 684
    iget-object p2, p0, Lorg/waxmoon/engine/t91$a;->a:Lorg/waxmoon/engine/za1;

    .line 686
    invoke-virtual {p2, p1, p3}, Lorg/waxmoon/engine/za1;->i(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lorg/waxmoon/engine/yl;

    .line 689
    move-result-object p1

    .line 690
    new-instance p2, Lorg/waxmoon/engine/ly0$f;

    .line 692
    invoke-interface {p4}, Lorg/waxmoon/engine/b90;->allowUnsafeNonAsciiValues()Z

    .line 695
    move-result p3

    .line 696
    invoke-direct {p2, v0, p1, p3}, Lorg/waxmoon/engine/ly0$f;-><init>(Ljava/lang/String;Lorg/waxmoon/engine/yl;Z)V

    .line 699
    invoke-virtual {p2}, Lorg/waxmoon/engine/ly0;->c()Lorg/waxmoon/engine/ly0;

    .line 702
    move-result-object p1

    .line 703
    return-object p1

    .line 704
    :cond_1b
    iget-object p2, p0, Lorg/waxmoon/engine/t91$a;->c:Ljava/lang/reflect/Method;

    .line 706
    new-instance p3, Ljava/lang/StringBuilder;

    .line 708
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 711
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 714
    move-result-object p4

    .line 715
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 718
    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 724
    move-result-object p4

    .line 725
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 728
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 731
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 734
    move-result-object p3

    .line 735
    new-array p4, v4, [Ljava/lang/Object;

    .line 737
    invoke-static {p2, p1, p3, p4}, Lorg/waxmoon/engine/av1;->p(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 740
    move-result-object p1

    .line 741
    throw p1

    .line 742
    :cond_1c
    invoke-virtual {v2}, Ljava/lang/Class;->isArray()Z

    .line 745
    move-result p1

    .line 746
    if-eqz p1, :cond_1d

    .line 748
    invoke-virtual {v2}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 751
    move-result-object p1

    .line 752
    invoke-static {p1}, Lorg/waxmoon/engine/t91$a;->a(Ljava/lang/Class;)Ljava/lang/Class;

    .line 755
    move-result-object p1

    .line 756
    iget-object p2, p0, Lorg/waxmoon/engine/t91$a;->a:Lorg/waxmoon/engine/za1;

    .line 758
    invoke-virtual {p2, p1, p3}, Lorg/waxmoon/engine/za1;->i(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lorg/waxmoon/engine/yl;

    .line 761
    move-result-object p1

    .line 762
    new-instance p2, Lorg/waxmoon/engine/ly0$f;

    .line 764
    invoke-interface {p4}, Lorg/waxmoon/engine/b90;->allowUnsafeNonAsciiValues()Z

    .line 767
    move-result p3

    .line 768
    invoke-direct {p2, v0, p1, p3}, Lorg/waxmoon/engine/ly0$f;-><init>(Ljava/lang/String;Lorg/waxmoon/engine/yl;Z)V

    .line 771
    invoke-virtual {p2}, Lorg/waxmoon/engine/ly0;->b()Lorg/waxmoon/engine/ly0;

    .line 774
    move-result-object p1

    .line 775
    return-object p1

    .line 776
    :cond_1d
    iget-object p1, p0, Lorg/waxmoon/engine/t91$a;->a:Lorg/waxmoon/engine/za1;

    .line 778
    invoke-virtual {p1, p2, p3}, Lorg/waxmoon/engine/za1;->i(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lorg/waxmoon/engine/yl;

    .line 781
    move-result-object p1

    .line 782
    new-instance p2, Lorg/waxmoon/engine/ly0$f;

    .line 784
    invoke-interface {p4}, Lorg/waxmoon/engine/b90;->allowUnsafeNonAsciiValues()Z

    .line 787
    move-result p3

    .line 788
    invoke-direct {p2, v0, p1, p3}, Lorg/waxmoon/engine/ly0$f;-><init>(Ljava/lang/String;Lorg/waxmoon/engine/yl;Z)V

    .line 791
    return-object p2

    .line 792
    :cond_1e
    instance-of v0, p4, Lorg/waxmoon/engine/c90;

    .line 794
    if-eqz v0, :cond_23

    .line 796
    const-class v0, Lorg/waxmoon/engine/d90;

    .line 798
    if-ne p2, v0, :cond_1f

    .line 800
    new-instance p2, Lorg/waxmoon/engine/ly0$h;

    .line 802
    iget-object p3, p0, Lorg/waxmoon/engine/t91$a;->c:Ljava/lang/reflect/Method;

    .line 804
    invoke-direct {p2, p3, p1}, Lorg/waxmoon/engine/ly0$h;-><init>(Ljava/lang/reflect/Method;I)V

    .line 807
    return-object p2

    .line 808
    :cond_1f
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/t91$a;->j(ILjava/lang/reflect/Type;)V

    .line 811
    invoke-static {p2}, Lorg/waxmoon/engine/av1;->h(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 814
    move-result-object v0

    .line 815
    invoke-virtual {v8, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 818
    move-result v1

    .line 819
    if-eqz v1, :cond_22

    .line 821
    invoke-static {p2, v0, v8}, Lorg/waxmoon/engine/av1;->i(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 824
    move-result-object p2

    .line 825
    instance-of v0, p2, Ljava/lang/reflect/ParameterizedType;

    .line 827
    if-eqz v0, :cond_21

    .line 829
    check-cast p2, Ljava/lang/reflect/ParameterizedType;

    .line 831
    invoke-static {v4, p2}, Lorg/waxmoon/engine/av1;->g(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 834
    move-result-object v0

    .line 835
    if-ne v2, v0, :cond_20

    .line 837
    invoke-static {v3, p2}, Lorg/waxmoon/engine/av1;->g(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 840
    move-result-object p2

    .line 841
    iget-object v0, p0, Lorg/waxmoon/engine/t91$a;->a:Lorg/waxmoon/engine/za1;

    .line 843
    invoke-virtual {v0, p2, p3}, Lorg/waxmoon/engine/za1;->i(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lorg/waxmoon/engine/yl;

    .line 846
    move-result-object p2

    .line 847
    new-instance p3, Lorg/waxmoon/engine/ly0$g;

    .line 849
    iget-object v0, p0, Lorg/waxmoon/engine/t91$a;->c:Ljava/lang/reflect/Method;

    .line 851
    check-cast p4, Lorg/waxmoon/engine/c90;

    .line 853
    invoke-interface {p4}, Lorg/waxmoon/engine/c90;->allowUnsafeNonAsciiValues()Z

    .line 856
    move-result p4

    .line 857
    invoke-direct {p3, v0, p1, p2, p4}, Lorg/waxmoon/engine/ly0$g;-><init>(Ljava/lang/reflect/Method;ILorg/waxmoon/engine/yl;Z)V

    .line 860
    return-object p3

    .line 861
    :cond_20
    iget-object p2, p0, Lorg/waxmoon/engine/t91$a;->c:Ljava/lang/reflect/Method;

    .line 863
    new-instance p3, Ljava/lang/StringBuilder;

    .line 865
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 868
    const-string p4, "@HeaderMap keys must be of type String: "

    .line 870
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 873
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 876
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 879
    move-result-object p3

    .line 880
    new-array p4, v4, [Ljava/lang/Object;

    .line 882
    invoke-static {p2, p1, p3, p4}, Lorg/waxmoon/engine/av1;->p(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 885
    move-result-object p1

    .line 886
    throw p1

    .line 887
    :cond_21
    iget-object p2, p0, Lorg/waxmoon/engine/t91$a;->c:Ljava/lang/reflect/Method;

    .line 889
    new-array p3, v4, [Ljava/lang/Object;

    .line 891
    invoke-static {p2, p1, v7, p3}, Lorg/waxmoon/engine/av1;->p(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 894
    move-result-object p1

    .line 895
    throw p1

    .line 896
    :cond_22
    iget-object p2, p0, Lorg/waxmoon/engine/t91$a;->c:Ljava/lang/reflect/Method;

    .line 898
    const-string p3, "@HeaderMap parameter type must be Map or Headers."

    .line 900
    new-array p4, v4, [Ljava/lang/Object;

    .line 902
    invoke-static {p2, p1, p3, p4}, Lorg/waxmoon/engine/av1;->p(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 905
    move-result-object p1

    .line 906
    throw p1

    .line 907
    :cond_23
    instance-of v0, p4, Lorg/waxmoon/engine/kw;

    .line 909
    if-eqz v0, :cond_28

    .line 911
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/t91$a;->j(ILjava/lang/reflect/Type;)V

    .line 914
    iget-boolean v0, p0, Lorg/waxmoon/engine/t91$a;->q:Z

    .line 916
    if-eqz v0, :cond_27

    .line 918
    check-cast p4, Lorg/waxmoon/engine/kw;

    .line 920
    invoke-interface {p4}, Lorg/waxmoon/engine/kw;->value()Ljava/lang/String;

    .line 923
    move-result-object v0

    .line 924
    invoke-interface {p4}, Lorg/waxmoon/engine/kw;->encoded()Z

    .line 927
    move-result p4

    .line 928
    iput-boolean v3, p0, Lorg/waxmoon/engine/t91$a;->g:Z

    .line 930
    invoke-static {p2}, Lorg/waxmoon/engine/av1;->h(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 933
    move-result-object v2

    .line 934
    invoke-virtual {v6, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 937
    move-result v3

    .line 938
    if-eqz v3, :cond_25

    .line 940
    instance-of v3, p2, Ljava/lang/reflect/ParameterizedType;

    .line 942
    if-eqz v3, :cond_24

    .line 944
    check-cast p2, Ljava/lang/reflect/ParameterizedType;

    .line 946
    invoke-static {v4, p2}, Lorg/waxmoon/engine/av1;->g(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 949
    move-result-object p1

    .line 950
    iget-object p2, p0, Lorg/waxmoon/engine/t91$a;->a:Lorg/waxmoon/engine/za1;

    .line 952
    invoke-virtual {p2, p1, p3}, Lorg/waxmoon/engine/za1;->i(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lorg/waxmoon/engine/yl;

    .line 955
    move-result-object p1

    .line 956
    new-instance p2, Lorg/waxmoon/engine/ly0$d;

    .line 958
    invoke-direct {p2, v0, p1, p4}, Lorg/waxmoon/engine/ly0$d;-><init>(Ljava/lang/String;Lorg/waxmoon/engine/yl;Z)V

    .line 961
    invoke-virtual {p2}, Lorg/waxmoon/engine/ly0;->c()Lorg/waxmoon/engine/ly0;

    .line 964
    move-result-object p1

    .line 965
    return-object p1

    .line 966
    :cond_24
    iget-object p2, p0, Lorg/waxmoon/engine/t91$a;->c:Ljava/lang/reflect/Method;

    .line 968
    new-instance p3, Ljava/lang/StringBuilder;

    .line 970
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 973
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 976
    move-result-object p4

    .line 977
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 980
    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 986
    move-result-object p4

    .line 987
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 990
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 993
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 996
    move-result-object p3

    .line 997
    new-array p4, v4, [Ljava/lang/Object;

    .line 999
    invoke-static {p2, p1, p3, p4}, Lorg/waxmoon/engine/av1;->p(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 1002
    move-result-object p1

    .line 1003
    throw p1

    .line 1004
    :cond_25
    invoke-virtual {v2}, Ljava/lang/Class;->isArray()Z

    .line 1007
    move-result p1

    .line 1008
    if-eqz p1, :cond_26

    .line 1010
    invoke-virtual {v2}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 1013
    move-result-object p1

    .line 1014
    invoke-static {p1}, Lorg/waxmoon/engine/t91$a;->a(Ljava/lang/Class;)Ljava/lang/Class;

    .line 1017
    move-result-object p1

    .line 1018
    iget-object p2, p0, Lorg/waxmoon/engine/t91$a;->a:Lorg/waxmoon/engine/za1;

    .line 1020
    invoke-virtual {p2, p1, p3}, Lorg/waxmoon/engine/za1;->i(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lorg/waxmoon/engine/yl;

    .line 1023
    move-result-object p1

    .line 1024
    new-instance p2, Lorg/waxmoon/engine/ly0$d;

    .line 1026
    invoke-direct {p2, v0, p1, p4}, Lorg/waxmoon/engine/ly0$d;-><init>(Ljava/lang/String;Lorg/waxmoon/engine/yl;Z)V

    .line 1029
    invoke-virtual {p2}, Lorg/waxmoon/engine/ly0;->b()Lorg/waxmoon/engine/ly0;

    .line 1032
    move-result-object p1

    .line 1033
    return-object p1

    .line 1034
    :cond_26
    iget-object p1, p0, Lorg/waxmoon/engine/t91$a;->a:Lorg/waxmoon/engine/za1;

    .line 1036
    invoke-virtual {p1, p2, p3}, Lorg/waxmoon/engine/za1;->i(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lorg/waxmoon/engine/yl;

    .line 1039
    move-result-object p1

    .line 1040
    new-instance p2, Lorg/waxmoon/engine/ly0$d;

    .line 1042
    invoke-direct {p2, v0, p1, p4}, Lorg/waxmoon/engine/ly0$d;-><init>(Ljava/lang/String;Lorg/waxmoon/engine/yl;Z)V

    .line 1045
    return-object p2

    .line 1046
    :cond_27
    iget-object p2, p0, Lorg/waxmoon/engine/t91$a;->c:Ljava/lang/reflect/Method;

    .line 1048
    const-string p3, "@Field parameters can only be used with form encoding."

    .line 1050
    new-array p4, v4, [Ljava/lang/Object;

    .line 1052
    invoke-static {p2, p1, p3, p4}, Lorg/waxmoon/engine/av1;->p(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 1055
    move-result-object p1

    .line 1056
    throw p1

    .line 1057
    :cond_28
    instance-of v0, p4, Lorg/waxmoon/engine/mw;

    .line 1059
    if-eqz v0, :cond_2d

    .line 1061
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/t91$a;->j(ILjava/lang/reflect/Type;)V

    .line 1064
    iget-boolean v0, p0, Lorg/waxmoon/engine/t91$a;->q:Z

    .line 1066
    if-eqz v0, :cond_2c

    .line 1068
    invoke-static {p2}, Lorg/waxmoon/engine/av1;->h(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 1071
    move-result-object v0

    .line 1072
    invoke-virtual {v8, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 1075
    move-result v1

    .line 1076
    if-eqz v1, :cond_2b

    .line 1078
    invoke-static {p2, v0, v8}, Lorg/waxmoon/engine/av1;->i(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 1081
    move-result-object p2

    .line 1082
    instance-of v0, p2, Ljava/lang/reflect/ParameterizedType;

    .line 1084
    if-eqz v0, :cond_2a

    .line 1086
    check-cast p2, Ljava/lang/reflect/ParameterizedType;

    .line 1088
    invoke-static {v4, p2}, Lorg/waxmoon/engine/av1;->g(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 1091
    move-result-object v0

    .line 1092
    if-ne v2, v0, :cond_29

    .line 1094
    invoke-static {v3, p2}, Lorg/waxmoon/engine/av1;->g(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 1097
    move-result-object p2

    .line 1098
    iget-object v0, p0, Lorg/waxmoon/engine/t91$a;->a:Lorg/waxmoon/engine/za1;

    .line 1100
    invoke-virtual {v0, p2, p3}, Lorg/waxmoon/engine/za1;->i(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lorg/waxmoon/engine/yl;

    .line 1103
    move-result-object p2

    .line 1104
    iput-boolean v3, p0, Lorg/waxmoon/engine/t91$a;->g:Z

    .line 1106
    new-instance p3, Lorg/waxmoon/engine/ly0$e;

    .line 1108
    iget-object v0, p0, Lorg/waxmoon/engine/t91$a;->c:Ljava/lang/reflect/Method;

    .line 1110
    check-cast p4, Lorg/waxmoon/engine/mw;

    .line 1112
    invoke-interface {p4}, Lorg/waxmoon/engine/mw;->encoded()Z

    .line 1115
    move-result p4

    .line 1116
    invoke-direct {p3, v0, p1, p2, p4}, Lorg/waxmoon/engine/ly0$e;-><init>(Ljava/lang/reflect/Method;ILorg/waxmoon/engine/yl;Z)V

    .line 1119
    return-object p3

    .line 1120
    :cond_29
    iget-object p2, p0, Lorg/waxmoon/engine/t91$a;->c:Ljava/lang/reflect/Method;

    .line 1122
    new-instance p3, Ljava/lang/StringBuilder;

    .line 1124
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1127
    const-string p4, "@FieldMap keys must be of type String: "

    .line 1129
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1132
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1135
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1138
    move-result-object p3

    .line 1139
    new-array p4, v4, [Ljava/lang/Object;

    .line 1141
    invoke-static {p2, p1, p3, p4}, Lorg/waxmoon/engine/av1;->p(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 1144
    move-result-object p1

    .line 1145
    throw p1

    .line 1146
    :cond_2a
    iget-object p2, p0, Lorg/waxmoon/engine/t91$a;->c:Ljava/lang/reflect/Method;

    .line 1148
    new-array p3, v4, [Ljava/lang/Object;

    .line 1150
    invoke-static {p2, p1, v7, p3}, Lorg/waxmoon/engine/av1;->p(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 1153
    move-result-object p1

    .line 1154
    throw p1

    .line 1155
    :cond_2b
    iget-object p2, p0, Lorg/waxmoon/engine/t91$a;->c:Ljava/lang/reflect/Method;

    .line 1157
    const-string p3, "@FieldMap parameter type must be Map."

    .line 1159
    new-array p4, v4, [Ljava/lang/Object;

    .line 1161
    invoke-static {p2, p1, p3, p4}, Lorg/waxmoon/engine/av1;->p(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 1164
    move-result-object p1

    .line 1165
    throw p1

    .line 1166
    :cond_2c
    iget-object p2, p0, Lorg/waxmoon/engine/t91$a;->c:Ljava/lang/reflect/Method;

    .line 1168
    const-string p3, "@FieldMap parameters can only be used with form encoding."

    .line 1170
    new-array p4, v4, [Ljava/lang/Object;

    .line 1172
    invoke-static {p2, p1, p3, p4}, Lorg/waxmoon/engine/av1;->p(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 1175
    move-result-object p1

    .line 1176
    throw p1

    .line 1177
    :cond_2d
    instance-of v0, p4, Lorg/waxmoon/engine/cz0;

    .line 1179
    const-class v9, Lorg/waxmoon/engine/cr0$c;

    .line 1181
    if-eqz v0, :cond_3c

    .line 1183
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/t91$a;->j(ILjava/lang/reflect/Type;)V

    .line 1186
    iget-boolean v0, p0, Lorg/waxmoon/engine/t91$a;->r:Z

    .line 1188
    if-eqz v0, :cond_3b

    .line 1190
    check-cast p4, Lorg/waxmoon/engine/cz0;

    .line 1192
    iput-boolean v3, p0, Lorg/waxmoon/engine/t91$a;->h:Z

    .line 1194
    invoke-interface {p4}, Lorg/waxmoon/engine/cz0;->value()Ljava/lang/String;

    .line 1197
    move-result-object v0

    .line 1198
    invoke-static {p2}, Lorg/waxmoon/engine/av1;->h(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 1201
    move-result-object v2

    .line 1202
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 1205
    move-result v3

    .line 1206
    if-eqz v3, :cond_34

    .line 1208
    invoke-virtual {v6, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 1211
    move-result p3

    .line 1212
    const-string p4, "@Part annotation must supply a name or use MultipartBody.Part parameter type."

    .line 1214
    if-eqz p3, :cond_30

    .line 1216
    instance-of p3, p2, Ljava/lang/reflect/ParameterizedType;

    .line 1218
    if-eqz p3, :cond_2f

    .line 1220
    check-cast p2, Ljava/lang/reflect/ParameterizedType;

    .line 1222
    invoke-static {v4, p2}, Lorg/waxmoon/engine/av1;->g(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 1225
    move-result-object p2

    .line 1226
    invoke-static {p2}, Lorg/waxmoon/engine/av1;->h(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 1229
    move-result-object p2

    .line 1230
    invoke-virtual {v9, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 1233
    move-result p2

    .line 1234
    if-eqz p2, :cond_2e

    .line 1236
    sget-object p1, Lorg/waxmoon/engine/ly0$o;->a:Lorg/waxmoon/engine/ly0$o;

    .line 1238
    invoke-virtual {p1}, Lorg/waxmoon/engine/ly0;->c()Lorg/waxmoon/engine/ly0;

    .line 1241
    move-result-object p1

    .line 1242
    return-object p1

    .line 1243
    :cond_2e
    iget-object p2, p0, Lorg/waxmoon/engine/t91$a;->c:Ljava/lang/reflect/Method;

    .line 1245
    new-array p3, v4, [Ljava/lang/Object;

    .line 1247
    invoke-static {p2, p1, p4, p3}, Lorg/waxmoon/engine/av1;->p(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 1250
    move-result-object p1

    .line 1251
    throw p1

    .line 1252
    :cond_2f
    iget-object p2, p0, Lorg/waxmoon/engine/t91$a;->c:Ljava/lang/reflect/Method;

    .line 1254
    new-instance p3, Ljava/lang/StringBuilder;

    .line 1256
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1259
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1262
    move-result-object p4

    .line 1263
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1266
    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1269
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1272
    move-result-object p4

    .line 1273
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1276
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1279
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1282
    move-result-object p3

    .line 1283
    new-array p4, v4, [Ljava/lang/Object;

    .line 1285
    invoke-static {p2, p1, p3, p4}, Lorg/waxmoon/engine/av1;->p(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 1288
    move-result-object p1

    .line 1289
    throw p1

    .line 1290
    :cond_30
    invoke-virtual {v2}, Ljava/lang/Class;->isArray()Z

    .line 1293
    move-result p2

    .line 1294
    if-eqz p2, :cond_32

    .line 1296
    invoke-virtual {v2}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 1299
    move-result-object p2

    .line 1300
    invoke-virtual {v9, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 1303
    move-result p2

    .line 1304
    if-eqz p2, :cond_31

    .line 1306
    sget-object p1, Lorg/waxmoon/engine/ly0$o;->a:Lorg/waxmoon/engine/ly0$o;

    .line 1308
    invoke-virtual {p1}, Lorg/waxmoon/engine/ly0;->b()Lorg/waxmoon/engine/ly0;

    .line 1311
    move-result-object p1

    .line 1312
    return-object p1

    .line 1313
    :cond_31
    iget-object p2, p0, Lorg/waxmoon/engine/t91$a;->c:Ljava/lang/reflect/Method;

    .line 1315
    new-array p3, v4, [Ljava/lang/Object;

    .line 1317
    invoke-static {p2, p1, p4, p3}, Lorg/waxmoon/engine/av1;->p(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 1320
    move-result-object p1

    .line 1321
    throw p1

    .line 1322
    :cond_32
    invoke-virtual {v9, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 1325
    move-result p2

    .line 1326
    if-eqz p2, :cond_33

    .line 1328
    sget-object p1, Lorg/waxmoon/engine/ly0$o;->a:Lorg/waxmoon/engine/ly0$o;

    .line 1330
    return-object p1

    .line 1331
    :cond_33
    iget-object p2, p0, Lorg/waxmoon/engine/t91$a;->c:Ljava/lang/reflect/Method;

    .line 1333
    new-array p3, v4, [Ljava/lang/Object;

    .line 1335
    invoke-static {p2, p1, p4, p3}, Lorg/waxmoon/engine/av1;->p(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 1338
    move-result-object p1

    .line 1339
    throw p1

    .line 1340
    :cond_34
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1342
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1345
    const-string v7, "form-data; name=\""

    .line 1347
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1350
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1353
    const-string v0, "\""

    .line 1355
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1358
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1361
    move-result-object v0

    .line 1362
    const-string v3, "Content-Transfer-Encoding"

    .line 1364
    invoke-interface {p4}, Lorg/waxmoon/engine/cz0;->encoding()Ljava/lang/String;

    .line 1367
    move-result-object p4

    .line 1368
    const-string v7, "Content-Disposition"

    .line 1370
    filled-new-array {v7, v0, v3, p4}, [Ljava/lang/String;

    .line 1373
    move-result-object p4

    .line 1374
    invoke-static {p4}, Lorg/waxmoon/engine/d90;->g([Ljava/lang/String;)Lorg/waxmoon/engine/d90;

    .line 1377
    move-result-object p4

    .line 1378
    invoke-virtual {v6, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 1381
    move-result v0

    .line 1382
    const-string v3, "@Part parameters using the MultipartBody.Part must not include a part name in the annotation."

    .line 1384
    if-eqz v0, :cond_37

    .line 1386
    instance-of v0, p2, Ljava/lang/reflect/ParameterizedType;

    .line 1388
    if-eqz v0, :cond_36

    .line 1390
    check-cast p2, Ljava/lang/reflect/ParameterizedType;

    .line 1392
    invoke-static {v4, p2}, Lorg/waxmoon/engine/av1;->g(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 1395
    move-result-object p2

    .line 1396
    invoke-static {p2}, Lorg/waxmoon/engine/av1;->h(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 1399
    move-result-object v0

    .line 1400
    invoke-virtual {v9, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 1403
    move-result v0

    .line 1404
    if-nez v0, :cond_35

    .line 1406
    iget-object v0, p0, Lorg/waxmoon/engine/t91$a;->a:Lorg/waxmoon/engine/za1;

    .line 1408
    iget-object v1, p0, Lorg/waxmoon/engine/t91$a;->d:[Ljava/lang/annotation/Annotation;

    .line 1410
    invoke-virtual {v0, p2, p3, v1}, Lorg/waxmoon/engine/za1;->g(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;)Lorg/waxmoon/engine/yl;

    .line 1413
    move-result-object p2

    .line 1414
    new-instance p3, Lorg/waxmoon/engine/ly0$i;

    .line 1416
    iget-object v0, p0, Lorg/waxmoon/engine/t91$a;->c:Ljava/lang/reflect/Method;

    .line 1418
    invoke-direct {p3, v0, p1, p4, p2}, Lorg/waxmoon/engine/ly0$i;-><init>(Ljava/lang/reflect/Method;ILorg/waxmoon/engine/d90;Lorg/waxmoon/engine/yl;)V

    .line 1421
    invoke-virtual {p3}, Lorg/waxmoon/engine/ly0;->c()Lorg/waxmoon/engine/ly0;

    .line 1424
    move-result-object p1

    .line 1425
    return-object p1

    .line 1426
    :cond_35
    iget-object p2, p0, Lorg/waxmoon/engine/t91$a;->c:Ljava/lang/reflect/Method;

    .line 1428
    new-array p3, v4, [Ljava/lang/Object;

    .line 1430
    invoke-static {p2, p1, v3, p3}, Lorg/waxmoon/engine/av1;->p(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 1433
    move-result-object p1

    .line 1434
    throw p1

    .line 1435
    :cond_36
    iget-object p2, p0, Lorg/waxmoon/engine/t91$a;->c:Ljava/lang/reflect/Method;

    .line 1437
    new-instance p3, Ljava/lang/StringBuilder;

    .line 1439
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1442
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1445
    move-result-object p4

    .line 1446
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1449
    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1452
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1455
    move-result-object p4

    .line 1456
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1459
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1462
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1465
    move-result-object p3

    .line 1466
    new-array p4, v4, [Ljava/lang/Object;

    .line 1468
    invoke-static {p2, p1, p3, p4}, Lorg/waxmoon/engine/av1;->p(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 1471
    move-result-object p1

    .line 1472
    throw p1

    .line 1473
    :cond_37
    invoke-virtual {v2}, Ljava/lang/Class;->isArray()Z

    .line 1476
    move-result v0

    .line 1477
    if-eqz v0, :cond_39

    .line 1479
    invoke-virtual {v2}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 1482
    move-result-object p2

    .line 1483
    invoke-static {p2}, Lorg/waxmoon/engine/t91$a;->a(Ljava/lang/Class;)Ljava/lang/Class;

    .line 1486
    move-result-object p2

    .line 1487
    invoke-virtual {v9, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 1490
    move-result v0

    .line 1491
    if-nez v0, :cond_38

    .line 1493
    iget-object v0, p0, Lorg/waxmoon/engine/t91$a;->a:Lorg/waxmoon/engine/za1;

    .line 1495
    iget-object v1, p0, Lorg/waxmoon/engine/t91$a;->d:[Ljava/lang/annotation/Annotation;

    .line 1497
    invoke-virtual {v0, p2, p3, v1}, Lorg/waxmoon/engine/za1;->g(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;)Lorg/waxmoon/engine/yl;

    .line 1500
    move-result-object p2

    .line 1501
    new-instance p3, Lorg/waxmoon/engine/ly0$i;

    .line 1503
    iget-object v0, p0, Lorg/waxmoon/engine/t91$a;->c:Ljava/lang/reflect/Method;

    .line 1505
    invoke-direct {p3, v0, p1, p4, p2}, Lorg/waxmoon/engine/ly0$i;-><init>(Ljava/lang/reflect/Method;ILorg/waxmoon/engine/d90;Lorg/waxmoon/engine/yl;)V

    .line 1508
    invoke-virtual {p3}, Lorg/waxmoon/engine/ly0;->b()Lorg/waxmoon/engine/ly0;

    .line 1511
    move-result-object p1

    .line 1512
    return-object p1

    .line 1513
    :cond_38
    iget-object p2, p0, Lorg/waxmoon/engine/t91$a;->c:Ljava/lang/reflect/Method;

    .line 1515
    new-array p3, v4, [Ljava/lang/Object;

    .line 1517
    invoke-static {p2, p1, v3, p3}, Lorg/waxmoon/engine/av1;->p(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 1520
    move-result-object p1

    .line 1521
    throw p1

    .line 1522
    :cond_39
    invoke-virtual {v9, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 1525
    move-result v0

    .line 1526
    if-nez v0, :cond_3a

    .line 1528
    iget-object v0, p0, Lorg/waxmoon/engine/t91$a;->a:Lorg/waxmoon/engine/za1;

    .line 1530
    iget-object v1, p0, Lorg/waxmoon/engine/t91$a;->d:[Ljava/lang/annotation/Annotation;

    .line 1532
    invoke-virtual {v0, p2, p3, v1}, Lorg/waxmoon/engine/za1;->g(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;)Lorg/waxmoon/engine/yl;

    .line 1535
    move-result-object p2

    .line 1536
    new-instance p3, Lorg/waxmoon/engine/ly0$i;

    .line 1538
    iget-object v0, p0, Lorg/waxmoon/engine/t91$a;->c:Ljava/lang/reflect/Method;

    .line 1540
    invoke-direct {p3, v0, p1, p4, p2}, Lorg/waxmoon/engine/ly0$i;-><init>(Ljava/lang/reflect/Method;ILorg/waxmoon/engine/d90;Lorg/waxmoon/engine/yl;)V

    .line 1543
    return-object p3

    .line 1544
    :cond_3a
    iget-object p2, p0, Lorg/waxmoon/engine/t91$a;->c:Ljava/lang/reflect/Method;

    .line 1546
    new-array p3, v4, [Ljava/lang/Object;

    .line 1548
    invoke-static {p2, p1, v3, p3}, Lorg/waxmoon/engine/av1;->p(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 1551
    move-result-object p1

    .line 1552
    throw p1

    .line 1553
    :cond_3b
    iget-object p2, p0, Lorg/waxmoon/engine/t91$a;->c:Ljava/lang/reflect/Method;

    .line 1555
    const-string p3, "@Part parameters can only be used with multipart encoding."

    .line 1557
    new-array p4, v4, [Ljava/lang/Object;

    .line 1559
    invoke-static {p2, p1, p3, p4}, Lorg/waxmoon/engine/av1;->p(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 1562
    move-result-object p1

    .line 1563
    throw p1

    .line 1564
    :cond_3c
    instance-of v0, p4, Lorg/waxmoon/engine/dz0;

    .line 1566
    if-eqz v0, :cond_42

    .line 1568
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/t91$a;->j(ILjava/lang/reflect/Type;)V

    .line 1571
    iget-boolean v0, p0, Lorg/waxmoon/engine/t91$a;->r:Z

    .line 1573
    if-eqz v0, :cond_41

    .line 1575
    iput-boolean v3, p0, Lorg/waxmoon/engine/t91$a;->h:Z

    .line 1577
    invoke-static {p2}, Lorg/waxmoon/engine/av1;->h(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 1580
    move-result-object v0

    .line 1581
    invoke-virtual {v8, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 1584
    move-result v1

    .line 1585
    if-eqz v1, :cond_40

    .line 1587
    invoke-static {p2, v0, v8}, Lorg/waxmoon/engine/av1;->i(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 1590
    move-result-object p2

    .line 1591
    instance-of v0, p2, Ljava/lang/reflect/ParameterizedType;

    .line 1593
    if-eqz v0, :cond_3f

    .line 1595
    check-cast p2, Ljava/lang/reflect/ParameterizedType;

    .line 1597
    invoke-static {v4, p2}, Lorg/waxmoon/engine/av1;->g(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 1600
    move-result-object v0

    .line 1601
    if-ne v2, v0, :cond_3e

    .line 1603
    invoke-static {v3, p2}, Lorg/waxmoon/engine/av1;->g(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 1606
    move-result-object p2

    .line 1607
    invoke-static {p2}, Lorg/waxmoon/engine/av1;->h(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 1610
    move-result-object v0

    .line 1611
    invoke-virtual {v9, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 1614
    move-result v0

    .line 1615
    if-nez v0, :cond_3d

    .line 1617
    iget-object v0, p0, Lorg/waxmoon/engine/t91$a;->a:Lorg/waxmoon/engine/za1;

    .line 1619
    iget-object v1, p0, Lorg/waxmoon/engine/t91$a;->d:[Ljava/lang/annotation/Annotation;

    .line 1621
    invoke-virtual {v0, p2, p3, v1}, Lorg/waxmoon/engine/za1;->g(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;)Lorg/waxmoon/engine/yl;

    .line 1624
    move-result-object p2

    .line 1625
    check-cast p4, Lorg/waxmoon/engine/dz0;

    .line 1627
    new-instance p3, Lorg/waxmoon/engine/ly0$j;

    .line 1629
    iget-object v0, p0, Lorg/waxmoon/engine/t91$a;->c:Ljava/lang/reflect/Method;

    .line 1631
    invoke-interface {p4}, Lorg/waxmoon/engine/dz0;->encoding()Ljava/lang/String;

    .line 1634
    move-result-object p4

    .line 1635
    invoke-direct {p3, v0, p1, p2, p4}, Lorg/waxmoon/engine/ly0$j;-><init>(Ljava/lang/reflect/Method;ILorg/waxmoon/engine/yl;Ljava/lang/String;)V

    .line 1638
    return-object p3

    .line 1639
    :cond_3d
    iget-object p2, p0, Lorg/waxmoon/engine/t91$a;->c:Ljava/lang/reflect/Method;

    .line 1641
    const-string p3, "@PartMap values cannot be MultipartBody.Part. Use @Part List<Part> or a different value type instead."

    .line 1643
    new-array p4, v4, [Ljava/lang/Object;

    .line 1645
    invoke-static {p2, p1, p3, p4}, Lorg/waxmoon/engine/av1;->p(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 1648
    move-result-object p1

    .line 1649
    throw p1

    .line 1650
    :cond_3e
    iget-object p2, p0, Lorg/waxmoon/engine/t91$a;->c:Ljava/lang/reflect/Method;

    .line 1652
    new-instance p3, Ljava/lang/StringBuilder;

    .line 1654
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1657
    const-string p4, "@PartMap keys must be of type String: "

    .line 1659
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1662
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1665
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1668
    move-result-object p3

    .line 1669
    new-array p4, v4, [Ljava/lang/Object;

    .line 1671
    invoke-static {p2, p1, p3, p4}, Lorg/waxmoon/engine/av1;->p(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 1674
    move-result-object p1

    .line 1675
    throw p1

    .line 1676
    :cond_3f
    iget-object p2, p0, Lorg/waxmoon/engine/t91$a;->c:Ljava/lang/reflect/Method;

    .line 1678
    new-array p3, v4, [Ljava/lang/Object;

    .line 1680
    invoke-static {p2, p1, v7, p3}, Lorg/waxmoon/engine/av1;->p(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 1683
    move-result-object p1

    .line 1684
    throw p1

    .line 1685
    :cond_40
    iget-object p2, p0, Lorg/waxmoon/engine/t91$a;->c:Ljava/lang/reflect/Method;

    .line 1687
    const-string p3, "@PartMap parameter type must be Map."

    .line 1689
    new-array p4, v4, [Ljava/lang/Object;

    .line 1691
    invoke-static {p2, p1, p3, p4}, Lorg/waxmoon/engine/av1;->p(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 1694
    move-result-object p1

    .line 1695
    throw p1

    .line 1696
    :cond_41
    iget-object p2, p0, Lorg/waxmoon/engine/t91$a;->c:Ljava/lang/reflect/Method;

    .line 1698
    const-string p3, "@PartMap parameters can only be used with multipart encoding."

    .line 1700
    new-array p4, v4, [Ljava/lang/Object;

    .line 1702
    invoke-static {p2, p1, p3, p4}, Lorg/waxmoon/engine/av1;->p(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 1705
    move-result-object p1

    .line 1706
    throw p1

    .line 1707
    :cond_42
    instance-of v0, p4, Lorg/waxmoon/engine/ca;

    .line 1709
    if-eqz v0, :cond_45

    .line 1711
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/t91$a;->j(ILjava/lang/reflect/Type;)V

    .line 1714
    iget-boolean p4, p0, Lorg/waxmoon/engine/t91$a;->q:Z

    .line 1716
    if-nez p4, :cond_44

    .line 1718
    iget-boolean p4, p0, Lorg/waxmoon/engine/t91$a;->r:Z

    .line 1720
    if-nez p4, :cond_44

    .line 1722
    iget-boolean p4, p0, Lorg/waxmoon/engine/t91$a;->i:Z

    .line 1724
    if-nez p4, :cond_43

    .line 1726
    :try_start_0
    iget-object p4, p0, Lorg/waxmoon/engine/t91$a;->a:Lorg/waxmoon/engine/za1;

    .line 1728
    iget-object v0, p0, Lorg/waxmoon/engine/t91$a;->d:[Ljava/lang/annotation/Annotation;

    .line 1730
    invoke-virtual {p4, p2, p3, v0}, Lorg/waxmoon/engine/za1;->g(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;)Lorg/waxmoon/engine/yl;

    .line 1733
    move-result-object p2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1734
    iput-boolean v3, p0, Lorg/waxmoon/engine/t91$a;->i:Z

    .line 1736
    new-instance p3, Lorg/waxmoon/engine/ly0$c;

    .line 1738
    iget-object p4, p0, Lorg/waxmoon/engine/t91$a;->c:Ljava/lang/reflect/Method;

    .line 1740
    invoke-direct {p3, p4, p1, p2}, Lorg/waxmoon/engine/ly0$c;-><init>(Ljava/lang/reflect/Method;ILorg/waxmoon/engine/yl;)V

    .line 1743
    return-object p3

    .line 1744
    :catch_0
    move-exception v0

    .line 1745
    move-object p3, v0

    .line 1746
    iget-object p4, p0, Lorg/waxmoon/engine/t91$a;->c:Ljava/lang/reflect/Method;

    .line 1748
    const-string v0, "Unable to create @Body converter for %s"

    .line 1750
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 1753
    move-result-object p2

    .line 1754
    invoke-static {p4, p3, p1, v0, p2}, Lorg/waxmoon/engine/av1;->q(Ljava/lang/reflect/Method;Ljava/lang/Throwable;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 1757
    move-result-object p1

    .line 1758
    throw p1

    .line 1759
    :cond_43
    iget-object p2, p0, Lorg/waxmoon/engine/t91$a;->c:Ljava/lang/reflect/Method;

    .line 1761
    const-string p3, "Multiple @Body method annotations found."

    .line 1763
    new-array p4, v4, [Ljava/lang/Object;

    .line 1765
    invoke-static {p2, p1, p3, p4}, Lorg/waxmoon/engine/av1;->p(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 1768
    move-result-object p1

    .line 1769
    throw p1

    .line 1770
    :cond_44
    iget-object p2, p0, Lorg/waxmoon/engine/t91$a;->c:Ljava/lang/reflect/Method;

    .line 1772
    const-string p3, "@Body parameters cannot be used with form or multi-part encoding."

    .line 1774
    new-array p4, v4, [Ljava/lang/Object;

    .line 1776
    invoke-static {p2, p1, p3, p4}, Lorg/waxmoon/engine/av1;->p(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 1779
    move-result-object p1

    .line 1780
    throw p1

    .line 1781
    :cond_45
    instance-of p3, p4, Lorg/waxmoon/engine/bn1;

    .line 1783
    if-eqz p3, :cond_49

    .line 1785
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/t91$a;->j(ILjava/lang/reflect/Type;)V

    .line 1788
    invoke-static {p2}, Lorg/waxmoon/engine/av1;->h(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 1791
    move-result-object p2

    .line 1792
    add-int/lit8 p3, p1, -0x1

    .line 1794
    :goto_1
    if-ltz p3, :cond_48

    .line 1796
    iget-object p4, p0, Lorg/waxmoon/engine/t91$a;->w:[Lorg/waxmoon/engine/ly0;

    .line 1798
    aget-object p4, p4, p3

    .line 1800
    instance-of v0, p4, Lorg/waxmoon/engine/ly0$q;

    .line 1802
    if-eqz v0, :cond_47

    .line 1804
    check-cast p4, Lorg/waxmoon/engine/ly0$q;

    .line 1806
    iget-object p4, p4, Lorg/waxmoon/engine/ly0$q;->a:Ljava/lang/Class;

    .line 1808
    invoke-virtual {p4, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1811
    move-result p4

    .line 1812
    if-nez p4, :cond_46

    .line 1814
    goto :goto_2

    .line 1815
    :cond_46
    iget-object p4, p0, Lorg/waxmoon/engine/t91$a;->c:Ljava/lang/reflect/Method;

    .line 1817
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1819
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1822
    const-string v1, "@Tag type "

    .line 1824
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1827
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1830
    move-result-object p2

    .line 1831
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1834
    const-string p2, " is duplicate of "

    .line 1836
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1839
    sget-object p2, Lorg/waxmoon/engine/g01;->b:Lorg/waxmoon/engine/f81;

    .line 1841
    iget-object v1, p0, Lorg/waxmoon/engine/t91$a;->c:Ljava/lang/reflect/Method;

    .line 1843
    invoke-virtual {p2, v1, p3}, Lorg/waxmoon/engine/f81;->a(Ljava/lang/reflect/Method;I)Ljava/lang/String;

    .line 1846
    move-result-object p2

    .line 1847
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1850
    const-string p2, " and would always overwrite its value."

    .line 1852
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1855
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1858
    move-result-object p2

    .line 1859
    new-array p3, v4, [Ljava/lang/Object;

    .line 1861
    invoke-static {p4, p1, p2, p3}, Lorg/waxmoon/engine/av1;->p(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 1864
    move-result-object p1

    .line 1865
    throw p1

    .line 1866
    :cond_47
    :goto_2
    add-int/lit8 p3, p3, -0x1

    .line 1868
    goto :goto_1

    .line 1869
    :cond_48
    new-instance p1, Lorg/waxmoon/engine/ly0$q;

    .line 1871
    invoke-direct {p1, p2}, Lorg/waxmoon/engine/ly0$q;-><init>(Ljava/lang/Class;)V

    .line 1874
    return-object p1

    .line 1875
    :cond_49
    const/4 p1, 0x0

    .line 1876
    return-object p1
.end method

.method public final i(ILjava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lorg/waxmoon/engine/t91$a;->z:Ljava/util/regex/Pattern;

    .line 3
    invoke-virtual {v0, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 13
    iget-object v0, p0, Lorg/waxmoon/engine/t91$a;->v:Ljava/util/Set;

    .line 15
    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v0, p0, Lorg/waxmoon/engine/t91$a;->c:Ljava/lang/reflect/Method;

    .line 24
    iget-object v1, p0, Lorg/waxmoon/engine/t91$a;->s:Ljava/lang/String;

    .line 26
    filled-new-array {v1, p2}, [Ljava/lang/Object;

    .line 29
    move-result-object p2

    .line 30
    const-string v1, "URL \"%s\" does not contain \"{%s}\"."

    .line 32
    invoke-static {v0, p1, v1, p2}, Lorg/waxmoon/engine/av1;->p(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 35
    move-result-object p1

    .line 36
    throw p1

    .line 37
    :cond_1
    iget-object v0, p0, Lorg/waxmoon/engine/t91$a;->c:Ljava/lang/reflect/Method;

    .line 39
    sget-object v1, Lorg/waxmoon/engine/t91$a;->y:Ljava/util/regex/Pattern;

    .line 41
    invoke-virtual {v1}, Ljava/util/regex/Pattern;->pattern()Ljava/lang/String;

    .line 44
    move-result-object v1

    .line 45
    filled-new-array {v1, p2}, [Ljava/lang/Object;

    .line 48
    move-result-object p2

    .line 49
    const-string v1, "@Path parameter name must match %s. Found: %s"

    .line 51
    invoke-static {v0, p1, v1, p2}, Lorg/waxmoon/engine/av1;->p(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 54
    move-result-object p1

    .line 55
    throw p1
.end method

.method public final j(ILjava/lang/reflect/Type;)V
    .locals 2

    .line 1
    invoke-static {p2}, Lorg/waxmoon/engine/av1;->j(Ljava/lang/reflect/Type;)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lorg/waxmoon/engine/t91$a;->c:Ljava/lang/reflect/Method;

    .line 10
    const-string v1, "Parameter type must not include a type variable or wildcard: %s"

    .line 12
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 15
    move-result-object p2

    .line 16
    invoke-static {v0, p1, v1, p2}, Lorg/waxmoon/engine/av1;->p(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 19
    move-result-object p1

    .line 20
    throw p1
.end method
