.class public final Lco/Oo0;
.super Ljava/lang/Object;


# instance fields
.field private final O:Lwj/oOoO;

.field public final o:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x11

    invoke-static {v0}, Lkotlin/jvm/internal/xuu;->init3(I)V

    return-void
.end method

.method public constructor <init>(ILwj/oOoO;)V
    .locals 1

    .line 1
    const-string v0, "expireTime"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput p1, p0, Lco/Oo0;->o:I

    .line 11
    iput-object p2, p0, Lco/Oo0;->O:Lwj/oOoO;

    .line 13
    return-void

    nop
.end method


# virtual methods
.method public native equals(Ljava/lang/Object;)Z
.end method

.method public final native hashCode()I
.end method

.method public final native o()Lwj/oOoO;
.end method

.method public native toString()Ljava/lang/String;
.end method
