.class public final Lf0/x9;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lr1/o;


# instance fields
.field public final synthetic l:Lf0/y9;


# direct methods
.method public constructor <init>(Lf0/y9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lf0/x9;->l:Lf0/y9;

    .line 6
    return-void
.end method


# virtual methods
.method public final __________(IJJ)J
    .locals 4

    .line 1
    iget-object p1, p0, Lf0/x9;->l:Lf0/y9;

    .line 3
    invoke-virtual {p1}, Lf0/y9;->oo()Llj/o;

    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Llj/o;->invoke()Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    move-result v0

    .line 17
    const-wide/16 v1, 0x0

    .line 19
    if-nez v0, :cond_0

    .line 21
    sget-object p1, Ld1/o0o0;->O:Ld1/o00;

    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    return-wide v1

    .line 27
    :cond_0
    invoke-static {p2, p3}, Ld1/o0o0;->oo(J)F

    .line 30
    move-result v0

    .line 31
    const/4 v3, 0x0

    .line 32
    cmpg-float v0, v0, v3

    .line 34
    if-nez v0, :cond_1

    .line 36
    invoke-static {p4, p5}, Ld1/o0o0;->oo(J)F

    .line 39
    move-result p4

    .line 40
    cmpl-float p4, p4, v3

    .line 42
    if-lez p4, :cond_1

    .line 44
    invoke-virtual {p1}, Lf0/y9;->getState()Lf0/wf;

    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1, v3}, Lf0/wf;->Oo(F)V

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-virtual {p1}, Lf0/y9;->getState()Lf0/wf;

    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Lf0/wf;->o0()F

    .line 59
    move-result p4

    .line 60
    invoke-static {p2, p3}, Ld1/o0o0;->oo(J)F

    .line 63
    move-result p2

    .line 64
    add-float/2addr p2, p4

    .line 65
    invoke-virtual {p1, p2}, Lf0/wf;->Oo(F)V

    .line 68
    :goto_0
    sget-object p1, Ld1/o0o0;->O:Ld1/o00;

    .line 70
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    return-wide v1
.end method
