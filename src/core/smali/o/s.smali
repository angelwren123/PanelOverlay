.class public Lo/s;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo/s$b;,
        Lo/s$d;,
        Lo/s$c;
    }
.end annotation


# static fields
.field public static final c:Ljava/lang/String;

.field public static final d:Ljava/lang/String;

.field public static final e:Ljava/lang/String;

.field private static final f:Lo/jn;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo/jn;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lo/s$d;

.field public final b:Lo/s$c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0}, Lkotlin/jvm/internal/sjy;->init0(I)V

    .line 1
    .line 2
    const-string v0, "fXV0loT70uNnd3yQiQ==\n"

    .line 3
    .line 4
    const-string v1, "DgEV5PC6sZc=\n"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lo/yn;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    sput-object v0, Lo/s;->d:Ljava/lang/String;

    .line 11
    .line 12
    const-string v0, "6niTfrzr3gP4eIt+u/o=\n"

    .line 13
    .line 14
    const-string v1, "jBH9F8+Dn2A=\n"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lo/yn;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    sput-object v0, Lo/s;->e:Ljava/lang/String;

    .line 21
    .line 22
    const-class v0, Lo/s;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    sput-object v0, Lo/s;->c:Ljava/lang/String;

    .line 29
    .line 30
    new-instance v0, Lo/s$a;

    .line 31
    .line 32
    .line 33
    invoke-direct {v0}, Lo/s$a;-><init>()V

    .line 34
    .line 35
    sput-object v0, Lo/s;->f:Lo/jn;

    .line 36
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lo/s$d;

    invoke-direct {v0}, Lo/s$d;-><init>()V

    iput-object v0, p0, Lo/s;->a:Lo/s$d;

    .line 4
    new-instance v1, Lo/s$c;

    invoke-direct {v1}, Lo/s$c;-><init>()V

    iput-object v1, p0, Lo/s;->b:Lo/s$c;

    .line 5
    invoke-virtual {p0}, Lo/s;->b()V

    .line 6
    new-instance v2, Lo/z1;

    invoke-direct {v2, v0}, Lo/z1;-><init>(Lorg/waxmoon/ext/binder/IBinderEntry;)V

    .line 7
    new-instance v0, Lo/z1;

    invoke-direct {v0, v1}, Lo/z1;-><init>(Lorg/waxmoon/ext/binder/IBinderEntry;)V

    return-void
.end method

.method public synthetic constructor <init>(Lo/t;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lo/s;-><init>()V

    return-void
.end method

.method public static native a()Lo/s;
.end method


# virtual methods
.method public final native b()V
.end method

.method public native c(Landroid/os/IBinder;ILandroid/content/Intent;Z)V
.end method

.method public final native d(Ljava/lang/String;)Lo/b4;
.end method

.method public native e(Landroid/content/Intent;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Landroid/os/IBinder;II)I
.end method
