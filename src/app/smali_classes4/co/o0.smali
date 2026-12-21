.class public final Lco/o0;
.super Ljava/lang/Object;


# instance fields
.field private final o:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x2b

    invoke-static {v0}, Lkotlin/jvm/internal/xuu;->init3(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "deviceId"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lco/o0;->o:Ljava/lang/String;

    .line 11
    return-void

    nop
.end method


# virtual methods
.method public native equals(Ljava/lang/Object;)Z
.end method

.method public final native hashCode()I
.end method

.method public final native o()Ljava/lang/String;
.end method

.method public native toString()Ljava/lang/String;
.end method
