.class public abstract Landroidx/datastore/preferences/protobuf/I1I1I;
.super Landroidx/datastore/preferences/protobuf/o;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/datastore/preferences/protobuf/I1I1I$o;,
        Landroidx/datastore/preferences/protobuf/I1I1I$o0;
    }
.end annotation


# static fields
.field private static final MEMOIZED_SERIALIZED_SIZE_MASK:I = 0x7fffffff

.field private static final MUTABLE_FLAG_MASK:I = -0x80000000

.field static final UNINITIALIZED_HASH_CODE:I = 0x0

.field static final UNINITIALIZED_SERIALIZED_SIZE:I = 0x7fffffff

.field private static defaultInstanceMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Landroidx/datastore/preferences/protobuf/I1I1I;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private memoizedSerializedSize:I

.field protected unknownFields:Landroidx/datastore/preferences/protobuf/r;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 6
    sput-object v0, Landroidx/datastore/preferences/protobuf/I1I1I;->defaultInstanceMap:Ljava/util/Map;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/datastore/preferences/protobuf/o;-><init>()V

    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Landroidx/datastore/preferences/protobuf/I1I1I;->memoizedSerializedSize:I

    .line 7
    sget-object v0, Landroidx/datastore/preferences/protobuf/r;->Oo:Landroidx/datastore/preferences/protobuf/r;

    .line 9
    iput-object v0, p0, Landroidx/datastore/preferences/protobuf/I1I1I;->unknownFields:Landroidx/datastore/preferences/protobuf/r;

    .line 11
    return-void
.end method

