.class public Lorg/waxmoon/engine/i12;
.super Lorg/waxmoon/engine/vn1;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/vn1;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public onExit(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 4
    aput-object p2, p3, p1

    .line 6
    sget-object p1, Lorg/waxmoon/engine/o10;->d:Landroid/content/pm/PackageInfo;

    .line 8
    iget-object p1, p1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 10
    const/4 p2, 0x1

    .line 11
    aput-object p1, p3, p2

    .line 13
    return-void
.end method
