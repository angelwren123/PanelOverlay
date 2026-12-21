.class public final enum Lorg/waxmoon/engine/tr;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/tr$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/waxmoon/engine/tr;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum n:Lorg/waxmoon/engine/tr;

.field public static final enum o:Lorg/waxmoon/engine/tr;

.field public static p:Ljava/util/Comparator;

.field public static final synthetic q:[Lorg/waxmoon/engine/tr;


# instance fields
.field public final m:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/16 v0, 0x124

    invoke-static {v0}, Lkotlin/jvm/internal/uhe;->init0(I)V

    .line 1
    .line 2
    new-instance v0, Lorg/waxmoon/engine/tr;

    .line 3
    .line 4
    const-string v1, "MRN4sw==\n"

    .line 5
    .line 6
    const-string v2, "Yls5gkjmxN8=\n"

    .line 7
    .line 8
    .line 9
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object v1

    .line 11
    .line 12
    const-string v2, "wcbFO+w=\n"

    .line 13
    .line 14
    const-string v3, "ko6EFt36NSM=\n"

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object v2

    .line 19
    const/4 v3, 0x0

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, v1, v3, v2}, Lorg/waxmoon/engine/tr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    sput-object v0, Lorg/waxmoon/engine/tr;->n:Lorg/waxmoon/engine/tr;

    .line 25
    .line 26
    new-instance v1, Lorg/waxmoon/engine/tr;

    .line 27
    .line 28
    const-string v2, "opW1yDYJ\n"

    .line 29
    .line 30
    const-string v3, "8d30+gM/RAI=\n"

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    move-result-object v2

    .line 35
    .line 36
    const-string v3, "tJmrWyWCfg==\n"

    .line 37
    .line 38
    const-string v4, "59Hqdhe3SLw=\n"

    .line 39
    .line 40
    .line 41
    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    move-result-object v3

    .line 43
    const/4 v4, 0x1

    .line 44
    .line 45
    .line 46
    invoke-direct {v1, v2, v4, v3}, Lorg/waxmoon/engine/tr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    sput-object v1, Lorg/waxmoon/engine/tr;->o:Lorg/waxmoon/engine/tr;

    .line 49
    .line 50
    .line 51
    filled-new-array {v0, v1}, [Lorg/waxmoon/engine/tr;

    .line 52
    move-result-object v0

    .line 53
    .line 54
    sput-object v0, Lorg/waxmoon/engine/tr;->q:[Lorg/waxmoon/engine/tr;

    .line 55
    .line 56
    new-instance v0, Lorg/waxmoon/engine/tr$b;

    .line 57
    const/4 v1, 0x0

    .line 58
    .line 59
    .line 60
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/tr$b;-><init>(Lorg/waxmoon/engine/ur;)V

    .line 61
    .line 62
    sput-object v0, Lorg/waxmoon/engine/tr;->p:Ljava/util/Comparator;

    .line 63
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput-object p3, p0, Lorg/waxmoon/engine/tr;->m:Ljava/lang/String;

    .line 6
    return-void
.end method

.method public static native valueOf(Ljava/lang/String;)Lorg/waxmoon/engine/tr;
.end method

.method public static native values()[Lorg/waxmoon/engine/tr;
.end method


# virtual methods
.method public native d()Ljava/lang/String;
.end method
