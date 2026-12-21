.class public Lcq/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final o:Lpk/________;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 3
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 6
    const-string v0, "application/mock"

    .line 8
    invoke-static {v0}, Lpk/________;->oo(Ljava/lang/String;)Lpk/________;

    .line 11
    const-string v0, "application/json;charset=UTF-8"

    .line 13
    invoke-static {v0}, Lpk/________;->oo(Ljava/lang/String;)Lpk/________;

    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcq/o;->o:Lpk/________;

    .line 19
    const-string v0, "application/x-www-form-urlencoded"

    .line 21
    invoke-static {v0}, Lpk/________;->oo(Ljava/lang/String;)Lpk/________;

    .line 24
    new-instance v0, Ljava/util/HashMap;

    .line 26
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 29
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
