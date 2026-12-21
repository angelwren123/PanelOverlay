.class public Lorg/waxmoon/engine/k80;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static a(I)I
    .locals 0

    .line 1
    rem-int/lit16 p0, p0, 0x2710

    .line 3
    return p0
.end method

.method public static b(I)I
    .locals 0

    .line 1
    div-int/lit16 p0, p0, 0x2710

    .line 3
    add-int/lit8 p0, p0, -0x1

    .line 5
    return p0
.end method

.method public static c(II)I
    .locals 0

    .line 1
    add-int/lit8 p0, p0, 0x1

    .line 3
    mul-int/lit16 p0, p0, 0x2710

    .line 5
    rem-int/lit16 p1, p1, 0x2710

    .line 7
    add-int/2addr p0, p1

    .line 8
    return p0
.end method
