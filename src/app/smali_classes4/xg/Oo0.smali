.class public final Lxg/Oo0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/protobuf/z;


# static fields
.field public static final O:Lxg/Oo0;

.field public static final OO:Lxg/Oo0;

.field public static final Oo:Lxg/Oo0;

.field public static final o0:Lxg/Oo0;

.field public static final o0O:Lxg/Oo0;

.field public static final oO:Lxg/Oo0;

.field public static final oo:Lxg/Oo0;


# instance fields
.field public final synthetic o:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lxg/Oo0;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lxg/Oo0;-><init>(I)V

    .line 7
    sput-object v0, Lxg/Oo0;->O:Lxg/Oo0;

    .line 9
    new-instance v0, Lxg/Oo0;

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lxg/Oo0;-><init>(I)V

    .line 15
    sput-object v0, Lxg/Oo0;->o0:Lxg/Oo0;

    .line 17
    new-instance v0, Lxg/Oo0;

    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Lxg/Oo0;-><init>(I)V

    .line 23
    sput-object v0, Lxg/Oo0;->oo:Lxg/Oo0;

    .line 25
    new-instance v0, Lxg/Oo0;

    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {v0, v1}, Lxg/Oo0;-><init>(I)V

    .line 31
    sput-object v0, Lxg/Oo0;->oO:Lxg/Oo0;

    .line 33
    new-instance v0, Lxg/Oo0;

    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-direct {v0, v1}, Lxg/Oo0;-><init>(I)V

    .line 39
    sput-object v0, Lxg/Oo0;->Oo:Lxg/Oo0;

    .line 41
    new-instance v0, Lxg/Oo0;

    .line 43
    const/4 v1, 0x5

    .line 44
    invoke-direct {v0, v1}, Lxg/Oo0;-><init>(I)V

    .line 47
    sput-object v0, Lxg/Oo0;->OO:Lxg/Oo0;

    .line 49
    new-instance v0, Lxg/Oo0;

    .line 51
    const/4 v1, 0x6

    .line 52
    invoke-direct {v0, v1}, Lxg/Oo0;-><init>(I)V

    .line 55
    sput-object v0, Lxg/Oo0;->o0O:Lxg/Oo0;

    .line 57
    return-void

    nop
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lxg/Oo0;->o:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final o(I)Z
    .locals 1

    .line 1
    iget v0, p0, Lxg/Oo0;->o:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    const/4 v0, 0x1

    .line 7
    if-eqz p1, :cond_1

    .line 9
    if-eq p1, v0, :cond_0

    .line 11
    const/4 p1, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object p1, Lxg/lll1;->________:Lxg/lll1;

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    sget-object p1, Lxg/lll1;->_______:Lxg/lll1;

    .line 18
    :goto_0
    if-eqz p1, :cond_2

    .line 20
    goto :goto_1

    .line 21
    :cond_2
    const/4 v0, 0x0

    .line 22
    :goto_1
    return v0

    .line 23
    :pswitch_0
    invoke-static {p1}, Lxg/l1;->o0(I)Lxg/l1;

    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_3

    .line 29
    const/4 p1, 0x1

    .line 30
    goto :goto_2

    .line 31
    :cond_3
    const/4 p1, 0x0

    .line 32
    :goto_2
    return p1

    .line 33
    :pswitch_1
    const/4 v0, 0x1

    .line 34
    if-eqz p1, :cond_5

    .line 36
    if-eq p1, v0, :cond_4

    .line 38
    const/4 p1, 0x0

    .line 39
    goto :goto_3

    .line 40
    :cond_4
    sget-object p1, Lxg/lI;->________:Lxg/lI;

    .line 42
    goto :goto_3

    .line 43
    :cond_5
    sget-object p1, Lxg/lI;->_______:Lxg/lI;

    .line 45
    :goto_3
    if-eqz p1, :cond_6

    .line 47
    goto :goto_4

    .line 48
    :cond_6
    const/4 v0, 0x0

    .line 49
    :goto_4
    return v0

    .line 50
    :pswitch_2
    invoke-static {p1}, Lxg/ll;->o0(I)Lxg/ll;

    .line 53
    move-result-object p1

    .line 54
    if-eqz p1, :cond_7

    .line 56
    const/4 p1, 0x1

    .line 57
    goto :goto_5

    .line 58
    :cond_7
    const/4 p1, 0x0

    .line 59
    :goto_5
    return p1

    .line 60
    :pswitch_3
    invoke-static {p1}, Lxg/OoOoO;->o0(I)Lxg/OoOoO;

    .line 63
    move-result-object p1

    .line 64
    if-eqz p1, :cond_8

    .line 66
    const/4 p1, 0x1

    .line 67
    goto :goto_6

    .line 68
    :cond_8
    const/4 p1, 0x0

    .line 69
    :goto_6
    return p1

    .line 70
    :pswitch_4
    invoke-static {p1}, Lxg/O0O0O;->o0(I)Lxg/O0O0O;

    .line 73
    move-result-object p1

    .line 74
    if-eqz p1, :cond_9

    .line 76
    const/4 p1, 0x1

    .line 77
    goto :goto_7

    .line 78
    :cond_9
    const/4 p1, 0x0

    .line 79
    :goto_7
    return p1

    .line 80
    :pswitch_5
    invoke-static {p1}, Lxg/o00;->o0(I)Lxg/o00;

    .line 83
    move-result-object p1

    .line 84
    if-eqz p1, :cond_a

    .line 86
    const/4 p1, 0x1

    .line 87
    goto :goto_8

    .line 88
    :cond_a
    const/4 p1, 0x0

    .line 89
    :goto_8
    return p1

    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
