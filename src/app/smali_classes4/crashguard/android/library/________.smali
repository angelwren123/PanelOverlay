.class public final Lcrashguard/android/library/________;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lv/lI;


# instance fields
.field public _______:J

.field public final ________:J

.field public _________:Ljava/lang/Object;

.field public __________:Ljava/lang/Object;

.field public final synthetic l:I


# direct methods
.method public constructor <init>(JJ)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcrashguard/android/library/________;->l:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Lcrashguard/android/library/________;->_______:J

    .line 3
    iput-wide p3, p0, Lcrashguard/android/library/________;->________:J

    return-void

    nop
.end method

.method public constructor <init>(Lu/o0Oo;Lv/m;J)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcrashguard/android/library/________;->l:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lcrashguard/android/library/________;->_________:Ljava/lang/Object;

    iput-object p2, p0, Lcrashguard/android/library/________;->__________:Ljava/lang/Object;

    iput-wide p3, p0, Lcrashguard/android/library/________;->________:J

    .line 6
    sget-object p1, Ld1/o0o0;->O:Ld1/o00;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lcrashguard/android/library/________;->_______:J

    return-void
.end method


# virtual methods
.method public OO(JLv/___;I)Z
    .locals 6

    .line 1
    iget-object p4, p0, Lcrashguard/android/library/________;->_________:Ljava/lang/Object;

    .line 3
    check-cast p4, Lu/o0Oo;

    .line 5
    iget-object p4, p4, Lu/o0Oo;->_______:Lu/oo00;

    .line 7
    invoke-static {p4}, Lu/oo00;->o0(Lu/oo00;)Lw1/lIlI;

    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_1

    .line 13
    iget-object p4, p0, Lcrashguard/android/library/________;->__________:Ljava/lang/Object;

    .line 15
    move-object v0, p4

    .line 16
    check-cast v0, Lv/m;

    .line 18
    invoke-interface {v1}, Lw1/lIlI;->o0O()Z

    .line 21
    move-result p4

    .line 22
    if-nez p4, :cond_0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v5, 0x0

    .line 26
    move-wide v2, p1

    .line 27
    move-object v4, p3

    .line 28
    invoke-interface/range {v0 .. v5}, Lv/m;->oo(Lw1/lIlI;JLv/___;Z)V

    .line 31
    iput-wide v2, p0, Lcrashguard/android/library/________;->_______:J

    .line 33
    iget-wide p1, p0, Lcrashguard/android/library/________;->________:J

    .line 35
    invoke-static {v0, p1, p2}, Lv/q;->O(Lv/m;J)Z

    .line 38
    move-result p1

    .line 39
    return p1

    .line 40
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 41
    return p1

    nop
.end method

.method public Oo0(J)Z
    .locals 10

    .line 1
    iget-object v0, p0, Lcrashguard/android/library/________;->_________:Ljava/lang/Object;

    .line 3
    check-cast v0, Lu/o0Oo;

    .line 5
    iget-object v0, v0, Lu/o0Oo;->_______:Lu/oo00;

    .line 7
    invoke-static {v0}, Lu/oo00;->o0(Lu/oo00;)Lw1/lIlI;

    .line 10
    move-result-object v2

    .line 11
    if-eqz v2, :cond_2

    .line 13
    iget-object v0, p0, Lcrashguard/android/library/________;->__________:Ljava/lang/Object;

    .line 15
    move-object v1, v0

    .line 16
    check-cast v1, Lv/m;

    .line 18
    invoke-interface {v2}, Lw1/lIlI;->o0O()Z

    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-wide v3, p0, Lcrashguard/android/library/________;->________:J

    .line 27
    invoke-static {v1, v3, v4}, Lv/q;->O(Lv/m;J)Z

    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 33
    :goto_0
    const/4 p1, 0x0

    .line 34
    return p1

    .line 35
    :cond_1
    iget-wide v5, p0, Lcrashguard/android/library/________;->_______:J

    .line 37
    sget-object v0, Lv/___;->o:Lv/__;

    .line 39
    invoke-virtual {v0}, Lv/__;->oo()Lv/___;

    .line 42
    move-result-object v8

    .line 43
    const/4 v9, 0x0

    .line 44
    const/4 v7, 0x0

    .line 45
    move-wide v3, p1

    .line 46
    invoke-interface/range {v1 .. v9}, Lv/m;->o0(Lw1/lIlI;JJZLv/___;Z)Z

    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_2

    .line 52
    iput-wide v3, p0, Lcrashguard/android/library/________;->_______:J

    .line 54
    :cond_2
    const/4 p1, 0x1

    .line 55
    return p1

    nop
.end method

