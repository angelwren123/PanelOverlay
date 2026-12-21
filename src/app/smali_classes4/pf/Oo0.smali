.class public Lpf/Oo0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final o0:Lp2/__;


# instance fields
.field public O:Lpf/oo;

.field public final o:Ltf/oo;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lp2/__;

    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Lp2/__;-><init>(I)V

    .line 7
    sput-object v0, Lpf/Oo0;->o0:Lp2/__;

    .line 9
    return-void

    nop
.end method

.method public constructor <init>(Ltf/oo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lpf/Oo0;->o:Ltf/oo;

    .line 3
    sget-object p1, Lpf/Oo0;->o0:Lp2/__;

    iput-object p1, p0, Lpf/Oo0;->O:Lpf/oo;

    return-void
.end method

.method public constructor <init>(Ltf/oo;Ljava/lang/String;)V
    .locals 1

    .line 4
    invoke-direct {p0, p1}, Lpf/Oo0;-><init>(Ltf/oo;)V

    .line 5
    iget-object p1, p0, Lpf/Oo0;->O:Lpf/oo;

    invoke-interface {p1}, Lpf/oo;->O()V

    .line 6
    sget-object p1, Lpf/Oo0;->o0:Lp2/__;

    iput-object p1, p0, Lpf/Oo0;->O:Lpf/oo;

    if-nez p2, :cond_0

    return-void

    .line 7
    :cond_0
    iget-object p1, p0, Lpf/Oo0;->o:Ltf/oo;

    const-string v0, "userlog"

    invoke-virtual {p1, p2, v0}, Ltf/oo;->O(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    .line 8
    new-instance p2, Lpf/OoOoO;

    invoke-direct {p2, p1}, Lpf/OoOoO;-><init>(Ljava/io/File;)V

    iput-object p2, p0, Lpf/Oo0;->O:Lpf/oo;

    return-void

    nop
.end method
