.class public final Lcom/google/protobuf/AnyKt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/protobuf/AnyKt$Dsl;
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/google/protobuf/AnyKt;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/google/protobuf/AnyKt;

    invoke-direct {v0}, Lcom/google/protobuf/AnyKt;-><init>()V

    sput-object v0, Lcom/google/protobuf/AnyKt;->INSTANCE:Lcom/google/protobuf/AnyKt;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
