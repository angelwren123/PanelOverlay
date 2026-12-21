.class public final Lfh/O0O0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lfh/OoOoO;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfh/O0O0O$o;
    }
.end annotation


# static fields
.field public static final O:Lfh/O0O0O$o;


# instance fields
.field private final o:Lfg/oo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfg/oo;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lfh/O0O0O$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lfh/O0O0O$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lfh/O0O0O;->O:Lfh/O0O0O$o;

    .line 9
    return-void

    nop
.end method

.method public constructor <init>(Lfg/oo;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfg/oo;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "transportFactoryProvider"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lfh/O0O0O;->o:Lfg/oo;

    .line 11
    return-void

    nop
.end method


# virtual methods
.method public o(Lfh/_;)V
    .locals 5

    .line 1
    const-string v0, "sessionEvent"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lfh/O0O0O;->o:Lfg/oo;

    .line 8
    invoke-interface {v0}, Lfg/oo;->get()Ljava/lang/Object;

    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/google/android/datatransport/TransportFactory;

    .line 14
    const-string v1, "json"

    .line 16
    invoke-static {v1}, Lcom/google/android/datatransport/Encoding;->of(Ljava/lang/String;)Lcom/google/android/datatransport/Encoding;

    .line 19
    move-result-object v1

    .line 20
    new-instance v2, LI/ll;

    .line 22
    const/16 v3, 0x16

    .line 24
    invoke-direct {v2, p0, v3}, LI/ll;-><init>(Ljava/lang/Object;I)V

    .line 27
    const-string v3, "FIREBASE_APPQUALITY_SESSION"

    .line 29
    const-class v4, Lfh/_;

    .line 31
    invoke-interface {v0, v3, v4, v1, v2}, Lcom/google/android/datatransport/TransportFactory;->getTransport(Ljava/lang/String;Ljava/lang/Class;Lcom/google/android/datatransport/Encoding;Lcom/google/android/datatransport/Transformer;)Lcom/google/android/datatransport/Transport;

    .line 34
    move-result-object v0

    .line 35
    invoke-static {p1}, Lcom/google/android/datatransport/Event;->ofData(Ljava/lang/Object;)Lcom/google/android/datatransport/Event;

    .line 38
    move-result-object p1

    .line 39
    invoke-interface {v0, p1}, Lcom/google/android/datatransport/Transport;->send(Lcom/google/android/datatransport/Event;)V

    .line 42
    return-void
.end method
