.class public final Lfh/l1I1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final O:Lq4/o0Oo$o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq4/o0Oo$o;"
        }
    .end annotation
.end field

.field public static final o:Lfh/l1I1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lfh/l1I1;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lfh/l1I1;->o:Lfh/l1I1;

    .line 8
    const-string v0, "session_id"

    .line 10
    invoke-static {v0}, Lq4/l;->OO(Ljava/lang/String;)Lq4/o0Oo$o;

    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lfh/l1I1;->O:Lq4/o0Oo$o;

    .line 16
    return-void
.end method


# virtual methods
.method public final o()Lq4/o0Oo$o;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lq4/o0Oo$o;"
        }
    .end annotation

    .line 1
    sget-object v0, Lfh/l1I1;->O:Lq4/o0Oo$o;

    .line 3
    return-object v0

    nop
.end method
