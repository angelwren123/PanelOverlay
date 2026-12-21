.class public final synthetic Lkm/o0O;
.super Lkotlin/jvm/internal/_________;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final _______:Lkm/o0O;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lkm/o0O;

    .line 3
    const-string v1, "getIndex()I"

    .line 5
    const/4 v2, 0x0

    .line 6
    const-class v3, Lb/lI;

    .line 8
    const-string v4, "index"

    .line 10
    invoke-direct {v0, v3, v4, v1, v2}, Lkotlin/jvm/internal/_________;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 13
    sput-object v0, Lkm/o0O;->_______:Lkm/o0O;

    .line 15
    return-void

    nop
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lb/lI;

    .line 3
    check-cast p1, Lb/lIlIl;

    .line 5
    iget p1, p1, Lb/lIlIl;->o:I

    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    move-result-object p1

    .line 11
    return-object p1

    nop
.end method
