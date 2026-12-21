.class public abstract Lpf/l;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final o:Lyg/oo;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lbg/o0O;

    .line 3
    invoke-direct {v0}, Lbg/o0O;-><init>()V

    .line 6
    sget-object v1, Lpf/o;->o:Lpf/o;

    .line 8
    const-class v2, Lpf/l;

    .line 10
    invoke-virtual {v0, v2, v1}, Lbg/o0O;->registerEncoder(Ljava/lang/Class;Lzf/Oo0;)Lag/o0;

    .line 13
    const-class v2, Lpf/o0;

    .line 15
    invoke-virtual {v0, v2, v1}, Lbg/o0O;->registerEncoder(Ljava/lang/Class;Lzf/Oo0;)Lag/o0;

    .line 18
    new-instance v1, Lyg/oo;

    .line 20
    const/16 v2, 0x1a

    .line 22
    invoke-direct {v1, v0, v2}, Lyg/oo;-><init>(Ljava/lang/Object;I)V

    .line 25
    sput-object v1, Lpf/l;->o:Lyg/oo;

    .line 27
    return-void

    nop
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public abstract O()Ljava/lang/String;
.end method

.method public abstract o()Ljava/lang/String;
.end method

.method public abstract o0()Ljava/lang/String;
.end method

.method public abstract oO()Ljava/lang/String;
.end method

.method public abstract oo()J
.end method
