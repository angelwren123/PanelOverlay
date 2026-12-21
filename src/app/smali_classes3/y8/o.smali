.class public final Ly8/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static O:J

.field private static Oo:Ljava/lang/reflect/Method;

.field public static final o:Ly8/o;

.field private static o0:Ljava/lang/reflect/Method;

.field private static oO:Ljava/lang/reflect/Method;

.field private static oo:Ljava/lang/reflect/Method;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ly8/o;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Ly8/o;->o:Ly8/o;

    .line 8
    return-void
.end method

.method public static final O(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "label"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Ly8/o;->o:Ly8/o;

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    invoke-static {p0}, Ly8/o;->OO(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 18
    return-void
.end method

.method public static OO(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x7f

    .line 7
    if-gt v0, v1, :cond_0

    .line 9
    move-object v0, p0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    if-nez v0, :cond_1

    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 18
    move-result-object p0

    .line 19
    const-string v0, "substring(...)"

    .line 21
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    return-object p0

    .line 25
    :cond_1
    return-object v0
.end method

.method public static final Oo(Ljava/lang/String;I)V
    .locals 5

    .line 1
    const-string v0, "counterName"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    const/16 v1, 0x1d

    .line 10
    if-lt v0, v1, :cond_0

    .line 12
    sget-object v0, Ly8/o0;->o:Ly8/o0;

    .line 14
    sget-object v1, Ly8/o;->o:Ly8/o;

    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-static {p0}, Ly8/o;->OO(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {v0, p0, p1}, Ly8/o0;->oo(Ljava/lang/String;I)V

    .line 26
    return-void

    .line 27
    :cond_0
    sget-object v0, Ly8/o;->o:Ly8/o;

    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    invoke-static {p0}, Ly8/o;->OO(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    move-result-object p0

    .line 36
    const-string v0, "traceCounter"

    .line 38
    :try_start_0
    sget-object v1, Ly8/o;->Oo:Ljava/lang/reflect/Method;

    .line 40
    if-nez v1, :cond_1

    .line 42
    const-class v1, Landroid/os/Trace;

    .line 44
    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 46
    const-class v3, Ljava/lang/String;

    .line 48
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 50
    filled-new-array {v2, v3, v4}, [Ljava/lang/Class;

    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v1, v0, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 57
    move-result-object v1

    .line 58
    sput-object v1, Ly8/o;->Oo:Ljava/lang/reflect/Method;

    .line 60
    goto :goto_0

    .line 61
    :catch_0
    move-exception p0

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    :goto_0
    sget-object v1, Ly8/o;->Oo:Ljava/lang/reflect/Method;

    .line 65
    if-eqz v1, :cond_2

    .line 67
    sget-wide v2, Ly8/o;->O:J

    .line 69
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 72
    move-result-object v2

    .line 73
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    move-result-object p1

    .line 77
    filled-new-array {v2, p0, p1}, [Ljava/lang/Object;

    .line 80
    move-result-object p0

    .line 81
    const/4 p1, 0x0

    .line 82
    invoke-virtual {v1, p1, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    return-void

    .line 86
    :cond_2
    const-string p0, "Required value was null."

    .line 88
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 90
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 93
    throw p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 94
    :goto_1
    invoke-static {v0, p0}, Ly8/o;->oo(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 97
    return-void
.end method

.method public static final o(Ljava/lang/String;I)V
    .locals 5

    .line 1
    const-string v0, "methodName"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    const/16 v1, 0x1d

    .line 10
    if-lt v0, v1, :cond_0

    .line 12
    sget-object v0, Ly8/o0;->o:Ly8/o0;

    .line 14
    sget-object v1, Ly8/o;->o:Ly8/o;

    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-static {p0}, Ly8/o;->OO(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {v0, p0, p1}, Ly8/o0;->o(Ljava/lang/String;I)V

    .line 26
    return-void

    .line 27
    :cond_0
    sget-object v0, Ly8/o;->o:Ly8/o;

    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    invoke-static {p0}, Ly8/o;->OO(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    move-result-object p0

    .line 36
    const-string v0, "asyncTraceBegin"

    .line 38
    :try_start_0
    sget-object v1, Ly8/o;->oo:Ljava/lang/reflect/Method;

    .line 40
    if-nez v1, :cond_1

    .line 42
    const-class v1, Landroid/os/Trace;

    .line 44
    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 46
    const-class v3, Ljava/lang/String;

    .line 48
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 50
    filled-new-array {v2, v3, v4}, [Ljava/lang/Class;

    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v1, v0, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 57
    move-result-object v1

    .line 58
    sput-object v1, Ly8/o;->oo:Ljava/lang/reflect/Method;

    .line 60
    goto :goto_0

    .line 61
    :catch_0
    move-exception p0

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    :goto_0
    sget-object v1, Ly8/o;->oo:Ljava/lang/reflect/Method;

    .line 65
    if-eqz v1, :cond_2

    .line 67
    sget-wide v2, Ly8/o;->O:J

    .line 69
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 72
    move-result-object v2

    .line 73
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    move-result-object p1

    .line 77
    filled-new-array {v2, p0, p1}, [Ljava/lang/Object;

    .line 80
    move-result-object p0

    .line 81
    const/4 p1, 0x0

    .line 82
    invoke-virtual {v1, p1, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    return-void

    .line 86
    :cond_2
    const-string p0, "Required value was null."

    .line 88
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 90
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 93
    throw p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 94
    :goto_1
    invoke-static {v0, p0}, Ly8/o;->oo(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 97
    return-void
.end method

.method public static final o0(Ljava/lang/String;I)V
    .locals 5

    .line 1
    const-string v0, "methodName"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    const/16 v1, 0x1d

    .line 10
    if-lt v0, v1, :cond_0

    .line 12
    sget-object v0, Ly8/o0;->o:Ly8/o0;

    .line 14
    sget-object v1, Ly8/o;->o:Ly8/o;

    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-static {p0}, Ly8/o;->OO(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {v0, p0, p1}, Ly8/o0;->O(Ljava/lang/String;I)V

    .line 26
    return-void

    .line 27
    :cond_0
    sget-object v0, Ly8/o;->o:Ly8/o;

    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    invoke-static {p0}, Ly8/o;->OO(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    move-result-object p0

    .line 36
    const-string v0, "asyncTraceEnd"

    .line 38
    :try_start_0
    sget-object v1, Ly8/o;->oO:Ljava/lang/reflect/Method;

    .line 40
    if-nez v1, :cond_1

    .line 42
    const-class v1, Landroid/os/Trace;

    .line 44
    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 46
    const-class v3, Ljava/lang/String;

    .line 48
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 50
    filled-new-array {v2, v3, v4}, [Ljava/lang/Class;

    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v1, v0, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 57
    move-result-object v1

    .line 58
    sput-object v1, Ly8/o;->oO:Ljava/lang/reflect/Method;

    .line 60
    goto :goto_0

    .line 61
    :catch_0
    move-exception p0

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    :goto_0
    sget-object v1, Ly8/o;->oO:Ljava/lang/reflect/Method;

    .line 65
    if-eqz v1, :cond_2

    .line 67
    sget-wide v2, Ly8/o;->O:J

    .line 69
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 72
    move-result-object v2

    .line 73
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    move-result-object p1

    .line 77
    filled-new-array {v2, p0, p1}, [Ljava/lang/Object;

    .line 80
    move-result-object p0

    .line 81
    const/4 p1, 0x0

    .line 82
    invoke-virtual {v1, p1, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    return-void

    .line 86
    :cond_2
    const-string p0, "Required value was null."

    .line 88
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 90
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 93
    throw p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 94
    :goto_1
    invoke-static {v0, p0}, Ly8/o;->oo(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 97
    return-void
.end method

.method public static final oO()Z
    .locals 6

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1d

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    sget-object v0, Ly8/o0;->o:Ly8/o0;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-static {}, Ly8/o0;->o0()Z

    .line 15
    move-result v0

    .line 16
    return v0

    .line 17
    :cond_0
    sget-object v0, Ly8/o;->o:Ly8/o;

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    const-string v0, "isTagEnabled"

    .line 24
    const-class v1, Landroid/os/Trace;

    .line 26
    :try_start_0
    sget-object v2, Ly8/o;->o0:Ljava/lang/reflect/Method;

    .line 28
    const/4 v3, 0x0

    .line 29
    if-nez v2, :cond_1

    .line 31
    const-string v2, "TRACE_TAG_APP"

    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    .line 40
    move-result-wide v4

    .line 41
    sput-wide v4, Ly8/o;->O:J

    .line 43
    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 45
    filled-new-array {v2}, [Ljava/lang/Class;

    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v1, v0, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 52
    move-result-object v1

    .line 53
    sput-object v1, Ly8/o;->o0:Ljava/lang/reflect/Method;

    .line 55
    goto :goto_0

    .line 56
    :catch_0
    move-exception v1

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    :goto_0
    sget-object v1, Ly8/o;->o0:Ljava/lang/reflect/Method;

    .line 60
    if-eqz v1, :cond_2

    .line 62
    sget-wide v4, Ly8/o;->O:J

    .line 64
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67
    move-result-object v2

    .line 68
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v1, v3, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    move-result-object v1

    .line 76
    const-string v2, "null cannot be cast to non-null type kotlin.Boolean"

    .line 78
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    check-cast v1, Ljava/lang/Boolean;

    .line 83
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86
    move-result v0

    .line 87
    return v0

    .line 88
    :cond_2
    const-string v1, "Required value was null."

    .line 90
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 92
    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 95
    throw v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 96
    :goto_1
    invoke-static {v0, v1}, Ly8/o;->oo(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 99
    const/4 v0, 0x0

    .line 100
    return v0
.end method

.method public static oo(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 2

    .line 1
    instance-of v0, p1, Ljava/lang/reflect/InvocationTargetException;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    check-cast p1, Ljava/lang/reflect/InvocationTargetException;

    .line 7
    invoke-virtual {p1}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    .line 10
    move-result-object p0

    .line 11
    instance-of p1, p0, Ljava/lang/RuntimeException;

    .line 13
    if-eqz p1, :cond_0

    .line 15
    throw p0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 18
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 21
    throw p1

    .line 22
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    const-string v1, "Unable to call "

    .line 26
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    const-string p0, " via reflection"

    .line 34
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    move-result-object p0

    .line 41
    const-string v0, "Trace"

    .line 43
    invoke-static {v0, p0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 46
    return-void
.end method
