.class public final L_o0l/l1I1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements L_o0l/I1l1;


# instance fields
.field private final o:L_o0l/____;


# direct methods
.method public constructor <init>(L_o0l/____;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, L_o0l/l1I1;->o:L_o0l/____;

    .line 6
    return-void
.end method


# virtual methods
.method public o(L_o0l/l0;)L_o0l/s0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "L_o0l/l1;",
            ">(",
            "L_o0l/l0;",
            ")",
            "L_o0l/s0;"
        }
    .end annotation

    .line 1
    new-instance p1, L_o0l/w0;

    .line 3
    iget-object v0, p0, L_o0l/l1I1;->o:L_o0l/____;

    .line 5
    invoke-direct {p1, v0}, L_o0l/w0;-><init>(L_o0l/____;)V

    .line 8
    return-object p1
.end method
