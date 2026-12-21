.class public interface abstract L_ll1/o00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final o:L_ll1/Oo0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, L_ll1/Oo0;->o:L_ll1/Oo0;

    .line 3
    sput-object v0, L_ll1/o00;->o:L_ll1/Oo0;

    .line 5
    return-void
.end method


# virtual methods
.method public O()L_o0l/O0O0O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "L_o0l/O0O0O;"
        }
    .end annotation

    .annotation runtime Lkotlin/Oo0;
    .end annotation

    .line 1
    sget-object v0, L_ll1/o00;->o:L_ll1/Oo0;

    .line 3
    invoke-virtual {v0}, L_ll1/Oo0;->O()L_o0l/O0O0O;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public o(FFF)F
    .locals 2

    .line 1
    sget-object v0, L_ll1/o00;->o:L_ll1/Oo0;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    add-float/2addr p2, p1

    .line 7
    const/4 v0, 0x0

    .line 8
    cmpl-float v1, p1, v0

    .line 10
    if-ltz v1, :cond_0

    .line 12
    cmpg-float v1, p2, p3

    .line 14
    if-gtz v1, :cond_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    cmpg-float v1, p1, v0

    .line 19
    if-gez v1, :cond_1

    .line 21
    cmpl-float v1, p2, p3

    .line 23
    if-lez v1, :cond_1

    .line 25
    :goto_0
    return v0

    .line 26
    :cond_1
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 29
    move-result v0

    .line 30
    sub-float/2addr p2, p3

    .line 31
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 34
    move-result p3

    .line 35
    cmpg-float p3, v0, p3

    .line 37
    if-gez p3, :cond_2

    .line 39
    return p1

    .line 40
    :cond_2
    return p2
.end method
