.class public final synthetic Ln8/o00;
.super Lkotlin/jvm/internal/_________;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final _______:Ln8/o00;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ln8/o00;

    .line 3
    const-string v1, "isWriteAheadLoggingEnabled()Z"

    .line 5
    const/4 v2, 0x0

    .line 6
    const-class v3, Lt8/oo;

    .line 8
    const-string v4, "isWriteAheadLoggingEnabled"

    .line 10
    invoke-direct {v0, v3, v4, v1, v2}, Lkotlin/jvm/internal/_________;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 13
    sput-object v0, Ln8/o00;->_______:Ln8/o00;

    .line 15
    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lt8/oo;

    .line 3
    invoke-interface {p1}, Lt8/oo;->C()Z

    .line 6
    move-result p1

    .line 7
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method
