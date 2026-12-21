.class public final Lf9/lIlI;
.super Lf9/ll;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final o:Lf9/lIlI;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lf9/lIlI;

    .line 3
    invoke-direct {v0}, Lf9/ll;-><init>()V

    .line 6
    sput-object v0, Lf9/lIlI;->o:Lf9/lIlI;

    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic o(Ljava/lang/String;)Lf9/I;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lf9/lIlI;->o0(Ljava/lang/String;)Ljava/lang/Void;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lf9/I;

    .line 7
    return-object p1
.end method

.method public o0(Ljava/lang/String;)Ljava/lang/Void;
    .locals 1

    .line 1
    const-string v0, "className"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 p1, 0x0

    .line 7
    return-object p1
.end method
