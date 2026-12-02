.class public final Lgatewayprotocol/v1/UniversalRequestKt$SharedDataKt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgatewayprotocol/v1/UniversalRequestKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SharedDataKt"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgatewayprotocol/v1/UniversalRequestKt$SharedDataKt$Dsl;
    }
.end annotation


# static fields
.field public static final INSTANCE:Lgatewayprotocol/v1/UniversalRequestKt$SharedDataKt;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lgatewayprotocol/v1/UniversalRequestKt$SharedDataKt;

    invoke-direct {v0}, Lgatewayprotocol/v1/UniversalRequestKt$SharedDataKt;-><init>()V

    sput-object v0, Lgatewayprotocol/v1/UniversalRequestKt$SharedDataKt;->INSTANCE:Lgatewayprotocol/v1/UniversalRequestKt$SharedDataKt;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
