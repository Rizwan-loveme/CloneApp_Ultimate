.class Ltop/canyie/pine/entry/Arm32Entry$ParamTypesCache;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltop/canyie/pine/entry/Arm32Entry;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ParamTypesCache"
.end annotation


# instance fields
.field crLength:I

.field fpLength:I

.field stackLength:I


# direct methods
.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ltop/canyie/pine/entry/Arm32Entry$1;)V
    .registers 2

    invoke-direct {p0}, Ltop/canyie/pine/entry/Arm32Entry$ParamTypesCache;-><init>()V

    return-void
.end method
