.class public final Lcom/google/protobuf/TypeKt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/protobuf/TypeKt$Dsl;
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/google/protobuf/TypeKt;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/google/protobuf/TypeKt;

    invoke-direct {v0}, Lcom/google/protobuf/TypeKt;-><init>()V

    sput-object v0, Lcom/google/protobuf/TypeKt;->INSTANCE:Lcom/google/protobuf/TypeKt;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
