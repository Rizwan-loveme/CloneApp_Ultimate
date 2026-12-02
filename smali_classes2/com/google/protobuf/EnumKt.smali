.class public final Lcom/google/protobuf/EnumKt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/protobuf/EnumKt$Dsl;
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/google/protobuf/EnumKt;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/google/protobuf/EnumKt;

    invoke-direct {v0}, Lcom/google/protobuf/EnumKt;-><init>()V

    sput-object v0, Lcom/google/protobuf/EnumKt;->INSTANCE:Lcom/google/protobuf/EnumKt;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
