.class public Lorg/waxmoon/engine/bs0;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/bs0$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String;

.field public static b:Ljava/lang/Class;

.field public static c:Lorg/waxmoon/engine/rj1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/rj1;"
        }
    .end annotation

    .annotation runtime Lorg/waxmoon/engine/vp0;
        name = "copyNativeBinaries"
        value = {
            .subannotation Lorg/waxmoon/engine/i81;
                strings = {
                    "com.android.internal.content.NativeLibraryHelper$Handle"
                }
                type = 0x1
            .end subannotation,
            .subannotation Lorg/waxmoon/engine/i81;
                classes = {
                    Ljava/io/File;,
                    Ljava/lang/String;
                }
            .end subannotation
        }
    .end annotation
.end field

.field public static d:Lorg/waxmoon/engine/rj1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/rj1;"
        }
    .end annotation

    .annotation runtime Lorg/waxmoon/engine/vp0;
        name = "findSupportedAbi"
        value = {
            .subannotation Lorg/waxmoon/engine/i81;
                strings = {
                    "com.android.internal.content.NativeLibraryHelper$Handle"
                }
                type = 0x1
            .end subannotation,
            .subannotation Lorg/waxmoon/engine/i81;
                classes = {
                    [Ljava/lang/String;
                }
            .end subannotation
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "54E81eY5QODrhzXV7jlQ9/aAMJepNEv88Is/j6kZRebtmDS37jVW8/aXGZ7rJ0Hg\n"

    .line 3
    const-string v1, "hO5R+4dXJJI=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/fk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lorg/waxmoon/engine/bs0;->a:Ljava/lang/String;

    .line 11
    const-string v0, "/xgYbZm0pinzHhFtkbS2Pu4ZFC/Wua016BIbN9aUoy/1ARAPkbiwOu4OPSaUqqcp\n"

    .line 13
    const-string v1, "nHd1Q/jawls=\n"

    .line 15
    invoke-static {v0, v1}, Lorg/waxmoon/engine/fk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    const-class v1, Lorg/waxmoon/engine/bs0;

    .line 21
    invoke-static {v1, v0}, Lorg/waxmoon/engine/qf;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Class;

    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lorg/waxmoon/engine/bs0;->b:Ljava/lang/Class;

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

.method public static a(Ljava/lang/Object;Ljava/io/File;Ljava/lang/String;)I
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/bs0;->c:Lorg/waxmoon/engine/rj1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {v0, p0}, Lorg/waxmoon/engine/rj1;->a([Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/lang/Integer;

    .line 15
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_0
    const/16 p0, -0x73

    .line 22
    return p0
.end method

.method public static b(Ljava/lang/Object;[Ljava/lang/String;)I
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/bs0;->d:Lorg/waxmoon/engine/rj1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {v0, p0}, Lorg/waxmoon/engine/rj1;->a([Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/lang/Integer;

    .line 15
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_0
    const/16 p0, -0x73

    .line 22
    return p0
.end method
