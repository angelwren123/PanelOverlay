.class public final enum Lorg/waxmoon/ext/binder/Mask;
.super Ljava/lang/Enum;
.source "Mask.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/waxmoon/ext/binder/Mask;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lorg/waxmoon/ext/binder/Mask;

.field public static final enum IN:Lorg/waxmoon/ext/binder/Mask;

.field public static final enum INOUT:Lorg/waxmoon/ext/binder/Mask;

.field public static final enum OUT:Lorg/waxmoon/ext/binder/Mask;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 4
    new-instance v0, Lorg/waxmoon/ext/binder/Mask;

    const-string v1, "IN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lorg/waxmoon/ext/binder/Mask;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lorg/waxmoon/ext/binder/Mask;->IN:Lorg/waxmoon/ext/binder/Mask;

    .line 5
    new-instance v1, Lorg/waxmoon/ext/binder/Mask;

    const-string v2, "OUT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lorg/waxmoon/ext/binder/Mask;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lorg/waxmoon/ext/binder/Mask;->OUT:Lorg/waxmoon/ext/binder/Mask;

    .line 6
    new-instance v2, Lorg/waxmoon/ext/binder/Mask;

    const-string v3, "INOUT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lorg/waxmoon/ext/binder/Mask;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lorg/waxmoon/ext/binder/Mask;->INOUT:Lorg/waxmoon/ext/binder/Mask;

    .line 3
    filled-new-array {v0, v1, v2}, [Lorg/waxmoon/ext/binder/Mask;

    move-result-object v0

    sput-object v0, Lorg/waxmoon/ext/binder/Mask;->$VALUES:[Lorg/waxmoon/ext/binder/Mask;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 3
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/waxmoon/ext/binder/Mask;
    .locals 1

    .line 3
    const-class v0, Lorg/waxmoon/ext/binder/Mask;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lorg/waxmoon/ext/binder/Mask;

    return-object p0
.end method

.method public static values()[Lorg/waxmoon/ext/binder/Mask;
    .locals 1

    .line 3
    sget-object v0, Lorg/waxmoon/ext/binder/Mask;->$VALUES:[Lorg/waxmoon/ext/binder/Mask;

    invoke-virtual {v0}, [Lorg/waxmoon/ext/binder/Mask;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lorg/waxmoon/ext/binder/Mask;

    return-object v0
.end method
