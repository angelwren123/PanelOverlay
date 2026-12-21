.class public abstract L_o0l/_l0o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final O:L_0/________;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_0/________;"
        }
    .end annotation
.end field

.field public o:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/16 p1, 0x12c

    .line 6
    iput p1, p0, L_o0l/_l0o;->o:I

    .line 8
    invoke-static {}, L_0/Il1;->o0()L_0/________;

    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, L_o0l/_l0o;->O:L_0/________;

    .line 14
    return-void
.end method


# virtual methods
.method public final O(L_o0l/_l;L_o0l/IlIlI;)L_o0l/_l;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "L_o0l/_l;",
            "L_o0l/IlIlI;",
            ")",
            "L_o0l/_l;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1, p2}, L_o0l/_l;->O(L_o0l/IlIlI;)V

    .line 4
    return-object p1
.end method

.method public final o()L_0/________;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "L_0/________;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, L_o0l/_l0o;->O:L_0/________;

    .line 3
    return-object v0
.end method
