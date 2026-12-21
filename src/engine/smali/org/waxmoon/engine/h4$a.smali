.class public Lorg/waxmoon/engine/h4$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/h4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Lorg/waxmoon/engine/qo;

.field public c:Ljava/io/File;

.field public d:Ljava/lang/Integer;

.field public e:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xc4

    invoke-static {v0}, Lkotlin/jvm/internal/uhe;->init0(I)V

    return-void
.end method

.method public constructor <init>(Ljava/io/File;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7fffffff

    .line 2
    iput v0, p0, Lorg/waxmoon/engine/h4$a;->e:I

    if-eqz p1, :cond_0

    .line 3
    iput-object p1, p0, Lorg/waxmoon/engine/h4$a;->a:Ljava/io/File;

    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lorg/waxmoon/engine/h4$a;->b:Lorg/waxmoon/engine/qo;

    return-void

    .line 5
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "gU/WJSBXVXOVU9E=\n"

    const-string v1, "4D+9BR1qdR0=\n"

    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Lorg/waxmoon/engine/qo;)V
    .locals 2

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7fffffff

    .line 7
    iput v0, p0, Lorg/waxmoon/engine/h4$a;->e:I

    if-eqz p1, :cond_0

    .line 8
    iput-object p1, p0, Lorg/waxmoon/engine/h4$a;->b:Lorg/waxmoon/engine/qo;

    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lorg/waxmoon/engine/h4$a;->a:Ljava/io/File;

    return-void

    .line 10
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "hz1f2WO/NIiTIVg=\n"

    const-string v1, "5k00+V6CFOY=\n"

    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public native a()Lorg/waxmoon/engine/h4;
.end method

.method public native b(I)Lorg/waxmoon/engine/h4$a;
.end method

.method public native c(I)Lorg/waxmoon/engine/h4$a;
.end method

.method public native d(Ljava/io/File;)Lorg/waxmoon/engine/h4$a;
.end method
