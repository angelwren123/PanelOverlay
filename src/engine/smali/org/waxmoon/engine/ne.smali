.class public final Lorg/waxmoon/engine/ne;
.super Lorg/waxmoon/engine/oe;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# static fields
.field public static final c:Lorg/waxmoon/engine/ne;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/waxmoon/engine/ne;

    .line 3
    invoke-direct {v0}, Lorg/waxmoon/engine/ne;-><init>()V

    .line 6
    sput-object v0, Lorg/waxmoon/engine/ne;->c:Lorg/waxmoon/engine/ne;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/oe;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final c([C)V
    .locals 1

    .line 1
    const-string v0, "array"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/oe;->a([C)V

    .line 9
    return-void
.end method

.method public final d()[C
    .locals 1

    .line 1
    const/16 v0, 0x80

    .line 3
    invoke-super {p0, v0}, Lorg/waxmoon/engine/oe;->b(I)[C

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
