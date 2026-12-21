.class public final synthetic Lxj/i0;
.super Lkotlin/jvm/internal/__;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final _______:Lxj/i0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lxj/i0;

    .line 3
    const-string v1, "getMinutesOfHour()Ljava/lang/Integer;"

    .line 5
    const/4 v2, 0x0

    .line 6
    const-class v3, Lxj/b1;

    .line 8
    const-string v4, "minutesOfHour"

    .line 10
    invoke-direct {v0, v3, v4, v1, v2}, Lkotlin/jvm/internal/__;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 13
    sput-object v0, Lxj/i0;->_______:Lxj/i0;

    .line 15
    return-void
.end method


# virtual methods
.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lxj/b1;

    .line 3
    invoke-interface {p1}, Lxj/b1;->Oo()Ljava/lang/Integer;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public oOoOo(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lxj/b1;

    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 5
    invoke-interface {p1, p2}, Lxj/b1;->Oo0(Ljava/lang/Integer;)V

    .line 8
    return-void
.end method
