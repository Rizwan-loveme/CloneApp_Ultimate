.class public final Lcom/google/protobuf/StructKt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/protobuf/StructKt$Dsl;
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/google/protobuf/StructKt;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/google/protobuf/StructKt;

    invoke-direct {v0}, Lcom/google/protobuf/StructKt;-><init>()V

    sput-object v0, Lcom/google/protobuf/StructKt;->INSTANCE:Lcom/google/protobuf/StructKt;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
