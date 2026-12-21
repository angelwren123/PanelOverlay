.class public Lorg/waxmoon/engine/tc;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# static fields
.field public static final a:Ljava/lang/String;

.field public static b:Ljava/lang/Class;

.field public static c:Lorg/waxmoon/engine/yk;
    .annotation runtime Lorg/waxmoon/engine/vp0;
        name = ""
        value = {
            .subannotation Lorg/waxmoon/engine/i81;
                strings = {
                    "android.credentials.selection.RequestToken"
                }
                type = 0x1
            .end subannotation,
            .subannotation Lorg/waxmoon/engine/i81;
                classes = {
                    Z,
                    Ljava/lang/String;
                }
            .end subannotation
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "Yuyx3yUAbFtg8LDJLwd8HGLupoM5DGQQYPa8wiRHSxRt4bDBGQxkEGD2vMIkO20Eduem2Q==\n"

    .line 3
    const-string v1, "A4LVrUppCHU=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/fk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lorg/waxmoon/engine/tc;->a:Ljava/lang/String;

    .line 11
    const-string v0, "8afw7t/UTknzu/H41dNeDvGl57LD2EYC8739896TaQb+qvHw49hGAvO9/fPe708W5azn6A==\n"

    .line 13
    const-string v1, "kMmUnLC9Kmc=\n"

    .line 15
    invoke-static {v0, v1}, Lorg/waxmoon/engine/fk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    const-class v1, Lorg/waxmoon/engine/tc;

    .line 21
    invoke-static {v1, v0}, Lorg/waxmoon/engine/qf;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Class;

    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lorg/waxmoon/engine/tc;->b:Ljava/lang/Class;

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
