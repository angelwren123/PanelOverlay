.class public final Ljh/oOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzel;


# static fields
.field public static final O:Ljh/oOoO;

.field public static final Oo:Ljh/oOoO;

.field public static final o0:Ljh/oOoO;

.field public static final oO:Ljh/oOoO;

.field public static final oo:Ljh/oOoO;


# instance fields
.field public final synthetic o:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljh/oOoO;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljh/oOoO;-><init>(I)V

    .line 7
    sput-object v0, Ljh/oOoO;->O:Ljh/oOoO;

    .line 9
    new-instance v0, Ljh/oOoO;

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Ljh/oOoO;-><init>(I)V

    .line 15
    sput-object v0, Ljh/oOoO;->o0:Ljh/oOoO;

    .line 17
    new-instance v0, Ljh/oOoO;

    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Ljh/oOoO;-><init>(I)V

    .line 23
    sput-object v0, Ljh/oOoO;->oo:Ljh/oOoO;

    .line 25
    new-instance v0, Ljh/oOoO;

    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {v0, v1}, Ljh/oOoO;-><init>(I)V

    .line 31
    sput-object v0, Ljh/oOoO;->oO:Ljh/oOoO;

    .line 33
    new-instance v0, Ljh/oOoO;

    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-direct {v0, v1}, Ljh/oOoO;-><init>(I)V

    .line 39
    sput-object v0, Ljh/oOoO;->Oo:Ljh/oOoO;

    .line 41
    return-void

    nop
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ljh/oOoO;->o:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final zza(I)Z
    .locals 2

    .line 1
    iget v0, p0, Ljh/oOoO;->o:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    const/4 v0, 0x1

    .line 7
    if-eqz p1, :cond_0

    .line 9
    if-eq p1, v0, :cond_0

    .line 11
    const/4 v1, 0x2

    .line 12
    if-eq p1, v1, :cond_0

    .line 14
    const/4 v0, 0x0

    .line 15
    :cond_0
    return v0

    .line 16
    :pswitch_0
    invoke-static {p1}, Lcrashguard/android/library/l1I1;->ll1(I)I

    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 22
    const/4 p1, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 p1, 0x0

    .line 25
    :goto_0
    return p1

    .line 26
    :pswitch_1
    invoke-static {p1}, Lcom/bumptech/glide/o0o0;->OoOoO(I)I

    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_2

    .line 32
    const/4 p1, 0x1

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    const/4 p1, 0x0

    .line 35
    :goto_1
    return p1

    .line 36
    :pswitch_2
    const/4 v0, 0x1

    .line 37
    if-eqz p1, :cond_3

    .line 39
    if-eq p1, v0, :cond_3

    .line 41
    const/4 v1, 0x2

    .line 42
    if-eq p1, v1, :cond_3

    .line 44
    const/4 v1, 0x3

    .line 45
    if-eq p1, v1, :cond_3

    .line 47
    const/4 v1, 0x4

    .line 48
    if-eq p1, v1, :cond_3

    .line 50
    const/4 v0, 0x0

    .line 51
    :cond_3
    return v0

    .line 52
    :pswitch_3
    const/4 v0, 0x1

    .line 53
    if-eqz p1, :cond_4

    .line 55
    if-eq p1, v0, :cond_4

    .line 57
    const/4 v1, 0x2

    .line 58
    if-eq p1, v1, :cond_4

    .line 60
    const/4 v0, 0x0

    .line 61
    :cond_4
    return v0

    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
