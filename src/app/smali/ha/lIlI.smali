.class public final Lha/lIlI;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static O:Llj/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/o;"
        }
    .end annotation
.end field

.field public static final o:Lha/lIlI;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lha/lIlI;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lha/lIlI;->o:Lha/lIlI;

    .line 8
    sget-object v0, Lha/llIl;->l:Lha/llIl;

    .line 10
    sput-object v0, Lha/lIlI;->O:Llj/o;

    .line 12
    return-void
.end method

.method public static o()J
    .locals 2

    .line 1
    sget-object v0, Lha/lIlI;->O:Llj/o;

    .line 3
    invoke-interface {v0}, Llj/o;->invoke()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method
