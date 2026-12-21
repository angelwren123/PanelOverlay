.class public interface abstract Lpk/o0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final O:Lpk/o0O;

.field public static final o:Lpk/oo;

.field public static final o0:Lpk/o0O;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lpk/oo;->o:Lpk/oo;

    .line 3
    sput-object v0, Lpk/o0O;->o:Lpk/oo;

    .line 5
    new-instance v0, Lpk/o0;

    .line 7
    invoke-direct {v0}, Lpk/o0;-><init>()V

    .line 10
    sput-object v0, Lpk/o0O;->O:Lpk/o0O;

    .line 12
    new-instance v0, Lrk/o0;

    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2, v1}, Lrk/o0;-><init>(Lpk/I1l1;ILkotlin/jvm/internal/ll1;)V

    .line 19
    sput-object v0, Lpk/o0O;->o0:Lpk/o0O;

    .line 21
    return-void
.end method


# virtual methods
.method public abstract o(Lpk/_11l;Lpk/_0ol;)Lpk/_0;
.end method
