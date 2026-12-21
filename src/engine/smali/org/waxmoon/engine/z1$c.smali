.class public Lorg/waxmoon/engine/z1$c;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/z1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# static fields
.field public static final a:Ljava/lang/String;

.field public static b:Ljava/lang/Class;

.field private static c:Lorg/waxmoon/engine/yk;
    .annotation runtime Lorg/waxmoon/engine/up0;
        name = ""
        value = {
            Ljava/lang/String;,
            I
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "IzrsBVacHosjJPhZeJYOzDQ9/A5tnQjAIzCsJ0uaDMwmMfo8XIw=\n"

    .line 3
    const-string v1, "QlSIdzn1eqU=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/fk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lorg/waxmoon/engine/z1$c;->a:Ljava/lang/String;

    .line 11
    const-string v0, "H5rklk42qeAfhPDKYDy5pwid9J11N7+rH5CktFMwu6cakfKvRCY=\n"

    .line 13
    const-string v1, "fvSA5CFfzc4=\n"

    .line 15
    invoke-static {v0, v1}, Lorg/waxmoon/engine/fk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    const-class v1, Lorg/waxmoon/engine/z1$c;

    .line 21
    invoke-static {v1, v0}, Lorg/waxmoon/engine/qf;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Class;

    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lorg/waxmoon/engine/z1$c;->b:Ljava/lang/Class;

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

.method public static a(Ljava/lang/String;I)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/z1$c;->c:Lorg/waxmoon/engine/yk;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    move-result-object p1

    .line 9
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {v0, p0}, Lorg/waxmoon/engine/yk;->a([Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method
