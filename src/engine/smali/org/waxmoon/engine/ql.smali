.class public Lorg/waxmoon/engine/ql;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# static fields
.field public static final a:Ljava/lang/String;

.field public static b:Ljava/lang/Class;

.field private static c:Lorg/waxmoon/engine/wp0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/wp0;"
        }
    .end annotation

    .annotation runtime Lorg/waxmoon/engine/vp0;
        name = "setAutofillOptions"
        value = {
            .subannotation Lorg/waxmoon/engine/i81;
                strings = {
                    "android.content.AutofillOptions"
                }
                type = 0x1
            .end subannotation
        }
    .end annotation
.end field

.field private static d:Lorg/waxmoon/engine/wp0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/wp0;"
        }
    .end annotation

    .annotation runtime Lorg/waxmoon/engine/vp0;
        name = "setAutofillOptions"
        value = {
            .subannotation Lorg/waxmoon/engine/i81;
                strings = {
                    "android.content.AutofillOptions"
                }
                type = 0x1
            .end subannotation
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "JtgtSayK+qok2SdPpo3qqgTZJ0+mm+rTNdc5S6aR\n"

    .line 3
    const-string v1, "R7ZJO8PjnoQ=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/fk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lorg/waxmoon/engine/ql;->a:Ljava/lang/String;

    .line 11
    const-string v0, "LLNkSEWutykusm5OT6mnKQ6ybk5Pv6dQP7xwSk+1\n"

    .line 13
    const-string v1, "Td0AOirH0wc=\n"

    .line 15
    invoke-static {v0, v1}, Lorg/waxmoon/engine/fk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    const-class v1, Lorg/waxmoon/engine/ql;

    .line 21
    invoke-static {v1, v0}, Lorg/waxmoon/engine/qf;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Class;

    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lorg/waxmoon/engine/ql;->b:Ljava/lang/Class;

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

.method public static a(Landroid/app/Application;)Ljava/lang/Object;
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 3
    sget-object v0, Lorg/waxmoon/engine/ql;->d:Lorg/waxmoon/engine/wp0;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    sget-object v1, Lorg/waxmoon/engine/xt;->i:[Ljava/lang/Object;

    .line 9
    invoke-virtual {v0, p0, v1}, Lorg/waxmoon/engine/wp0;->a(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method

.method public static b(Landroid/app/Application;Ljava/lang/Object;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 3
    sget-object v0, Lorg/waxmoon/engine/ql;->c:Lorg/waxmoon/engine/wp0;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {v0, p0, p1}, Lorg/waxmoon/engine/wp0;->a(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    :cond_0
    return-void
.end method