.method public static O00(Landroidx/datastore/preferences/protobuf/I1I1I;Landroidx/datastore/preferences/protobuf/ll;Landroidx/datastore/preferences/protobuf/lll1;)Landroidx/datastore/preferences/protobuf/I1I1I;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/I1I1I;->o00()Landroidx/datastore/preferences/protobuf/I1I1I;

    .line 4
    move-result-object p0

    .line 5
    :try_start_0
    sget-object v0, Landroidx/datastore/preferences/protobuf/d;->o0:Landroidx/datastore/preferences/protobuf/d;

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Landroidx/datastore/preferences/protobuf/d;->o(Ljava/lang/Class;)Landroidx/datastore/preferences/protobuf/h;

    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p1, Landroidx/datastore/preferences/protobuf/ll;->O:Landroidx/datastore/preferences/protobuf/lI;

    .line 20
    if-eqz v1, :cond_0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v1, Landroidx/datastore/preferences/protobuf/lI;

    .line 25
    invoke-direct {v1, p1}, Landroidx/datastore/preferences/protobuf/lI;-><init>(Landroidx/datastore/preferences/protobuf/ll;)V

    .line 28
    :goto_0
    invoke-interface {v0, p0, v1, p2}, Landroidx/datastore/preferences/protobuf/h;->Oo(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/lI;Landroidx/datastore/preferences/protobuf/lll1;)V

    .line 31
    invoke-interface {v0, p0}, Landroidx/datastore/preferences/protobuf/h;->O(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroidx/datastore/preferences/protobuf/____; {:try_start_0 .. :try_end_0} :catch_3
    .catch Landroidx/datastore/preferences/protobuf/p; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    return-object p0

    .line 35
    :catch_0
    move-exception p0

    .line 36
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 39
    move-result-object p1

    .line 40
    instance-of p1, p1, Landroidx/datastore/preferences/protobuf/____;

    .line 42
    if-eqz p1, :cond_1

    .line 44
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Landroidx/datastore/preferences/protobuf/____;

    .line 50
    throw p0

    .line 51
    :cond_1
    throw p0

    .line 52
    :catch_1
    move-exception p0

    .line 53
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 56
    move-result-object p1

    .line 57
    instance-of p1, p1, Landroidx/datastore/preferences/protobuf/____;

    .line 59
    if-eqz p1, :cond_2

    .line 61
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Landroidx/datastore/preferences/protobuf/____;

    .line 67
    throw p0

    .line 68
    :cond_2
    new-instance p1, Landroidx/datastore/preferences/protobuf/____;

    .line 70
    invoke-direct {p1, p0}, Landroidx/datastore/preferences/protobuf/____;-><init>(Ljava/io/IOException;)V

    .line 73
    throw p1

    .line 74
    :catch_2
    move-exception p0

    .line 75
    new-instance p1, Landroidx/datastore/preferences/protobuf/____;

    .line 77
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 80
    move-result-object p0

    .line 81
    invoke-direct {p1, p0}, Landroidx/datastore/preferences/protobuf/____;-><init>(Ljava/lang/String;)V

    .line 84
    throw p1

    .line 85
    :catch_3
    move-exception p0

    .line 86
    iget-boolean p1, p0, Landroidx/datastore/preferences/protobuf/____;->l:Z

    .line 88
    if-eqz p1, :cond_3

    .line 90
    new-instance p1, Landroidx/datastore/preferences/protobuf/____;

    .line 92
    invoke-direct {p1, p0}, Landroidx/datastore/preferences/protobuf/____;-><init>(Ljava/io/IOException;)V

    .line 95
    move-object p0, p1

    .line 96
    :cond_3
    throw p0
.end method

.method public static OO(Ljava/lang/Class;)Landroidx/datastore/preferences/protobuf/I1I1I;
    .locals 3

    .line 1
    sget-object v0, Landroidx/datastore/preferences/protobuf/I1I1I;->defaultInstanceMap:Ljava/util/Map;

    .line 3
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/datastore/preferences/protobuf/I1I1I;

    .line 9
    if-nez v0, :cond_0

    .line 11
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-static {v0, v2, v1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    sget-object v0, Landroidx/datastore/preferences/protobuf/I1I1I;->defaultInstanceMap:Ljava/util/Map;

    .line 25
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Landroidx/datastore/preferences/protobuf/I1I1I;

    .line 31
    goto :goto_0

    .line 32
    :catch_0
    move-exception p0

    .line 33
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 35
    const-string v1, "Class initialization cannot fail."

    .line 37
    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 40
    throw v0

    .line 41
    :cond_0
    :goto_0
    if-nez v0, :cond_2

    .line 43
    invoke-static {p0}, Landroidx/datastore/preferences/protobuf/x;->oo(Ljava/lang/Class;)Ljava/lang/Object;

    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Landroidx/datastore/preferences/protobuf/I1I1I;

    .line 49
    const/4 v1, 0x6

    .line 50
    invoke-virtual {v0, v1}, Landroidx/datastore/preferences/protobuf/I1I1I;->Oo(I)Ljava/lang/Object;

    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Landroidx/datastore/preferences/protobuf/I1I1I;

    .line 56
    if-eqz v0, :cond_1

    .line 58
    sget-object v1, Landroidx/datastore/preferences/protobuf/I1I1I;->defaultInstanceMap:Ljava/util/Map;

    .line 60
    invoke-interface {v1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    return-object v0

    .line 64
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 66
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 69
    throw p0

    .line 70
    :cond_2
    return-object v0
.end method

.method public static final Oo0(Landroidx/datastore/preferences/protobuf/I1I1I;Z)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/I1I1I;->Oo(I)Ljava/lang/Object;

    .line 5
    move-result-object v1

    .line 6
    check-cast v1, Ljava/lang/Byte;

    .line 8
    invoke-virtual {v1}, Ljava/lang/Byte;->byteValue()B

    .line 11
    move-result v1

    .line 12
    if-ne v1, v0, :cond_0

    .line 14
    return v0

    .line 15
    :cond_0
    if-nez v1, :cond_1

    .line 17
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :cond_1
    sget-object v0, Landroidx/datastore/preferences/protobuf/d;->o0:Landroidx/datastore/preferences/protobuf/d;

    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Landroidx/datastore/preferences/protobuf/d;->o(Ljava/lang/Class;)Landroidx/datastore/preferences/protobuf/h;

    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0, p0}, Landroidx/datastore/preferences/protobuf/h;->o0(Ljava/lang/Object;)Z

    .line 35
    move-result v0

    .line 36
    if-eqz p1, :cond_2

    .line 38
    const/4 p1, 0x2

    .line 39
    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/I1I1I;->Oo(I)Ljava/lang/Object;

    .line 42
    :cond_2
    return v0
.end method

.method public static varargs o0O(Ljava/lang/reflect/Method;Landroidx/datastore/preferences/protobuf/I1I1I;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p0, p1, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    move-exception p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    .line 10
    move-result-object p0

    .line 11
    instance-of p1, p0, Ljava/lang/RuntimeException;

    .line 13
    if-nez p1, :cond_1

    .line 15
    instance-of p1, p0, Ljava/lang/Error;

    .line 17
    if-eqz p1, :cond_0

    .line 19
    check-cast p0, Ljava/lang/Error;

    .line 21
    throw p0

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 24
    const-string p2, "Unexpected exception thrown by generated accessor method."

    .line 26
    invoke-direct {p1, p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    throw p1

    .line 30
    :cond_1
    check-cast p0, Ljava/lang/RuntimeException;

    .line 32
    throw p0

    .line 33
    :catch_1
    move-exception p0

    .line 34
    new-instance p1, Ljava/lang/RuntimeException;

    .line 36
    const-string p2, "Couldn\'t use Java reflection to implement protocol message reflection."

    .line 38
    invoke-direct {p1, p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    throw p1
.end method

.method public static o0o0(Ljava/lang/Class;Landroidx/datastore/preferences/protobuf/I1I1I;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/I1I1I;->oo0()V

    .line 4
    sget-object v0, Landroidx/datastore/preferences/protobuf/I1I1I;->defaultInstanceMap:Ljava/util/Map;

    .line 6
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    return-void
.end method


# virtual methods
.method public O()Landroidx/datastore/preferences/protobuf/I1I1I;
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/I1I1I;->Oo(I)Ljava/lang/Object;

    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Landroidx/datastore/preferences/protobuf/I1I1I;

    .line 8
    return-object v0
.end method

.method public final OO0()Z
    .locals 2

    .line 1
    iget v0, p0, Landroidx/datastore/preferences/protobuf/I1I1I;->memoizedSerializedSize:I

    .line 3
    const/high16 v1, -0x80000000

    .line 5
    and-int/2addr v0, v1

    .line 6
    if-eqz v0, :cond_0

    .line 8
    const/4 v0, 0x1

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public abstract Oo(I)Ljava/lang/Object;
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    if-nez p1, :cond_1

    .line 7
    goto :goto_0

    .line 8
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    move-result-object v1

    .line 16
    if-eq v0, v1, :cond_2

    .line 18
    :goto_0
    const/4 p1, 0x0

    .line 19
    return p1

    .line 20
    :cond_2
    sget-object v0, Landroidx/datastore/preferences/protobuf/d;->o0:Landroidx/datastore/preferences/protobuf/d;

    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Landroidx/datastore/preferences/protobuf/d;->o(Ljava/lang/Class;)Landroidx/datastore/preferences/protobuf/h;

    .line 32
    move-result-object v0

    .line 33
    check-cast p1, Landroidx/datastore/preferences/protobuf/I1I1I;

    .line 35
    invoke-interface {v0, p0, p1}, Landroidx/datastore/preferences/protobuf/h;->o0O(Landroidx/datastore/preferences/protobuf/I1I1I;Landroidx/datastore/preferences/protobuf/I1I1I;)Z

    .line 38
    move-result p1

    .line 39
    return p1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/I1I1I;->OO0()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    sget-object v0, Landroidx/datastore/preferences/protobuf/d;->o0:Landroidx/datastore/preferences/protobuf/d;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Landroidx/datastore/preferences/protobuf/d;->o(Ljava/lang/Class;)Landroidx/datastore/preferences/protobuf/h;

    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0, p0}, Landroidx/datastore/preferences/protobuf/h;->OO(Landroidx/datastore/preferences/protobuf/I1I1I;)I

    .line 23
    move-result v0

    .line 24
    return v0

    .line 25
    :cond_0
    iget v0, p0, Landroidx/datastore/preferences/protobuf/o;->memoizedHashCode:I

    .line 27
    if-nez v0, :cond_1

    .line 29
    sget-object v0, Landroidx/datastore/preferences/protobuf/d;->o0:Landroidx/datastore/preferences/protobuf/d;

    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Landroidx/datastore/preferences/protobuf/d;->o(Ljava/lang/Class;)Landroidx/datastore/preferences/protobuf/h;

    .line 41
    move-result-object v0

    .line 42
    invoke-interface {v0, p0}, Landroidx/datastore/preferences/protobuf/h;->OO(Landroidx/datastore/preferences/protobuf/I1I1I;)I

    .line 45
    move-result v0

    .line 46
    iput v0, p0, Landroidx/datastore/preferences/protobuf/o;->memoizedHashCode:I

    .line 48
    :cond_1
    iget v0, p0, Landroidx/datastore/preferences/protobuf/o;->memoizedHashCode:I

    .line 50
    return v0
.end method

.method public newBuilderForType()Landroidx/datastore/preferences/protobuf/IlIlI;
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/I1I1I;->Oo(I)Ljava/lang/Object;

    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Landroidx/datastore/preferences/protobuf/IlIlI;

    .line 8
    return-object v0
.end method

.method public final o()I
    .locals 2

    .line 1
    iget v0, p0, Landroidx/datastore/preferences/protobuf/I1I1I;->memoizedSerializedSize:I

    .line 3
    const v1, 0x7fffffff

    .line 6
    and-int/2addr v0, v1

    .line 7
    return v0
.end method

.method public final o0(Landroidx/datastore/preferences/protobuf/h;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/I1I1I;->OO0()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 7
    if-nez p1, :cond_0

    .line 9
    sget-object p1, Landroidx/datastore/preferences/protobuf/d;->o0:Landroidx/datastore/preferences/protobuf/d;

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p1, v0}, Landroidx/datastore/preferences/protobuf/d;->o(Ljava/lang/Class;)Landroidx/datastore/preferences/protobuf/h;

    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p1, p0}, Landroidx/datastore/preferences/protobuf/h;->oO(Landroidx/datastore/preferences/protobuf/o;)I

    .line 25
    move-result p1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-interface {p1, p0}, Landroidx/datastore/preferences/protobuf/h;->oO(Landroidx/datastore/preferences/protobuf/o;)I

    .line 30
    move-result p1

    .line 31
    :goto_0
    if-ltz p1, :cond_1

    .line 33
    return p1

    .line 34
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 36
    const-string v1, "serialized size must be non-negative, was "

    .line 38
    invoke-static {p1, v1}, Llll1/llIl;->o0O(ILjava/lang/String;)Ljava/lang/String;

    .line 41
    move-result-object p1

    .line 42
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    throw v0

    .line 46
    :cond_2
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/I1I1I;->o()I

    .line 49
    move-result v0

    .line 50
    const v1, 0x7fffffff

    .line 53
    if-eq v0, v1, :cond_3

    .line 55
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/I1I1I;->o()I

    .line 58
    move-result p1

    .line 59
    return p1

    .line 60
    :cond_3
    if-nez p1, :cond_4

    .line 62
    sget-object p1, Landroidx/datastore/preferences/protobuf/d;->o0:Landroidx/datastore/preferences/protobuf/d;

    .line 64
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {p1, v0}, Landroidx/datastore/preferences/protobuf/d;->o(Ljava/lang/Class;)Landroidx/datastore/preferences/protobuf/h;

    .line 74
    move-result-object p1

    .line 75
    invoke-interface {p1, p0}, Landroidx/datastore/preferences/protobuf/h;->oO(Landroidx/datastore/preferences/protobuf/o;)I

    .line 78
    move-result p1

    .line 79
    goto :goto_1

    .line 80
    :cond_4
    invoke-interface {p1, p0}, Landroidx/datastore/preferences/protobuf/h;->oO(Landroidx/datastore/preferences/protobuf/o;)I

    .line 83
    move-result p1

    .line 84
    :goto_1
    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/I1I1I;->oo(I)V

    .line 87
    return p1
.end method

.method public final o00()Landroidx/datastore/preferences/protobuf/I1I1I;
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/I1I1I;->Oo(I)Ljava/lang/Object;

    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Landroidx/datastore/preferences/protobuf/I1I1I;

    .line 8
    return-object v0
.end method

.method public final oOoO(Landroidx/datastore/preferences/protobuf/ll1;)V
    .locals 2

    .line 1
    sget-object v0, Landroidx/datastore/preferences/protobuf/d;->o0:Landroidx/datastore/preferences/protobuf/d;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Landroidx/datastore/preferences/protobuf/d;->o(Ljava/lang/Class;)Landroidx/datastore/preferences/protobuf/h;

    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p1, Landroidx/datastore/preferences/protobuf/ll1;->o:Lyg/oo;

    .line 16
    if-eqz v1, :cond_0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance v1, Lyg/oo;

    .line 21
    invoke-direct {v1, p1}, Lyg/oo;-><init>(Landroidx/datastore/preferences/protobuf/ll1;)V

    .line 24
    :goto_0
    invoke-interface {v0, p0, v1}, Landroidx/datastore/preferences/protobuf/h;->Oo0(Ljava/lang/Object;Lyg/oo;)V

    .line 27
    return-void
.end method

.method public final oo(I)V
    .locals 2

    .line 1
    if-ltz p1, :cond_0

    .line 3
    iget v0, p0, Landroidx/datastore/preferences/protobuf/I1I1I;->memoizedSerializedSize:I

    .line 5
    const/high16 v1, -0x80000000

    .line 7
    and-int/2addr v0, v1

    .line 8
    const v1, 0x7fffffff

    .line 11
    and-int/2addr p1, v1

    .line 12
    or-int/2addr p1, v0

    .line 13
    iput p1, p0, Landroidx/datastore/preferences/protobuf/I1I1I;->memoizedSerializedSize:I

    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 18
    const-string v1, "serialized size must be non-negative, was "

    .line 20
    invoke-static {p1, v1}, Llll1/llIl;->o0O(ILjava/lang/String;)Ljava/lang/String;

    .line 23
    move-result-object p1

    .line 24
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    throw v0
.end method

.method public final oo0()V
    .locals 2

    .line 1
    iget v0, p0, Landroidx/datastore/preferences/protobuf/I1I1I;->memoizedSerializedSize:I

    .line 3
    const v1, 0x7fffffff

    .line 6
    and-int/2addr v0, v1

    .line 7
    iput v0, p0, Landroidx/datastore/preferences/protobuf/I1I1I;->memoizedSerializedSize:I

    .line 9
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Landroidx/datastore/preferences/protobuf/_oO0_;->o:[C

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    const-string v2, "# "

    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-static {p0, v1, v0}, Landroidx/datastore/preferences/protobuf/_oO0_;->o0(Landroidx/datastore/preferences/protobuf/I1I1I;Ljava/lang/StringBuilder;I)V

    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    move-result-object v0

    .line 28
    return-object v0
.end method
