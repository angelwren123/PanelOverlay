.class public Lorg/waxmoon/engine/q0$a;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/mx1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/q0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/waxmoon/engine/r0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/q0$a;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;Lorg/xmlpull/v1/XmlSerializer;)V
    .locals 0

    .line 1
    check-cast p1, Landroid/accounts/AuthenticatorDescription;

    .line 3
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/q0$a;->d(Landroid/accounts/AuthenticatorDescription;Lorg/xmlpull/v1/XmlSerializer;)V

    .line 6
    return-void
.end method

.method public bridge synthetic b(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/q0$a;->c(Lorg/xmlpull/v1/XmlPullParser;)Landroid/accounts/AuthenticatorDescription;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public c(Lorg/xmlpull/v1/XmlPullParser;)Landroid/accounts/AuthenticatorDescription;
    .locals 2

    .line 1
    const-string v0, "IXFiwg==\n"

    .line 3
    const-string v1, "VQgSpwajP/g=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-interface {p1, v1, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    move-result-object p1

    .line 14
    invoke-static {p1}, Landroid/accounts/AuthenticatorDescription;->newKey(Ljava/lang/String;)Landroid/accounts/AuthenticatorDescription;

    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public d(Landroid/accounts/AuthenticatorDescription;Lorg/xmlpull/v1/XmlSerializer;)V
    .locals 2

    .line 1
    const-string v0, "mGjK6g==\n"

    .line 3
    const-string v1, "7BG6j3SYamQ=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    iget-object p1, p1, Landroid/accounts/AuthenticatorDescription;->type:Ljava/lang/String;

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-interface {p2, v1, v0, p1}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 15
    return-void
.end method
