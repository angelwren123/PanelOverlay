.class public final Lj5/c;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final o:Lj5/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lj5/b;

    .line 3
    invoke-direct {v0}, Lj5/b;-><init>()V

    .line 6
    new-instance v0, Lj5/c;

    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    sput-object v0, Lj5/c;->o:Lj5/c;

    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-static {v0}, Lm5/____;->ll1(I)V

    .line 17
    const/4 v0, 0x2

    .line 18
    invoke-static {v0}, Lm5/____;->ll1(I)V

    .line 21
    const/4 v0, 0x3

    .line 22
    invoke-static {v0}, Lm5/____;->ll1(I)V

    .line 25
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    if-eqz p1, :cond_2

    .line 7
    const-class v1, Lj5/c;

    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    move-result-object v2

    .line 13
    if-eq v1, v2, :cond_1

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    check-cast p1, Lj5/c;

    .line 18
    return v0

    .line 19
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 20
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    const/16 v0, 0x745f

    .line 3
    return v0
.end method
