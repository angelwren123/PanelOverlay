.class public final Lorg/waxmoon/engine/os;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/j31;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static b()Lorg/waxmoon/engine/im;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/ms;->a:Lorg/waxmoon/engine/ms;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/ms;->b()Lorg/waxmoon/engine/im;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lorg/waxmoon/engine/c11;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lorg/waxmoon/engine/im;

    .line 13
    return-object v0
.end method


# virtual methods
.method public a()Lorg/waxmoon/engine/im;
    .locals 1

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/os;->b()Lorg/waxmoon/engine/im;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/os;->a()Lorg/waxmoon/engine/im;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
