.class public final Lcom/google/protobuf/UInt32ValueKt$Dsl;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/google/protobuf/kotlin/ProtoDslMarker;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/protobuf/UInt32ValueKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Dsl"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/protobuf/UInt32ValueKt$Dsl$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/google/protobuf/UInt32ValueKt$Dsl$Companion;


# instance fields
.field private final _builder:Lcom/google/protobuf/UInt32Value$Builder;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/google/protobuf/UInt32ValueKt$Dsl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/protobuf/UInt32ValueKt$Dsl$Companion;-><init>(Llu0;)V

    sput-object v0, Lcom/google/protobuf/UInt32ValueKt$Dsl;->Companion:Lcom/google/protobuf/UInt32ValueKt$Dsl$Companion;

    return-void
.end method

.method private constructor <init>(Lcom/google/protobuf/UInt32Value$Builder;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/protobuf/UInt32ValueKt$Dsl;->_builder:Lcom/google/protobuf/UInt32Value$Builder;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/UInt32Value$Builder;Llu0;)V
    .registers 3

    invoke-direct {p0, p1}, Lcom/google/protobuf/UInt32ValueKt$Dsl;-><init>(Lcom/google/protobuf/UInt32Value$Builder;)V

    return-void
.end method


# virtual methods
.method public final synthetic _build()Lcom/google/protobuf/UInt32Value;
    .registers 1

    iget-object p0, p0, Lcom/google/protobuf/UInt32ValueKt$Dsl;->_builder:Lcom/google/protobuf/UInt32Value$Builder;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lcom/google/protobuf/UInt32Value;

    return-object p0
.end method

.method public final clearValue()V
    .registers 1

    iget-object p0, p0, Lcom/google/protobuf/UInt32ValueKt$Dsl;->_builder:Lcom/google/protobuf/UInt32Value$Builder;

    invoke-virtual {p0}, Lcom/google/protobuf/UInt32Value$Builder;->clearValue()Lcom/google/protobuf/UInt32Value$Builder;

    return-void
.end method

.method public final getValue()I
    .registers 1

    iget-object p0, p0, Lcom/google/protobuf/UInt32ValueKt$Dsl;->_builder:Lcom/google/protobuf/UInt32Value$Builder;

    invoke-virtual {p0}, Lcom/google/protobuf/UInt32Value$Builder;->getValue()I

    move-result p0

    return p0
.end method

.method public final setValue(I)V
    .registers 2

    iget-object p0, p0, Lcom/google/protobuf/UInt32ValueKt$Dsl;->_builder:Lcom/google/protobuf/UInt32Value$Builder;

    invoke-virtual {p0, p1}, Lcom/google/protobuf/UInt32Value$Builder;->setValue(I)Lcom/google/protobuf/UInt32Value$Builder;

    return-void
.end method