.method public o(JLv/___;)Z
    .locals 10

    .line 1
    iget-object v0, p0, Lcrashguard/android/library/________;->_________:Ljava/lang/Object;

    .line 3
    check-cast v0, Lu/o0Oo;

    .line 5
    iget-object v0, v0, Lu/o0Oo;->_______:Lu/oo00;

    .line 7
    invoke-static {v0}, Lu/oo00;->o0(Lu/oo00;)Lw1/lIlI;

    .line 10
    move-result-object v2

    .line 11
    if-eqz v2, :cond_2

    .line 13
    iget-object v0, p0, Lcrashguard/android/library/________;->__________:Ljava/lang/Object;

    .line 15
    move-object v1, v0

    .line 16
    check-cast v1, Lv/m;

    .line 18
    invoke-interface {v2}, Lw1/lIlI;->o0O()Z

    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-wide v3, p0, Lcrashguard/android/library/________;->________:J

    .line 27
    invoke-static {v1, v3, v4}, Lv/q;->O(Lv/m;J)Z

    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 33
    :goto_0
    const/4 p1, 0x0

    .line 34
    return p1

    .line 35
    :cond_1
    iget-wide v5, p0, Lcrashguard/android/library/________;->_______:J

    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v9, 0x0

    .line 39
    move-wide v3, p1

    .line 40
    move-object v8, p3

    .line 41
    invoke-interface/range {v1 .. v9}, Lv/m;->o0(Lw1/lIlI;JJZLv/___;Z)Z

    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_2

    .line 47
    iput-wide v3, p0, Lcrashguard/android/library/________;->_______:J

    .line 49
    :cond_2
    const/4 p1, 0x1

    .line 50
    return p1
.end method

.method public oO()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcrashguard/android/library/________;->__________:Ljava/lang/Object;

    .line 3
    check-cast v0, Lv/m;

    .line 5
    check-cast v0, Lv/p;

    .line 7
    invoke-virtual {v0}, Lv/p;->O00()V

    .line 10
    return-void
.end method

.method public oo0(J)Z
    .locals 10

    .line 1
    iget-object v0, p0, Lcrashguard/android/library/________;->_________:Ljava/lang/Object;

    .line 3
    check-cast v0, Lu/o0Oo;

    .line 5
    iget-object v0, v0, Lu/o0Oo;->_______:Lu/oo00;

    .line 7
    invoke-static {v0}, Lu/oo00;->o0(Lu/oo00;)Lw1/lIlI;

    .line 10
    move-result-object v2

    .line 11
    if-eqz v2, :cond_2

    .line 13
    iget-object v0, p0, Lcrashguard/android/library/________;->__________:Ljava/lang/Object;

    .line 15
    move-object v1, v0

    .line 16
    check-cast v1, Lv/m;

    .line 18
    invoke-interface {v2}, Lw1/lIlI;->o0O()Z

    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-wide v5, p0, Lcrashguard/android/library/________;->_______:J

    .line 27
    sget-object v0, Lv/___;->o:Lv/__;

    .line 29
    invoke-virtual {v0}, Lv/__;->oo()Lv/___;

    .line 32
    move-result-object v8

    .line 33
    const/4 v9, 0x0

    .line 34
    const/4 v7, 0x0

    .line 35
    move-wide v3, p1

    .line 36
    invoke-interface/range {v1 .. v9}, Lv/m;->o0(Lw1/lIlI;JJZLv/___;Z)Z

    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_1

    .line 42
    iput-wide v3, p0, Lcrashguard/android/library/________;->_______:J

    .line 44
    :cond_1
    iget-wide p1, p0, Lcrashguard/android/library/________;->________:J

    .line 46
    invoke-static {v1, p1, p2}, Lv/q;->O(Lv/m;J)Z

    .line 49
    move-result p1

    .line 50
    return p1

    .line 51
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 52
    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget v0, p0, Lcrashguard/android/library/________;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/String;

    .line 13
    const/16 v1, 0x2d

    .line 15
    new-array v1, v1, [B

    .line 17
    fill-array-data v1, :array_0

    .line 20
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V

    .line 23
    iget-object v1, p0, Lcrashguard/android/library/________;->_________:Ljava/lang/Object;

    .line 25
    check-cast v1, Ljava/lang/String;

    .line 27
    iget-object v2, p0, Lcrashguard/android/library/________;->__________:Ljava/lang/Object;

    .line 29
    check-cast v2, Ljava/lang/String;

    .line 31
    iget-wide v3, p0, Lcrashguard/android/library/________;->_______:J

    .line 33
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    move-result-object v3

    .line 37
    iget-wide v4, p0, Lcrashguard/android/library/________;->________:J

    .line 39
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    move-result-object v4

    .line 43
    filled-new-array {v1, v2, v3, v4}, [Ljava/lang/Object;

    .line 46
    move-result-object v1

    .line 47
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    move-result-object v0

    .line 51
    return-object v0

    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 59
    :array_0
    .array-data 1
        0x49t
        0x50t
        0x76t
        0x34t
        0x3at
        0x20t
        0x25t
        0x73t
        0x25t
        0x6et
        0x49t
        0x50t
        0x76t
        0x36t
        0x3at
        0x20t
        0x25t
        0x73t
        0x25t
        0x6et
        0x54t
        0x69t
        0x6dt
        0x65t
        0x73t
        0x74t
        0x61t
        0x6dt
        0x70t
        0x3at
        0x20t
        0x25t
        0x73t
        0x25t
        0x6et
        0x4ft
        0x66t
        0x66t
        0x73t
        0x65t
        0x74t
        0x3at
        0x20t
        0x25t
        0x73t
    .end array-data
.end method
