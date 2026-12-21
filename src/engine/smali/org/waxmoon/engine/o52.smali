.class public Lorg/waxmoon/engine/o52;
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
.method public onEntry(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 2

    .line 1
    const-class v0, Landroid/os/WorkSource;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p2, v0, v1}, Lorg/waxmoon/engine/v6;->m([Ljava/lang/Object;Ljava/lang/Class;I)I

    .line 7
    move-result v0

    .line 8
    if-ltz v0, :cond_0

    .line 10
    aget-object v0, p2, v0

    .line 12
    check-cast v0, Landroid/os/WorkSource;

    .line 14
    invoke-virtual {v0}, Landroid/os/WorkSource;->clear()V

    .line 17
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 19
    aput-object v0, p3, v1

    .line 21
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lorg/waxmoon/engine/px;->onEntry(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 24
    return-void
.end method
