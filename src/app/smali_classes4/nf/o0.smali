.class public Lnf/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lnf/o;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final o(Lcom/google/firebase/crashlytics/internal/common/l1;)V
    .locals 2

    .line 1
    sget-object p1, Llf/o0o0;->O:Llf/o0o0;

    .line 3
    const-string v0, "Could not register handler for breadcrumbs events."

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1, v0, v1}, Llf/o0o0;->O(Ljava/lang/String;Ljava/io/IOException;)V

    .line 9
    return-void

    nop
.end method
