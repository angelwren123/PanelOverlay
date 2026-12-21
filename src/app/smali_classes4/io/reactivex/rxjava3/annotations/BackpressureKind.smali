.class public final enum Lio/reactivex/rxjava3/annotations/BackpressureKind;
.super Ljava/lang/Enum;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/reactivex/rxjava3/annotations/BackpressureKind;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lio/reactivex/rxjava3/annotations/BackpressureKind;

.field public static final enum ERROR:Lio/reactivex/rxjava3/annotations/BackpressureKind;

.field public static final enum FULL:Lio/reactivex/rxjava3/annotations/BackpressureKind;

.field public static final enum NONE:Lio/reactivex/rxjava3/annotations/BackpressureKind;

.field public static final enum PASS_THROUGH:Lio/reactivex/rxjava3/annotations/BackpressureKind;

.field public static final enum SPECIAL:Lio/reactivex/rxjava3/annotations/BackpressureKind;

.field public static final enum UNBOUNDED_IN:Lio/reactivex/rxjava3/annotations/BackpressureKind;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lio/reactivex/rxjava3/annotations/BackpressureKind;

    .line 3
    const-string v1, "PASS_THROUGH"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lio/reactivex/rxjava3/annotations/BackpressureKind;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, Lio/reactivex/rxjava3/annotations/BackpressureKind;->PASS_THROUGH:Lio/reactivex/rxjava3/annotations/BackpressureKind;

    .line 11
    new-instance v1, Lio/reactivex/rxjava3/annotations/BackpressureKind;

    .line 13
    const-string v2, "FULL"

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Lio/reactivex/rxjava3/annotations/BackpressureKind;-><init>(Ljava/lang/String;I)V

    .line 19
    sput-object v1, Lio/reactivex/rxjava3/annotations/BackpressureKind;->FULL:Lio/reactivex/rxjava3/annotations/BackpressureKind;

    .line 21
    new-instance v2, Lio/reactivex/rxjava3/annotations/BackpressureKind;

    .line 23
    const-string v3, "SPECIAL"

    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Lio/reactivex/rxjava3/annotations/BackpressureKind;-><init>(Ljava/lang/String;I)V

    .line 29
    sput-object v2, Lio/reactivex/rxjava3/annotations/BackpressureKind;->SPECIAL:Lio/reactivex/rxjava3/annotations/BackpressureKind;

    .line 31
    new-instance v3, Lio/reactivex/rxjava3/annotations/BackpressureKind;

    .line 33
    const-string v4, "UNBOUNDED_IN"

    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5}, Lio/reactivex/rxjava3/annotations/BackpressureKind;-><init>(Ljava/lang/String;I)V

    .line 39
    sput-object v3, Lio/reactivex/rxjava3/annotations/BackpressureKind;->UNBOUNDED_IN:Lio/reactivex/rxjava3/annotations/BackpressureKind;

    .line 41
    new-instance v4, Lio/reactivex/rxjava3/annotations/BackpressureKind;

    .line 43
    const-string v5, "ERROR"

    .line 45
    const/4 v6, 0x4

    .line 46
    invoke-direct {v4, v5, v6}, Lio/reactivex/rxjava3/annotations/BackpressureKind;-><init>(Ljava/lang/String;I)V

    .line 49
    sput-object v4, Lio/reactivex/rxjava3/annotations/BackpressureKind;->ERROR:Lio/reactivex/rxjava3/annotations/BackpressureKind;

    .line 51
    new-instance v5, Lio/reactivex/rxjava3/annotations/BackpressureKind;

    .line 53
    const-string v6, "NONE"

    .line 55
    const/4 v7, 0x5

    .line 56
    invoke-direct {v5, v6, v7}, Lio/reactivex/rxjava3/annotations/BackpressureKind;-><init>(Ljava/lang/String;I)V

    .line 59
    sput-object v5, Lio/reactivex/rxjava3/annotations/BackpressureKind;->NONE:Lio/reactivex/rxjava3/annotations/BackpressureKind;

    .line 61
    filled-new-array/range {v0 .. v5}, [Lio/reactivex/rxjava3/annotations/BackpressureKind;

    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lio/reactivex/rxjava3/annotations/BackpressureKind;->$VALUES:[Lio/reactivex/rxjava3/annotations/BackpressureKind;

    .line 67
    return-void

    nop
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lio/reactivex/rxjava3/annotations/BackpressureKind;
    .locals 1

    .line 1
    const-class v0, Lio/reactivex/rxjava3/annotations/BackpressureKind;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lio/reactivex/rxjava3/annotations/BackpressureKind;

    .line 9
    return-object p0

    nop
.end method

.method public static values()[Lio/reactivex/rxjava3/annotations/BackpressureKind;
    .locals 1

    .line 1
    sget-object v0, Lio/reactivex/rxjava3/annotations/BackpressureKind;->$VALUES:[Lio/reactivex/rxjava3/annotations/BackpressureKind;

    .line 3
    invoke-virtual {v0}, [Lio/reactivex/rxjava3/annotations/BackpressureKind;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lio/reactivex/rxjava3/annotations/BackpressureKind;

    .line 9
    return-object v0

    nop
.end method
