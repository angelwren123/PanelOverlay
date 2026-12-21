.class public final Lorg/waxmoon/engine/ic0;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/kc0;


# instance fields
.field private final m:Lorg/waxmoon/engine/at0;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/at0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/waxmoon/engine/ic0;->m:Lorg/waxmoon/engine/at0;

    .line 6
    return-void
.end method


# virtual methods
.method public l()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public p()Lorg/waxmoon/engine/at0;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ic0;->m:Lorg/waxmoon/engine/at0;

    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
