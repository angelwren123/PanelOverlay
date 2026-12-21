.class public abstract Ly0/Oo0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final o:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ly0/Il;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 38

    .line 1
    sget-object v0, Ly0/Il;->l:Ly0/Il;

    .line 3
    const-string v1, "emailAddress"

    .line 5
    invoke-static {v0, v1}, Lkotlin/IlIl;->o(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/ll1;

    .line 8
    move-result-object v2

    .line 9
    sget-object v0, Ly0/Il;->_______:Ly0/Il;

    .line 11
    const-string v1, "username"

    .line 13
    invoke-static {v0, v1}, Lkotlin/IlIl;->o(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/ll1;

    .line 16
    move-result-object v3

    .line 17
    sget-object v0, Ly0/Il;->________:Ly0/Il;

    .line 19
    const-string v1, "password"

    .line 21
    invoke-static {v0, v1}, Lkotlin/IlIl;->o(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/ll1;

    .line 24
    move-result-object v4

    .line 25
    sget-object v0, Ly0/Il;->_________:Ly0/Il;

    .line 27
    const-string v1, "newUsername"

    .line 29
    invoke-static {v0, v1}, Lkotlin/IlIl;->o(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/ll1;

    .line 32
    move-result-object v5

    .line 33
    sget-object v0, Ly0/Il;->__________:Ly0/Il;

    .line 35
    const-string v1, "newPassword"

    .line 37
    invoke-static {v0, v1}, Lkotlin/IlIl;->o(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/ll1;

    .line 40
    move-result-object v6

    .line 41
    sget-object v0, Ly0/Il;->o_:Ly0/Il;

    .line 43
    const-string v1, "postalAddress"

    .line 45
    invoke-static {v0, v1}, Lkotlin/IlIl;->o(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/ll1;

    .line 48
    move-result-object v7

    .line 49
    sget-object v0, Ly0/Il;->l_:Ly0/Il;

    .line 51
    const-string v1, "postalCode"

    .line 53
    invoke-static {v0, v1}, Lkotlin/IlIl;->o(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/ll1;

    .line 56
    move-result-object v8

    .line 57
    sget-object v0, Ly0/Il;->_0:Ly0/Il;

    .line 59
    const-string v1, "creditCardNumber"

    .line 61
    invoke-static {v0, v1}, Lkotlin/IlIl;->o(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/ll1;

    .line 64
    move-result-object v9

    .line 65
    sget-object v0, Ly0/Il;->_o:Ly0/Il;

    .line 67
    const-string v1, "creditCardSecurityCode"

    .line 69
    invoke-static {v0, v1}, Lkotlin/IlIl;->o(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/ll1;

    .line 72
    move-result-object v10

    .line 73
    sget-object v0, Ly0/Il;->_l:Ly0/Il;

    .line 75
    const-string v1, "creditCardExpirationDate"

    .line 77
    invoke-static {v0, v1}, Lkotlin/IlIl;->o(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/ll1;

    .line 80
    move-result-object v11

    .line 81
    sget-object v0, Ly0/Il;->_o0l:Ly0/Il;

    .line 83
    const-string v1, "creditCardExpirationMonth"

    .line 85
    invoke-static {v0, v1}, Lkotlin/IlIl;->o(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/ll1;

    .line 88
    move-result-object v12

    .line 89
    sget-object v0, Ly0/Il;->_l0o:Ly0/Il;

    .line 91
    const-string v1, "creditCardExpirationYear"

    .line 93
    invoke-static {v0, v1}, Lkotlin/IlIl;->o(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/ll1;

    .line 96
    move-result-object v13

    .line 97
    sget-object v0, Ly0/Il;->_0ol:Ly0/Il;

    .line 99
    const-string v1, "creditCardExpirationDay"

    .line 101
    invoke-static {v0, v1}, Lkotlin/IlIl;->o(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/ll1;

    .line 104
    move-result-object v14

    .line 105
    sget-object v0, Ly0/Il;->_oo0:Ly0/Il;

    .line 107
    const-string v1, "addressCountry"

    .line 109
    invoke-static {v0, v1}, Lkotlin/IlIl;->o(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/ll1;

    .line 112
    move-result-object v15

    .line 113
    sget-object v0, Ly0/Il;->_ll1:Ly0/Il;

    .line 115
    const-string v1, "addressRegion"

    .line 117
    invoke-static {v0, v1}, Lkotlin/IlIl;->o(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/ll1;

    .line 120
    move-result-object v16

    .line 121
    sget-object v0, Ly0/Il;->_11l:Ly0/Il;

    .line 123
    const-string v1, "addressLocality"

    .line 125
    invoke-static {v0, v1}, Lkotlin/IlIl;->o(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/ll1;

    .line 128
    move-result-object v17

    .line 129
    sget-object v0, Ly0/Il;->_oO0_:Ly0/Il;

    .line 131
    const-string v1, "streetAddress"

    .line 133
    invoke-static {v0, v1}, Lkotlin/IlIl;->o(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/ll1;

    .line 136
    move-result-object v18

    .line 137
    sget-object v0, Ly0/Il;->_lI1_:Ly0/Il;

    .line 139
    const-string v1, "extendedAddress"

    .line 141
    invoke-static {v0, v1}, Lkotlin/IlIl;->o(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/ll1;

    .line 144
    move-result-object v19

    .line 145
    sget-object v0, Ly0/Il;->_0_o_O:Ly0/Il;

    .line 147
    const-string v1, "extendedPostalCode"

    .line 149
    invoke-static {v0, v1}, Lkotlin/IlIl;->o(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/ll1;

    .line 152
    move-result-object v20

    .line 153
    sget-object v0, Ly0/Il;->_1_l_I:Ly0/Il;

    .line 155
    const-string v1, "personName"

    .line 157
    invoke-static {v0, v1}, Lkotlin/IlIl;->o(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/ll1;

    .line 160
    move-result-object v21

    .line 161
    sget-object v0, Ly0/Il;->a:Ly0/Il;

    .line 163
    const-string v1, "personGivenName"

    .line 165
    invoke-static {v0, v1}, Lkotlin/IlIl;->o(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/ll1;

    .line 168
    move-result-object v22

    .line 169
    sget-object v0, Ly0/Il;->b:Ly0/Il;

    .line 171
    const-string v1, "personFamilyName"

    .line 173
    invoke-static {v0, v1}, Lkotlin/IlIl;->o(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/ll1;

    .line 176
    move-result-object v23

    .line 177
    sget-object v0, Ly0/Il;->c:Ly0/Il;

    .line 179
    const-string v1, "personMiddleName"

    .line 181
    invoke-static {v0, v1}, Lkotlin/IlIl;->o(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/ll1;

    .line 184
    move-result-object v24

    .line 185
    sget-object v0, Ly0/Il;->d:Ly0/Il;

    .line 187
    const-string v1, "personMiddleInitial"

    .line 189
    invoke-static {v0, v1}, Lkotlin/IlIl;->o(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/ll1;

    .line 192
    move-result-object v25

    .line 193
    sget-object v0, Ly0/Il;->e:Ly0/Il;

    .line 195
    const-string v1, "personNamePrefix"

    .line 197
    invoke-static {v0, v1}, Lkotlin/IlIl;->o(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/ll1;

    .line 200
    move-result-object v26

    .line 201
    sget-object v0, Ly0/Il;->f:Ly0/Il;

    .line 203
    const-string v1, "personNameSuffix"

    .line 205
    invoke-static {v0, v1}, Lkotlin/IlIl;->o(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/ll1;

    .line 208
    move-result-object v27

    .line 209
    sget-object v0, Ly0/Il;->g:Ly0/Il;

    .line 211
    const-string v1, "phoneNumber"

    .line 213
    invoke-static {v0, v1}, Lkotlin/IlIl;->o(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/ll1;

    .line 216
    move-result-object v28

    .line 217
    sget-object v0, Ly0/Il;->h:Ly0/Il;

    .line 219
    const-string v1, "phoneNumberDevice"

    .line 221
    invoke-static {v0, v1}, Lkotlin/IlIl;->o(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/ll1;

    .line 224
    move-result-object v29

    .line 225
    sget-object v0, Ly0/Il;->i:Ly0/Il;

    .line 227
    const-string v1, "phoneCountryCode"

    .line 229
    invoke-static {v0, v1}, Lkotlin/IlIl;->o(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/ll1;

    .line 232
    move-result-object v30

    .line 233
    sget-object v0, Ly0/Il;->j:Ly0/Il;

    .line 235
    const-string v1, "phoneNational"

    .line 237
    invoke-static {v0, v1}, Lkotlin/IlIl;->o(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/ll1;

    .line 240
    move-result-object v31

    .line 241
    sget-object v0, Ly0/Il;->k:Ly0/Il;

    .line 243
    const-string v1, "gender"

    .line 245
    invoke-static {v0, v1}, Lkotlin/IlIl;->o(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/ll1;

    .line 248
    move-result-object v32

    .line 249
    sget-object v0, Ly0/Il;->m:Ly0/Il;

    .line 251
    const-string v1, "birthDateFull"

    .line 253
    invoke-static {v0, v1}, Lkotlin/IlIl;->o(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/ll1;

    .line 256
    move-result-object v33

    .line 257
    sget-object v0, Ly0/Il;->n:Ly0/Il;

    .line 259
    const-string v1, "birthDateDay"

    .line 261
    invoke-static {v0, v1}, Lkotlin/IlIl;->o(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/ll1;

    .line 264
    move-result-object v34

    .line 265
    sget-object v0, Ly0/Il;->p:Ly0/Il;

    .line 267
    const-string v1, "birthDateMonth"

    .line 269
    invoke-static {v0, v1}, Lkotlin/IlIl;->o(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/ll1;

    .line 272
    move-result-object v35

    .line 273
    sget-object v0, Ly0/Il;->q:Ly0/Il;

    .line 275
    const-string v1, "birthDateYear"

    .line 277
    invoke-static {v0, v1}, Lkotlin/IlIl;->o(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/ll1;

    .line 280
    move-result-object v36

    .line 281
    sget-object v0, Ly0/Il;->r:Ly0/Il;

    .line 283
    const-string v1, "smsOTPCode"

    .line 285
    invoke-static {v0, v1}, Lkotlin/IlIl;->o(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/ll1;

    .line 288
    move-result-object v37

    .line 289
    filled-new-array/range {v2 .. v37}, [Lkotlin/ll1;

    .line 292
    move-result-object v0

    .line 293
    invoke-static {v0}, Lkotlin/collections/_l0o;->IlIl([Lkotlin/ll1;)Ljava/util/HashMap;

    .line 296
    move-result-object v0

    .line 297
    sput-object v0, Ly0/Oo0;->o:Ljava/util/HashMap;

    .line 299
    return-void
.end method

.method public static final o(Ly0/Il;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Ly0/Oo0;->o:Ljava/util/HashMap;

    .line 3
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 9
    if-eqz p0, :cond_0

    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 14
    const-string v0, "Unsupported autofill type"

    .line 16
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19
    throw p0
.end method
