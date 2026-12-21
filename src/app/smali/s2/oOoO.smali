.class public final synthetic Ls2/oOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/o;


# instance fields
.field public final synthetic _______:J

.field public final synthetic l:Le1/_;


# direct methods
.method public synthetic constructor <init>(Le1/_;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ls2/oOoO;->l:Le1/_;

    .line 6
    iput-wide p2, p0, Ls2/oOoO;->_______:J

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    sget v0, Ls2/o0Oo;->OO0:I

    .line 3
    iget-object v0, p0, Ls2/oOoO;->l:Le1/_;

    .line 5
    check-cast v0, Le1/h0;

    .line 7
    iget-wide v1, p0, Ls2/oOoO;->_______:J

    .line 9
    invoke-virtual {v0, v1, v2}, Le1/h0;->O(J)Landroid/graphics/Shader;

    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method
