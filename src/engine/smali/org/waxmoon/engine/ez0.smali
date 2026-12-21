.class public Lorg/waxmoon/engine/ez0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/AutoCloseable;


# static fields
.field public static final p:Ljava/lang/String;


# instance fields
.field public final m:Ljava/nio/charset/Charset;

.field public final n:Ljava/util/Map;

.field public o:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x13a

    invoke-static {v0}, Lkotlin/jvm/internal/uhe;->init0(I)V

    .line 1
    .line 2
    const-string v0, "wbsFvB4=\n"

    .line 3
    .line 4
    const-string v1, "ss9h1XDXxzE=\n"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    sput-object v0, Lorg/waxmoon/engine/ez0;->p:Ljava/lang/String;

    .line 11
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9
    iput-object v0, p0, Lorg/waxmoon/engine/ez0;->n:Ljava/util/Map;

    .line 11
    invoke-static {}, Lorg/waxmoon/engine/ez0;->h()Ljava/nio/charset/Charset;

    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lorg/waxmoon/engine/ez0;->m:Ljava/nio/charset/Charset;

    .line 17
    return-void
.end method

.method public static native a(Ljava/util/List;[C)V
.end method

.method public static native d([B)[C
.end method

.method public static native e([BLjava/nio/charset/Charset;)[C
.end method

.method public static native f([CLjava/nio/charset/Charset;)[B
.end method

.method public static native g(Ljava/lang/String;)Ljava/nio/charset/Charset;
.end method

.method public static native h()Ljava/nio/charset/Charset;
.end method

.method public static native l()Z
.end method

.method public static native m(Ljava/io/InputStream;)[B
.end method


# virtual methods
.method public final varargs native b(Ljava/util/List;[C[Ljava/nio/charset/Charset;)V
.end method

.method public final native c()V
.end method

.method public native close()V
.end method

.method public varargs native i(Ljava/lang/String;Ljava/lang/String;[Ljava/nio/charset/Charset;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[",
            "Ljava/nio/charset/Charset;",
            ")",
            "Ljava/util/List<",
            "[C>;"
        }
    .end annotation
.end method

.method public final varargs native j([BLjava/nio/charset/Charset;[Ljava/nio/charset/Charset;)Ljava/util/List;
.end method

.method public final varargs native k([C[Ljava/nio/charset/Charset;)Ljava/util/List;
.end method
