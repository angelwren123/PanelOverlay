.class public final Lorg/waxmoon/engine/v5;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/j31;


# instance fields
.field public final a:Lorg/waxmoon/engine/u5;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/u5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/waxmoon/engine/v5;->a:Lorg/waxmoon/engine/u5;

    .line 6
    return-void
.end method

.method public static b(Lorg/waxmoon/engine/u5;)Landroid/content/Context;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/u5;->a()Landroid/content/Context;

    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lorg/waxmoon/engine/c11;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Landroid/content/Context;

    .line 11
    return-object p0
.end method


# virtual methods
.method public a()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/v5;->a:Lorg/waxmoon/engine/u5;

    .line 3
    invoke-static {v0}, Lorg/waxmoon/engine/v5;->b(Lorg/waxmoon/engine/u5;)Landroid/content/Context;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/v5;->a()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
