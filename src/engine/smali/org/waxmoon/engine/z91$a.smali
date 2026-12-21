.class public Lorg/waxmoon/engine/z91$a;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/z91;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic m:Lorg/waxmoon/engine/z91;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/z91;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lorg/waxmoon/engine/z91$a;->m:Lorg/waxmoon/engine/z91;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/waxmoon/engine/z91;Lorg/waxmoon/engine/aa1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/z91$a;-><init>(Lorg/waxmoon/engine/z91;)V

    return-void
.end method


# virtual methods
.method public binderDied()V
    .locals 3

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/z91;->i()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "SgrW7JSYA05gCNvsiMxHRWwCn6Taj09JaBTW553MUEl6FdbmlA==\n"

    .line 7
    const-string v2, "CWa/ifrsIyw=\n"

    .line 9
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    move-result-object v1

    .line 13
    invoke-static {v0, v1}, Lorg/waxmoon/engine/ni1;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    iget-object v0, p0, Lorg/waxmoon/engine/z91$a;->m:Lorg/waxmoon/engine/z91;

    .line 18
    invoke-static {v0}, Lorg/waxmoon/engine/z91;->h(Lorg/waxmoon/engine/z91;)Z

    .line 21
    move-result v1

    .line 22
    sget-object v2, Lorg/waxmoon/engine/i3;->p:Lorg/waxmoon/engine/i3;

    .line 24
    invoke-virtual {v2}, Lorg/waxmoon/engine/i3;->d()I

    .line 27
    move-result v2

    .line 28
    invoke-virtual {v0, v1, v2}, Lorg/waxmoon/engine/z91;->m(ZI)V

    .line 31
    return-void
.end method
