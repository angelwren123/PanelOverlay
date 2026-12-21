.class public final Lwn/I;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwn/I$o;
    }
.end annotation


# static fields
.field private static O:Lwj/l1;

.field public static final o:Lwn/I$o;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lwn/I$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lwn/I$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lwn/I;->o:Lwn/I$o;

    .line 9
    sget-object v0, Lwj/l1;->Companion:Lwj/l1$o;

    .line 11
    invoke-virtual {v0}, Lwj/l1$o;->o()Lwj/l1;

    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lwn/I;->O:Lwj/l1;

    .line 17
    return-void

    nop
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static final O(J)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lwn/I;->o:Lwn/I$o;

    .line 3
    invoke-virtual {v0, p0, p1}, Lwn/I$o;->o(J)Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    return-object p0

    nop
.end method

.method public static final synthetic o()Lwj/l1;
    .locals 1

    .line 1
    sget-object v0, Lwn/I;->O:Lwj/l1;

    .line 3
    return-object v0

    nop
.end method
