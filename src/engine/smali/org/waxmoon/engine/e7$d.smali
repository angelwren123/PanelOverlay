.class final Lorg/waxmoon/engine/e7$d;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/e7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final a:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x51

    invoke-static {v0}, Lkotlin/jvm/internal/uhe;->init0(I)V

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    sput-object v0, Lorg/waxmoon/engine/e7$d;->a:[B

    .line 6
    return-void
.end method

.method public static native a(Lorg/waxmoon/engine/o7;Lorg/waxmoon/engine/f9;Ljava/lang/Class;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/o7;",
            "Lorg/waxmoon/engine/f9;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation
.end method

.method public static native b(Ljava/lang/Object;Ljava/lang/reflect/Field;Lorg/waxmoon/engine/o7;Lorg/waxmoon/engine/f9;)V
.end method
