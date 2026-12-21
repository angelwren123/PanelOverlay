.class public Lorg/waxmoon/engine/gd0;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/waxmoon/engine/h9;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/gd0$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/io/InputStream;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xdc

    invoke-static {v0}, Lkotlin/jvm/internal/uhe;->init0(I)V

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    if-eqz p1, :cond_0

    .line 6
    iput-object p1, p0, Lorg/waxmoon/engine/gd0;->a:Ljava/io/InputStream;

    .line 8
    return-void

    .line 9
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 11
    const-string v0, "H+7Pa9gdY48a7A==\n"

    .line 13
    const-string v1, "doDvVuU9Dfo=\n"

    .line 15
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 22
    throw p1
.end method

.method public static native b(Ljava/io/InputStream;)Lorg/waxmoon/engine/f9;
.end method

.method public static native c(Ljava/io/InputStream;)I
.end method

.method public static native d(Ljava/io/InputStream;I)I
.end method

.method private static native e(I)I
.end method

.method public static native f(Ljava/io/InputStream;I)I
.end method

.method public static native g(Lorg/waxmoon/engine/gd0$a;)I
.end method

.method public static native h(Ljava/io/InputStream;I)V
.end method

.method public static native i(Ljava/io/InputStream;)I
.end method


# virtual methods
.method public native a()Lorg/waxmoon/engine/f9;
.end method
