.class public Lorg/mozilla/javascript/v8dtoa/CachedPowers;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field static final CACHED_POWERS:[Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

.field static final CACHED_POWERS_SPACING:I = 0x8

.field static final GRISU_CACHE_MAX_DISTANCE:I = 0x1b

.field static final GRISU_CACHE_OFFSET:I = 0x134

.field static final kD_1_LOG2_10:D = 0.30102999566398114


# direct methods
.method static constructor <clinit>()V
    .registers 86

    new-instance v1, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    const/16 v0, -0x43f

    const/16 v2, -0x134

    const-wide v3, -0x19e530fcc2e5ba21L    # -7.119544461293868E183

    invoke-direct {v1, v3, v4, v0, v2}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    new-instance v2, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    const/16 v0, -0x424

    const/16 v3, -0x12c

    const-wide v4, -0x548f01e838653936L    # -1.9422270795218533E-99

    invoke-direct {v2, v4, v5, v0, v3}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    new-instance v3, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    const/16 v0, -0x40a

    const/16 v4, -0x124

    const-wide v5, -0x884e03414323b1L

    invoke-direct {v3, v5, v6, v0, v4}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    new-instance v4, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    const/16 v0, -0x3ef

    const/16 v5, -0x11c

    const-wide v6, -0x41a96e10be9429f4L    # -2.102000359445382E-8

    invoke-direct {v4, v6, v7, v0, v5}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    new-instance v5, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    const/16 v0, -0x3d4

    const/16 v6, -0x114

    const-wide v7, -0x722fe0526f8003c4L

    invoke-direct {v5, v7, v8, v0, v6}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    new-instance v6, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    const/16 v0, -0x3ba

    const/16 v7, -0x10c

    const-wide v8, -0x2caea3d7ceaa657dL    # -2.26322692478697E93

    invoke-direct {v6, v8, v9, v0, v7}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    new-instance v7, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    const/16 v0, -0x39f

    const/16 v8, -0x104

    const-wide v9, -0x628e53705259364bL    # -7.493054934953073E-167

    invoke-direct {v7, v9, v10, v0, v8}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    new-instance v8, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    const/16 v0, -0x385

    const/16 v9, -0xfc

    const-wide v10, -0x1563dd88dc117435L    # -3.528403750458361E205

    invoke-direct {v8, v10, v11, v0, v9}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    new-instance v9, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    const/16 v0, -0x36a

    const/16 v10, -0xf4

    const-wide v11, -0x5133b66ebf87ac93L    # -2.9122175920280315E-83

    invoke-direct {v9, v11, v12, v0, v10}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    new-instance v10, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    const-wide v11, -0x7dc3ed86a24931a9L    # -6.706874809979197E-298

    const/16 v0, -0x34f

    const/16 v13, -0xec

    invoke-direct {v10, v11, v12, v0, v13}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    new-instance v11, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    const/16 v0, -0x335

    const/16 v12, -0xe4

    const-wide v14, -0x3def6bc9b204a9c9L    # -1.7801515902834194E10

    invoke-direct {v11, v14, v15, v0, v12}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    new-instance v12, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    const/16 v0, -0x31a

    const/16 v14, -0xdc

    move-object v15, v1

    move-object/from16 v16, v2

    const-wide v1, -0x6f691590c7b767b1L    # -9.446644264022058E-229

    invoke-direct {v12, v1, v2, v0, v14}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    new-instance v0, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    const/16 v1, -0x300

    const/16 v2, -0xd4

    const-wide v13, -0x288b7a34da7dc539L    # -1.9742012563753734E113

    invoke-direct {v0, v13, v14, v1, v2}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    new-instance v14, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    const/16 v1, -0x2e5

    const/16 v2, -0xcc

    move-object v13, v3

    move-object/from16 v18, v4

    const-wide v3, -0x5f7930326840680cL    # -5.44440516233217E-152

    invoke-direct {v14, v3, v4, v1, v2}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    move-object v1, v15

    new-instance v15, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    const/16 v2, -0x2cb

    const/16 v3, -0xc4

    move-object v4, v0

    move-object/from16 v19, v1

    const-wide v0, -0x10cbf567e8d5531bL    # -4.747712713437416E227

    invoke-direct {v15, v0, v1, v2, v3}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    new-instance v0, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    const/16 v1, -0x2b0

    const/16 v2, -0xbc

    move-object/from16 v20, v4

    const-wide v3, -0x4dc79804d5ca4d72L    # -9.052753895722614E-67

    invoke-direct {v0, v3, v4, v1, v2}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    new-instance v1, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    const/16 v2, -0x295

    const/16 v3, -0xb4

    move-object/from16 v21, v5

    const-wide v4, -0x7b372b202d39c0c5L

    invoke-direct {v1, v4, v5, v2, v3}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    new-instance v2, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    const/16 v3, -0x27b

    const/16 v4, -0xac

    move-object v5, v0

    move-object/from16 v22, v1

    const-wide v0, -0x3a22bbd8e52c3246L    # -3.6229827630892155E28

    invoke-direct {v2, v0, v1, v3, v4}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    new-instance v0, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    const/16 v1, -0x260

    const/16 v3, -0xa4

    move-object/from16 v23, v5

    const-wide v4, -0x6c94603144da366aL

    invoke-direct {v0, v4, v5, v1, v3}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    new-instance v1, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    const/16 v3, -0x246

    const/16 v4, -0x9c

    move-object/from16 v24, v6

    const-wide v5, -0x245393db829d5a7cL    # -4.0348679811698514E133

    invoke-direct {v1, v5, v6, v3, v4}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    new-instance v3, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    const/16 v4, -0x22b

    const/16 v5, -0x94

    move-object v6, v0

    move-object/from16 v25, v1

    const-wide v0, -0x5c5499a7f2a0250aL

    invoke-direct {v3, v0, v1, v4, v5}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    new-instance v0, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    const/16 v1, -0x211

    const/16 v4, -0x8c

    move-object v5, v2

    move-object/from16 v26, v3

    const-wide v2, -0xc1d076c213c0edaL    # -1.697840085096286E250

    invoke-direct {v0, v2, v3, v1, v4}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    new-instance v1, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    const/16 v2, -0x1f6

    const/16 v3, -0x84

    move-object/from16 v27, v5

    const-wide v4, -0x4a4a525755007f48L    # -5.794114199993178E-50

    invoke-direct {v1, v4, v5, v2, v3}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    new-instance v2, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    const/16 v3, -0x1db

    const/16 v4, -0x7c

    move-object v5, v0

    move-object/from16 v28, v1

    const-wide v0, -0x789da0fa9383b575L    # -4.244933697818544E-273

    invoke-direct {v2, v0, v1, v3, v4}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    new-instance v0, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    const/16 v1, -0x1c1

    const/16 v3, -0x74

    move-object/from16 v29, v5

    const-wide v4, -0x3643009fcb3ecfadL    # -1.6554681233961726E47

    invoke-direct {v0, v4, v5, v1, v3}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    new-instance v1, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    const/16 v3, -0x1a6

    const/16 v4, -0x6c

    move-object/from16 v30, v6

    const-wide v5, -0x69b17a736e45d9abL    # -3.11516668503665E-201

    invoke-direct {v1, v5, v6, v3, v4}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    new-instance v3, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    const/16 v4, -0x18c

    const/16 v5, -0x64

    move-object v6, v0

    move-object/from16 v31, v1

    const-wide v0, -0x200688db8fd68143L    # -2.133969929569866E154

    invoke-direct {v3, v0, v1, v4, v5}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    new-instance v0, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    const/16 v1, -0x171

    const/16 v4, -0x5c

    move-object v5, v2

    move-object/from16 v32, v3

    const-wide v2, -0x59204260471a4771L    # -1.920607023716196E-121

    invoke-direct {v0, v2, v3, v1, v4}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    new-instance v1, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    const/16 v2, -0x157

    const/16 v3, -0x54

    move-object/from16 v33, v5

    const-wide v4, -0x756a030778b826cL    # -1.715850627682332E273

    invoke-direct {v1, v4, v5, v2, v3}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    new-instance v2, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    const/16 v3, -0x13c

    const/16 v4, -0x4c

    move-object v5, v0

    move-object/from16 v34, v1

    const-wide v0, -0x46bb8f6c70576431L    # -7.873105934271013E-33

    invoke-direct {v2, v0, v1, v3, v4}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    new-instance v0, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    const/16 v1, -0x121

    const/16 v3, -0x44

    move-object/from16 v35, v5

    const-wide v4, -0x75f70f0740f0ea95L

    invoke-direct {v0, v4, v5, v1, v3}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    new-instance v1, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    const/16 v3, -0x107

    const/16 v4, -0x3c

    move-object/from16 v36, v6

    const-wide v5, -0x324fdaaa9acece4aL    # -1.7003548087794113E66

    invoke-direct {v1, v5, v6, v3, v4}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    new-instance v3, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    const-wide v4, -0x66c01d392f848054L    # -4.580160027317821E-187

    const/16 v6, -0x34

    move-object/from16 v37, v0

    const/16 v0, -0xec

    invoke-direct {v3, v4, v5, v0, v6}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    new-instance v0, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    const/16 v4, -0xd2

    const/16 v5, -0x2c

    move-object/from16 v17, v1

    move-object v6, v2

    const-wide v1, -0x1ba3ef3bd5d4c4faL    # -2.7765798838517802E175

    invoke-direct {v0, v1, v2, v4, v5}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    new-instance v1, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    const/16 v2, -0xb7

    const/16 v4, -0x24

    move-object/from16 v38, v6

    const-wide v5, -0x55dbdb66968c6d2dL

    invoke-direct {v1, v5, v6, v2, v4}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    new-instance v2, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    const/16 v4, -0x9d

    const/16 v5, -0x1c

    move-object v6, v0

    move-object/from16 v39, v1

    const-wide v0, -0x2784a0d7cff35f2L    # -4.845858208376255E296

    invoke-direct {v2, v0, v1, v4, v5}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    new-instance v0, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    const/16 v1, -0x82

    const/16 v4, -0x14

    move-object/from16 v40, v2

    move-object v5, v3

    const-wide v2, -0x431af79b6deee515L    # -2.3351081718433464E-15

    invoke-direct {v0, v2, v3, v1, v4}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    new-instance v1, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    const/16 v2, -0x67

    const/16 v3, -0xc

    move-object/from16 v41, v5

    const-wide v4, -0x734333f690af7734L

    invoke-direct {v1, v4, v5, v2, v3}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    new-instance v2, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    const/16 v3, -0x4d

    const/4 v4, -0x4

    move-object v5, v0

    move-object/from16 v42, v1

    const-wide v0, -0x2e48e8a71de69ad4L    # -4.4858555924162756E85

    invoke-direct {v2, v0, v1, v3, v4}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    new-instance v0, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    const/16 v1, -0x32

    const/4 v3, 0x4

    move-object/from16 v43, v5

    const-wide/high16 v4, -0x63c0000000000000L

    invoke-direct {v0, v4, v5, v1, v3}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    new-instance v1, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    const/16 v3, -0x18

    const/16 v4, 0xc

    move-object/from16 v44, v6

    const-wide v5, -0x172b5af000000000L    # -9.645113526668761E196

    invoke-direct {v1, v5, v6, v3, v4}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    new-instance v3, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    const/4 v4, 0x3

    const/16 v5, 0x14

    move-object v6, v0

    move-object/from16 v45, v1

    const-wide v0, -0x5287143a539e0000L    # -1.2233944464302153E-89

    invoke-direct {v3, v0, v1, v4, v5}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    new-instance v0, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    const/16 v1, 0x1e

    const/16 v4, 0x1c

    move-object v5, v2

    move-object/from16 v46, v3

    const-wide v2, -0x7ec0c687076bf67cL

    invoke-direct {v0, v2, v3, v1, v4}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    new-instance v1, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    const/16 v2, 0x38

    const/16 v3, 0x24

    move-object/from16 v47, v5

    const-wide v4, -0x3f68318436f8ea4dL    # -1523.6208840472216

    invoke-direct {v1, v4, v5, v2, v3}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    new-instance v2, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    const/16 v3, 0x53

    const/16 v4, 0x2c

    move-object v5, v0

    move-object/from16 v48, v1

    const-wide v0, -0x7081cd318415a390L

    invoke-direct {v2, v0, v1, v3, v4}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    new-instance v0, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    const/16 v1, 0x6d

    const/16 v3, 0x34

    move-object/from16 v49, v5

    const-wide v4, -0x2a2dc75b54167f98L    # -2.611902547306385E105

    invoke-direct {v0, v4, v5, v1, v3}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    new-instance v1, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    const/16 v3, 0x88

    const/16 v4, 0x3c

    move-object/from16 v50, v6

    const-wide v5, -0x60b0d8d9e865ddbbL    # -7.090732707359209E-158

    invoke-direct {v1, v5, v6, v3, v4}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    new-instance v3, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    const/16 v4, 0xa2

    const/16 v5, 0x44

    move-object v6, v0

    move-object/from16 v51, v1

    const-wide v0, -0x129c5dce2b3b04d9L    # -8.663356847439609E218

    invoke-direct {v3, v0, v1, v4, v5}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    new-instance v0, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    const/16 v1, 0xbd

    const/16 v4, 0x4c

    move-object v5, v2

    move-object/from16 v52, v3

    const-wide v2, -0x4f219ac773375258L

    invoke-direct {v0, v2, v3, v1, v4}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    new-instance v1, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    const/16 v2, 0xd8

    const/16 v3, 0x54

    move-object/from16 v53, v5

    const-wide v4, -0x7c38f771e5549a25L

    invoke-direct {v1, v4, v5, v2, v3}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    new-instance v2, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    const/16 v3, 0xf2

    const/16 v4, 0x5c

    move-object v5, v0

    move-object/from16 v54, v1

    const-wide v0, -0x3ba2e206bd8ee266L    # -2.148461634749893E21

    invoke-direct {v2, v0, v1, v3, v4}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    new-instance v0, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    const/16 v1, 0x10d

    const/16 v3, 0x64

    move-object/from16 v55, v5

    const-wide v4, -0x6db296d359e418a8L

    invoke-direct {v0, v4, v5, v1, v3}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    new-instance v1, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    const/16 v3, 0x127

    const/16 v4, 0x6c

    move-object/from16 v56, v6

    const-wide v5, -0x25fe119be58f7216L    # -3.793131735537088E125

    invoke-direct {v1, v5, v6, v3, v4}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    new-instance v3, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    const/16 v4, 0x142

    const/16 v5, 0x74

    move-object v6, v0

    move-object/from16 v57, v1

    const-wide v0, -0x5d925c66651088b6L    # -7.595502866903672E-143

    invoke-direct {v3, v0, v1, v4, v5}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    new-instance v0, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    const/16 v1, 0x15c

    const/16 v4, 0x7c

    move-object v5, v2

    move-object/from16 v58, v3

    const-wide v2, -0xdf687844b82947bL    # -2.1229822382340004E241

    invoke-direct {v0, v2, v3, v1, v4}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    new-instance v1, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    const/16 v2, 0x177

    const/16 v3, 0x84

    move-object/from16 v59, v5

    const-wide v4, -0x4bab1b5e8622e789L    # -1.3313844388339742E-56

    invoke-direct {v1, v4, v5, v2, v3}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    new-instance v2, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    const/16 v3, 0x192

    const/16 v4, 0x8c

    move-object v5, v0

    move-object/from16 v60, v1

    const-wide v0, -0x79a4796da4643a3eL

    invoke-direct {v2, v0, v1, v3, v4}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    new-instance v0, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    const/16 v1, 0x1ac

    const/16 v3, 0x94

    move-object/from16 v61, v5

    const-wide v4, -0x37caac3a3769a2c3L    # -7.257282579865988E39

    invoke-direct {v0, v4, v5, v1, v3}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    new-instance v1, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    const/16 v3, 0x1c7

    const/16 v4, 0x9c

    move-object/from16 v62, v6

    const-wide v5, -0x6ad54ba305685f4dL

    invoke-direct {v1, v5, v6, v3, v4}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    new-instance v3, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    const/16 v4, 0x1e1

    const/16 v5, 0xa4

    move-object v6, v0

    move-object/from16 v63, v1

    const-wide v0, -0x21b96042665fa01dL    # -1.4125279610281668E146

    invoke-direct {v3, v0, v1, v4, v5}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    new-instance v0, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    const/16 v1, 0x1fc

    const/16 v4, 0xac

    move-object v5, v2

    move-object/from16 v64, v3

    const-wide v2, -0x5a643dcb24c673dbL

    invoke-direct {v0, v2, v3, v1, v4}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    new-instance v1, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    const/16 v2, 0x216

    const/16 v3, 0xb4

    move-object/from16 v65, v5

    const-wide v4, -0x939658d5c6760a4L

    invoke-direct {v1, v4, v5, v2, v3}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    new-instance v2, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    const/16 v3, 0x231

    const/16 v4, 0xbc

    move-object v5, v0

    move-object/from16 v66, v1

    const-wide v0, -0x482340acab164132L    # -1.320014277353474E-39

    invoke-direct {v2, v0, v1, v3, v4}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    new-instance v0, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    const/16 v1, 0x24c

    const/16 v3, 0xc4

    move-object/from16 v67, v5

    const-wide v4, -0x77030ce80dddbe1eL

    invoke-direct {v0, v4, v5, v1, v3}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    new-instance v1, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    const/16 v3, 0x266

    const/16 v4, 0xcc

    move-object/from16 v68, v6

    const-wide v5, -0x33df31642ca3875bL    # -5.274982909952618E58

    invoke-direct {v1, v5, v6, v3, v4}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    new-instance v3, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    const/16 v4, 0x281

    const/16 v5, 0xd4

    move-object v6, v0

    move-object/from16 v69, v1

    const-wide v0, -0x67e9a50c84deac21L

    invoke-direct {v3, v0, v1, v4, v5}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    new-instance v0, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    const/16 v1, 0x29b

    const/16 v4, 0xdc

    move-object v5, v2

    move-object/from16 v70, v3

    const-wide v2, -0x1d5f4a2368e0cfc6L    # -1.2317267793607207E167

    invoke-direct {v0, v2, v3, v1, v4}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    new-instance v1, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    const/16 v2, 0x2b6

    const/16 v3, 0xe4

    move-object/from16 v71, v5

    const-wide v4, -0x57262eaca31c4c6aL    # -6.709633619351549E-112

    invoke-direct {v1, v4, v5, v2, v3}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    new-instance v2, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    const/16 v3, 0x2d0

    const/16 v4, 0xec

    move-object v5, v0

    move-object/from16 v72, v1

    const-wide v0, -0x46483265b58bbc4L

    invoke-direct {v2, v0, v1, v3, v4}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    new-instance v0, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    const/16 v1, 0x2eb

    const/16 v3, 0xf4

    move-object/from16 v73, v5

    const-wide v4, -0x4489b3b3585bbbf0L    # -2.9511216385201906E-22

    invoke-direct {v0, v4, v5, v1, v3}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    new-instance v1, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    const/16 v3, 0x306

    const/16 v4, 0xfc

    move-object/from16 v74, v6

    const-wide v5, -0x7454711049bf63e6L    # -1.879432716722633E-252

    invoke-direct {v1, v5, v6, v3, v4}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    new-instance v3, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    const/16 v4, 0x320

    const/16 v5, 0x104

    move-object v6, v0

    move-object/from16 v75, v1

    const-wide v0, -0x2fe010ef59a87bd4L    # -9.244217386926419E77

    invoke-direct {v3, v0, v1, v4, v5}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    new-instance v0, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    const/16 v1, 0x33b

    const/16 v4, 0x10c

    move-object v5, v2

    move-object/from16 v76, v3

    const-wide v2, -0x64ef5b1a166eced7L

    invoke-direct {v0, v2, v3, v1, v4}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    new-instance v1, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    const/16 v2, 0x355

    const/16 v3, 0x114

    move-object/from16 v77, v5

    const-wide v4, -0x18ef64045e63f363L    # -2.890738792238544E188

    invoke-direct {v1, v4, v5, v2, v3}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    new-instance v2, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    const/16 v3, 0x370

    const/16 v4, 0x11c

    move-object v5, v0

    move-object/from16 v78, v1

    const-wide v0, -0x53d7df269dc40bd7L    # -5.648048561783085E-96

    invoke-direct {v2, v0, v1, v3, v4}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    new-instance v0, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    const/16 v1, 0x38b

    const/16 v3, 0x124

    move-object/from16 v79, v5

    const-wide v4, -0x7fbbb4a18558307bL

    invoke-direct {v0, v4, v5, v1, v3}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    new-instance v1, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    const/16 v3, 0x3a5

    const/16 v4, 0x12c

    move-object/from16 v80, v6

    const-wide v5, -0x40de1bbffc5322d3L    # -1.365020887875516E-4

    invoke-direct {v1, v5, v6, v3, v4}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    new-instance v3, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    const/16 v4, 0x3c0

    const/16 v5, 0x134

    move-object v6, v0

    move-object/from16 v81, v1

    const-wide v0, -0x719863d0a1bb0071L

    invoke-direct {v3, v0, v1, v4, v5}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    new-instance v0, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    const/16 v1, 0x3da

    const/16 v4, 0x13c

    move-object v5, v2

    move-object/from16 v82, v3

    const-wide v2, -0x2bcce862637347bfL    # -4.078079573321233E97

    invoke-direct {v0, v2, v3, v1, v4}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    new-instance v1, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    const/16 v2, 0x3f5

    const/16 v3, 0x144

    move-object/from16 v83, v5

    const-wide v4, -0x61e6246d4b1ce457L    # -1.122567288590934E-163

    invoke-direct {v1, v4, v5, v2, v3}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    new-instance v2, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    const/16 v3, 0x40f

    const/16 v4, 0x14c

    move-object v5, v0

    move-object/from16 v84, v1

    const-wide v0, -0x1469409145208827L    # -1.8696317485595454E210

    invoke-direct {v2, v0, v1, v3, v4}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    new-instance v0, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    const/16 v1, 0x42a

    const/16 v3, 0x154

    move-object/from16 v85, v5

    const-wide v4, -0x5078fdc4640f1195L    # -9.702500096513226E-80

    invoke-direct {v0, v4, v5, v1, v3}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    move-object v3, v13

    move-object/from16 v4, v18

    move-object/from16 v1, v19

    move-object/from16 v13, v20

    move-object/from16 v5, v21

    move-object/from16 v20, v25

    move-object/from16 v21, v26

    move-object/from16 v18, v27

    move-object/from16 v19, v30

    move-object/from16 v26, v31

    move-object/from16 v27, v32

    move-object/from16 v25, v36

    move-object/from16 v31, v37

    move-object/from16 v30, v38

    move-object/from16 v36, v40

    move-object/from16 v38, v42

    move-object/from16 v37, v43

    move-object/from16 v42, v46

    move-object/from16 v43, v49

    move-object/from16 v40, v50

    move-object/from16 v50, v54

    move-object/from16 v49, v55

    move-object/from16 v46, v56

    move-object/from16 v54, v58

    move-object/from16 v56, v60

    move-object/from16 v55, v61

    move-object/from16 v60, v64

    move-object/from16 v61, v67

    move-object/from16 v58, v68

    move-object/from16 v68, v72

    move-object/from16 v67, v73

    move-object/from16 v64, v74

    move-object/from16 v72, v76

    move-object/from16 v74, v78

    move-object/from16 v73, v79

    move-object/from16 v78, v82

    move-object/from16 v79, v85

    move-object/from16 v82, v0

    move-object/from16 v76, v6

    move-object/from16 v32, v17

    move-object/from16 v17, v22

    move-object/from16 v6, v24

    move-object/from16 v22, v29

    move-object/from16 v24, v33

    move-object/from16 v29, v34

    move-object/from16 v33, v41

    move-object/from16 v34, v44

    move-object/from16 v41, v45

    move-object/from16 v44, v48

    move-object/from16 v48, v52

    move-object/from16 v45, v53

    move-object/from16 v53, v57

    move-object/from16 v52, v62

    move-object/from16 v57, v65

    move-object/from16 v62, v66

    move-object/from16 v65, v69

    move-object/from16 v66, v70

    move-object/from16 v69, v77

    move-object/from16 v70, v80

    move-object/from16 v77, v81

    move-object/from16 v80, v84

    move-object/from16 v81, v2

    move-object/from16 v2, v16

    move-object/from16 v16, v23

    move-object/from16 v23, v28

    move-object/from16 v28, v35

    move-object/from16 v35, v39

    move-object/from16 v39, v47

    move-object/from16 v47, v51

    move-object/from16 v51, v59

    move-object/from16 v59, v63

    move-object/from16 v63, v71

    move-object/from16 v71, v75

    move-object/from16 v75, v83

    filled-new-array/range {v1 .. v82}, [Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    move-result-object v0

    sput-object v0, Lorg/mozilla/javascript/v8dtoa/CachedPowers;->CACHED_POWERS:[Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getCachedPower(IIILorg/mozilla/javascript/v8dtoa/DiyFp;)I
    .registers 6

    sub-int/2addr p1, p0

    add-int/lit8 p1, p1, 0x3f

    int-to-double p0, p1

    const-wide v0, 0x3fd34413509f79feL    # 0.30102999566398114

    mul-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p0

    double-to-int p0, p0

    add-int/lit16 p0, p0, 0x133

    div-int/lit8 p0, p0, 0x8

    add-int/lit8 p0, p0, 0x1

    sget-object p1, Lorg/mozilla/javascript/v8dtoa/CachedPowers;->CACHED_POWERS:[Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    aget-object p0, p1, p0

    iget-wide p1, p0, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;->significand:J

    invoke-virtual {p3, p1, p2}, Lorg/mozilla/javascript/v8dtoa/DiyFp;->setF(J)V

    iget-short p1, p0, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;->binaryExponent:S

    invoke-virtual {p3, p1}, Lorg/mozilla/javascript/v8dtoa/DiyFp;->setE(I)V

    iget-short p0, p0, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;->decimalExponent:S

    return p0
.end method
