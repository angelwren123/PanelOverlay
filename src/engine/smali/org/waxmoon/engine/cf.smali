.class public Lorg/waxmoon/engine/cf;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/waxmoon/ext/binder/IFuncHandle;


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lorg/waxmoon/engine/cf;->a:I

    .line 6
    iput p2, p0, Lorg/waxmoon/engine/cf;->b:I

    .line 8
    return-void
.end method


# virtual methods
.method public onEntry(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget p1, p0, Lorg/waxmoon/engine/cf;->b:I

    .line 3
    if-ltz p1, :cond_1

    .line 5
    aget-object p1, p2, p1

    .line 7
    instance-of p2, p1, Ljava/lang/String;

    .line 9
    if-eqz p2, :cond_1

    .line 11
    check-cast p1, Ljava/lang/String;

    .line 13
    sget-object p2, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 15
    invoke-virtual {p2}, Lorg/waxmoon/engine/l10;->j()Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 25
    invoke-static {}, Lorg/waxmoon/engine/x60;->q()Lorg/waxmoon/engine/x60;

    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p2}, Lorg/waxmoon/engine/l10;->l()I

    .line 32
    move-result p2

    .line 33
    invoke-virtual {v0, p1, p2}, Lorg/waxmoon/engine/x60;->V(Ljava/lang/String;I)Z

    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_1

    .line 39
    :cond_0
    iget p1, p0, Lorg/waxmoon/engine/cf;->a:I

    .line 41
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    move-result-object p1

    .line 45
    const/4 p2, 0x1

    .line 46
    aput-object p1, p3, p2

    .line 48
    :cond_1
    return-void
.end method
