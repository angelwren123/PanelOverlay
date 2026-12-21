.class public final Lorg/waxmoon/engine/i90;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/i90$b;,
        Lorg/waxmoon/engine/i90$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String;

.field public static final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x144

    invoke-static {v0}, Lkotlin/jvm/internal/uhe;->init0(I)V

    .line 1
    .line 2
    const-string v0, "Se7VReUvlSNH8IhB/zjIL0H5iEj4Ms4zBu3PTuJyzjhc\n"

    .line 3
    .line 4
    const-string v1, "KJ2mIJFcukA=\n"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    sput-object v0, Lorg/waxmoon/engine/i90;->a:Ljava/lang/String;

    .line 11
    .line 12
    const-string v0, "3NpPqBeGRK/B1lWl\n"

    .line 13
    .line 14
    const-string v1, "rLMhxH71MIE=\n"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    sput-object v0, Lorg/waxmoon/engine/i90;->b:Ljava/lang/String;

    .line 21
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static native a(J)I
.end method

.method public static native b(Ljava/util/List;)[B
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/waxmoon/engine/i90$a;",
            ">;)[B"
        }
    .end annotation
.end method

.method public static native c([B)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)",
            "Ljava/util/ArrayList<",
            "Lorg/waxmoon/engine/i90$b;",
            ">;"
        }
    .end annotation
.end method
