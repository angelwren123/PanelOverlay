.class public final Lwn/I$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwn/I;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final o(J)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lwj/oOoO;->Companion:Lwj/oOoO$o;

    .line 3
    invoke-virtual {v0, p1, p2}, Lwj/oOoO$o;->o(J)Lwj/oOoO;

    .line 6
    move-result-object p1

    .line 7
    invoke-static {}, Lwn/I;->o()Lwj/l1;

    .line 10
    move-result-object p2

    .line 11
    invoke-static {p1, p2}, Lwj/ll1;->o(Lwj/oOoO;Lwj/l1;)Lwj/OoOoO;

    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lwj/OoOoO;->toString()Ljava/lang/String;

    .line 18
    move-result-object p1

    .line 19
    return-object p1

    nop
.end method
