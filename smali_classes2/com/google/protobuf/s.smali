.class public final Lcom/google/protobuf/s;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/google/protobuf/CodedInputStream;

.field public b:I

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>(Lcom/google/protobuf/CodedInputStream;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/protobuf/s;->d:I

    const-string v0, "input"

    invoke-static {p1, v0}, Lcom/google/protobuf/Internal;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/protobuf/CodedInputStream;

    iput-object p1, p0, Lcom/google/protobuf/s;->a:Lcom/google/protobuf/CodedInputStream;

    iput-object p0, p1, Lcom/google/protobuf/CodedInputStream;->wrapper:Lcom/google/protobuf/s;

    return-void
.end method

.method public static A(I)V
    .registers 1

    and-int/lit8 p0, p0, 0x7

    if-nez p0, :cond_5

    return-void

    :cond_5
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->parseFailure()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0
.end method

.method public static z(I)V
    .registers 1

    and-int/lit8 p0, p0, 0x3

    if-nez p0, :cond_5

    return-void

    :cond_5
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->parseFailure()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0
.end method


# virtual methods
.method public final a()I
    .registers 3

    iget v0, p0, Lcom/google/protobuf/s;->d:I

    if-eqz v0, :cond_a

    iput v0, p0, Lcom/google/protobuf/s;->b:I

    const/4 v1, 0x0

    iput v1, p0, Lcom/google/protobuf/s;->d:I

    goto :goto_12

    :cond_a
    iget-object v0, p0, Lcom/google/protobuf/s;->a:Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    move-result v0

    iput v0, p0, Lcom/google/protobuf/s;->b:I

    :goto_12
    if-eqz v0, :cond_1e

    iget p0, p0, Lcom/google/protobuf/s;->c:I

    if-ne v0, p0, :cond_19

    goto :goto_1e

    :cond_19
    invoke-static {v0}, Lcom/google/protobuf/WireFormat;->getTagFieldNumber(I)I

    move-result p0

    return p0

    :cond_1e
    :goto_1e
    const p0, 0x7fffffff

    return p0
.end method

.method public final b(Ljava/lang/Object;Lm44;Lcom/google/protobuf/ExtensionRegistryLite;)V
    .registers 7

    iget v0, p0, Lcom/google/protobuf/s;->c:I

    iget v1, p0, Lcom/google/protobuf/s;->b:I

    invoke-static {v1}, Lcom/google/protobuf/WireFormat;->getTagFieldNumber(I)I

    move-result v1

    const/4 v2, 0x4

    invoke-static {v1, v2}, Lcom/google/protobuf/WireFormat;->makeTag(II)I

    move-result v1

    iput v1, p0, Lcom/google/protobuf/s;->c:I

    :try_start_f
    invoke-interface {p2, p1, p0, p3}, Lm44;->g(Ljava/lang/Object;Lcom/google/protobuf/s;Lcom/google/protobuf/ExtensionRegistryLite;)V

    iget p1, p0, Lcom/google/protobuf/s;->b:I

    iget p2, p0, Lcom/google/protobuf/s;->c:I
    :try_end_16
    .catchall {:try_start_f .. :try_end_16} :catchall_20

    if-ne p1, p2, :cond_1b

    iput v0, p0, Lcom/google/protobuf/s;->c:I

    return-void

    :cond_1b
    :try_start_1b
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->parseFailure()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1
    :try_end_20
    .catchall {:try_start_1b .. :try_end_20} :catchall_20

    :catchall_20
    move-exception p1

    iput v0, p0, Lcom/google/protobuf/s;->c:I

    throw p1
.end method

.method public final c(Ljava/lang/Object;Lm44;Lcom/google/protobuf/ExtensionRegistryLite;)V
    .registers 8

    iget-object v0, p0, Lcom/google/protobuf/s;->a:Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    move-result v1

    iget v2, v0, Lcom/google/protobuf/CodedInputStream;->recursionDepth:I

    iget v3, v0, Lcom/google/protobuf/CodedInputStream;->recursionLimit:I

    if-ge v2, v3, :cond_27

    invoke-virtual {v0, v1}, Lcom/google/protobuf/CodedInputStream;->pushLimit(I)I

    move-result v1

    iget v2, v0, Lcom/google/protobuf/CodedInputStream;->recursionDepth:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Lcom/google/protobuf/CodedInputStream;->recursionDepth:I

    invoke-interface {p2, p1, p0, p3}, Lm44;->g(Ljava/lang/Object;Lcom/google/protobuf/s;Lcom/google/protobuf/ExtensionRegistryLite;)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lcom/google/protobuf/CodedInputStream;->checkLastTagWas(I)V

    iget p0, v0, Lcom/google/protobuf/CodedInputStream;->recursionDepth:I

    add-int/lit8 p0, p0, -0x1

    iput p0, v0, Lcom/google/protobuf/CodedInputStream;->recursionDepth:I

    invoke-virtual {v0, v1}, Lcom/google/protobuf/CodedInputStream;->popLimit(I)V

    return-void

    :cond_27
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->recursionLimitExceeded()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0
.end method

.method public final d(Ljava/util/List;)V
    .registers 6

    instance-of v0, p1, Lcom/google/protobuf/h;

    iget v1, p0, Lcom/google/protobuf/s;->b:I

    const/4 v2, 0x2

    iget-object v3, p0, Lcom/google/protobuf/s;->a:Lcom/google/protobuf/CodedInputStream;

    if-eqz v0, :cond_4c

    move-object v0, p1

    check-cast v0, Lcom/google/protobuf/h;

    invoke-static {v1}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    move-result p1

    if-eqz p1, :cond_33

    if-ne p1, v2, :cond_2e

    invoke-virtual {v3}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    move-result p1

    invoke-virtual {v3}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    move-result v1

    add-int/2addr v1, p1

    :cond_1d
    invoke-virtual {v3}, Lcom/google/protobuf/CodedInputStream;->readBool()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/h;->addBoolean(Z)V

    invoke-virtual {v3}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    move-result p1

    if-lt p1, v1, :cond_1d

    invoke-virtual {p0, v1}, Lcom/google/protobuf/s;->w(I)V

    return-void

    :cond_2e
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0

    :cond_33
    invoke-virtual {v3}, Lcom/google/protobuf/CodedInputStream;->readBool()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/h;->addBoolean(Z)V

    invoke-virtual {v3}, Lcom/google/protobuf/CodedInputStream;->isAtEnd()Z

    move-result p1

    if-eqz p1, :cond_41

    goto :goto_88

    :cond_41
    invoke-virtual {v3}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    move-result p1

    iget v1, p0, Lcom/google/protobuf/s;->b:I

    if-eq p1, v1, :cond_33

    iput p1, p0, Lcom/google/protobuf/s;->d:I

    return-void

    :cond_4c
    invoke-static {v1}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    move-result v0

    if-eqz v0, :cond_77

    if-ne v0, v2, :cond_72

    invoke-virtual {v3}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    move-result v0

    invoke-virtual {v3}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    move-result v1

    add-int/2addr v1, v0

    :cond_5d
    invoke-virtual {v3}, Lcom/google/protobuf/CodedInputStream;->readBool()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    move-result v0

    if-lt v0, v1, :cond_5d

    invoke-virtual {p0, v1}, Lcom/google/protobuf/s;->w(I)V

    return-void

    :cond_72
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0

    :cond_77
    invoke-virtual {v3}, Lcom/google/protobuf/CodedInputStream;->readBool()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lcom/google/protobuf/CodedInputStream;->isAtEnd()Z

    move-result v0

    if-eqz v0, :cond_89

    :goto_88
    return-void

    :cond_89
    invoke-virtual {v3}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    move-result v0

    iget v1, p0, Lcom/google/protobuf/s;->b:I

    if-eq v0, v1, :cond_77

    iput v0, p0, Lcom/google/protobuf/s;->d:I

    return-void
.end method

.method public final e()Lcom/google/protobuf/ByteString;
    .registers 2

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/google/protobuf/s;->x(I)V

    iget-object p0, p0, Lcom/google/protobuf/s;->a:Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream;->readBytes()Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public final f(Ljava/util/List;)V
    .registers 4

    iget v0, p0, Lcom/google/protobuf/s;->b:I

    invoke-static {v0}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_24

    :cond_9
    invoke-virtual {p0}, Lcom/google/protobuf/s;->e()Lcom/google/protobuf/ByteString;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/protobuf/s;->a:Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->isAtEnd()Z

    move-result v1

    if-eqz v1, :cond_19

    return-void

    :cond_19
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    move-result v0

    iget v1, p0, Lcom/google/protobuf/s;->b:I

    if-eq v0, v1, :cond_9

    iput v0, p0, Lcom/google/protobuf/s;->d:I

    return-void

    :cond_24
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0
.end method

.method public final g(Ljava/util/List;)V
    .registers 7

    instance-of v0, p1, Lcom/google/protobuf/a0;

    iget v1, p0, Lcom/google/protobuf/s;->b:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object v4, p0, Lcom/google/protobuf/s;->a:Lcom/google/protobuf/CodedInputStream;

    if-eqz v0, :cond_4d

    move-object v0, p1

    check-cast v0, Lcom/google/protobuf/a0;

    invoke-static {v1}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    move-result p1

    if-eq p1, v3, :cond_34

    if-ne p1, v2, :cond_2f

    invoke-virtual {v4}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    move-result p0

    invoke-static {p0}, Lcom/google/protobuf/s;->A(I)V

    invoke-virtual {v4}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    move-result p1

    add-int/2addr p1, p0

    :cond_21
    invoke-virtual {v4}, Lcom/google/protobuf/CodedInputStream;->readDouble()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/a0;->addDouble(D)V

    invoke-virtual {v4}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    move-result p0

    if-lt p0, p1, :cond_21

    goto :goto_89

    :cond_2f
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0

    :cond_34
    invoke-virtual {v4}, Lcom/google/protobuf/CodedInputStream;->readDouble()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/a0;->addDouble(D)V

    invoke-virtual {v4}, Lcom/google/protobuf/CodedInputStream;->isAtEnd()Z

    move-result p1

    if-eqz p1, :cond_42

    goto :goto_89

    :cond_42
    invoke-virtual {v4}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    move-result p1

    iget v1, p0, Lcom/google/protobuf/s;->b:I

    if-eq p1, v1, :cond_34

    iput p1, p0, Lcom/google/protobuf/s;->d:I

    return-void

    :cond_4d
    invoke-static {v1}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    move-result v0

    if-eq v0, v3, :cond_78

    if-ne v0, v2, :cond_73

    invoke-virtual {v4}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    move-result p0

    invoke-static {p0}, Lcom/google/protobuf/s;->A(I)V

    invoke-virtual {v4}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    move-result v0

    add-int/2addr v0, p0

    :cond_61
    invoke-virtual {v4}, Lcom/google/protobuf/CodedInputStream;->readDouble()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    move-result p0

    if-lt p0, v0, :cond_61

    goto :goto_89

    :cond_73
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0

    :cond_78
    invoke-virtual {v4}, Lcom/google/protobuf/CodedInputStream;->readDouble()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Lcom/google/protobuf/CodedInputStream;->isAtEnd()Z

    move-result v0

    if-eqz v0, :cond_8a

    :goto_89
    return-void

    :cond_8a
    invoke-virtual {v4}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    move-result v0

    iget v1, p0, Lcom/google/protobuf/s;->b:I

    if-eq v0, v1, :cond_78

    iput v0, p0, Lcom/google/protobuf/s;->d:I

    return-void
.end method

.method public final h(Ljava/util/List;)V
    .registers 6

    instance-of v0, p1, Lcom/google/protobuf/x0;

    iget v1, p0, Lcom/google/protobuf/s;->b:I

    const/4 v2, 0x2

    iget-object v3, p0, Lcom/google/protobuf/s;->a:Lcom/google/protobuf/CodedInputStream;

    if-eqz v0, :cond_4c

    move-object v0, p1

    check-cast v0, Lcom/google/protobuf/x0;

    invoke-static {v1}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    move-result p1

    if-eqz p1, :cond_33

    if-ne p1, v2, :cond_2e

    invoke-virtual {v3}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    move-result p1

    invoke-virtual {v3}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    move-result v1

    add-int/2addr v1, p1

    :cond_1d
    invoke-virtual {v3}, Lcom/google/protobuf/CodedInputStream;->readEnum()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/x0;->addInt(I)V

    invoke-virtual {v3}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    move-result p1

    if-lt p1, v1, :cond_1d

    invoke-virtual {p0, v1}, Lcom/google/protobuf/s;->w(I)V

    return-void

    :cond_2e
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0

    :cond_33
    invoke-virtual {v3}, Lcom/google/protobuf/CodedInputStream;->readEnum()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/x0;->addInt(I)V

    invoke-virtual {v3}, Lcom/google/protobuf/CodedInputStream;->isAtEnd()Z

    move-result p1

    if-eqz p1, :cond_41

    goto :goto_88

    :cond_41
    invoke-virtual {v3}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    move-result p1

    iget v1, p0, Lcom/google/protobuf/s;->b:I

    if-eq p1, v1, :cond_33

    iput p1, p0, Lcom/google/protobuf/s;->d:I

    return-void

    :cond_4c
    invoke-static {v1}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    move-result v0

    if-eqz v0, :cond_77

    if-ne v0, v2, :cond_72

    invoke-virtual {v3}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    move-result v0

    invoke-virtual {v3}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    move-result v1

    add-int/2addr v1, v0

    :cond_5d
    invoke-virtual {v3}, Lcom/google/protobuf/CodedInputStream;->readEnum()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    move-result v0

    if-lt v0, v1, :cond_5d

    invoke-virtual {p0, v1}, Lcom/google/protobuf/s;->w(I)V

    return-void

    :cond_72
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0

    :cond_77
    invoke-virtual {v3}, Lcom/google/protobuf/CodedInputStream;->readEnum()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lcom/google/protobuf/CodedInputStream;->isAtEnd()Z

    move-result v0

    if-eqz v0, :cond_89

    :goto_88
    return-void

    :cond_89
    invoke-virtual {v3}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    move-result v0

    iget v1, p0, Lcom/google/protobuf/s;->b:I

    if-eq v0, v1, :cond_77

    iput v0, p0, Lcom/google/protobuf/s;->d:I

    return-void
.end method

.method public final i(Lcom/google/protobuf/WireFormat$FieldType;Ljava/lang/Class;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;
    .registers 8

    sget-object v0, Lcom/google/protobuf/r;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x5

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/google/protobuf/s;->a:Lcom/google/protobuf/CodedInputStream;

    packed-switch p1, :pswitch_data_d2

    const-string p0, "unsupported field type."

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :pswitch_17
    invoke-virtual {p0, v2}, Lcom/google/protobuf/s;->x(I)V

    invoke-virtual {v3}, Lcom/google/protobuf/CodedInputStream;->readUInt64()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_23
    invoke-virtual {p0, v2}, Lcom/google/protobuf/s;->x(I)V

    invoke-virtual {v3}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_2f
    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lcom/google/protobuf/s;->x(I)V

    invoke-virtual {v3}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_38
    invoke-virtual {p0, v2}, Lcom/google/protobuf/s;->x(I)V

    invoke-virtual {v3}, Lcom/google/protobuf/CodedInputStream;->readSInt64()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_44
    invoke-virtual {p0, v2}, Lcom/google/protobuf/s;->x(I)V

    invoke-virtual {v3}, Lcom/google/protobuf/CodedInputStream;->readSInt32()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_50
    invoke-virtual {p0, v1}, Lcom/google/protobuf/s;->x(I)V

    invoke-virtual {v3}, Lcom/google/protobuf/CodedInputStream;->readSFixed64()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_5c
    invoke-virtual {p0, v0}, Lcom/google/protobuf/s;->x(I)V

    invoke-virtual {v3}, Lcom/google/protobuf/CodedInputStream;->readSFixed32()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_68
    invoke-virtual {p0, p2, p3}, Lcom/google/protobuf/s;->o(Ljava/lang/Class;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6d
    invoke-virtual {p0, v2}, Lcom/google/protobuf/s;->x(I)V

    invoke-virtual {v3}, Lcom/google/protobuf/CodedInputStream;->readInt64()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_79
    invoke-virtual {p0, v2}, Lcom/google/protobuf/s;->x(I)V

    invoke-virtual {v3}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_85
    invoke-virtual {p0, v0}, Lcom/google/protobuf/s;->x(I)V

    invoke-virtual {v3}, Lcom/google/protobuf/CodedInputStream;->readFloat()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_91
    invoke-virtual {p0, v1}, Lcom/google/protobuf/s;->x(I)V

    invoke-virtual {v3}, Lcom/google/protobuf/CodedInputStream;->readFixed64()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_9d
    invoke-virtual {p0, v0}, Lcom/google/protobuf/s;->x(I)V

    invoke-virtual {v3}, Lcom/google/protobuf/CodedInputStream;->readFixed32()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_a9
    invoke-virtual {p0, v2}, Lcom/google/protobuf/s;->x(I)V

    invoke-virtual {v3}, Lcom/google/protobuf/CodedInputStream;->readEnum()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_b5
    invoke-virtual {p0, v1}, Lcom/google/protobuf/s;->x(I)V

    invoke-virtual {v3}, Lcom/google/protobuf/CodedInputStream;->readDouble()D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :pswitch_c1
    invoke-virtual {p0}, Lcom/google/protobuf/s;->e()Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0

    :pswitch_c6
    invoke-virtual {p0, v2}, Lcom/google/protobuf/s;->x(I)V

    invoke-virtual {v3}, Lcom/google/protobuf/CodedInputStream;->readBool()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_d2
    .packed-switch 0x1
        :pswitch_c6
        :pswitch_c1
        :pswitch_b5
        :pswitch_a9
        :pswitch_9d
        :pswitch_91
        :pswitch_85
        :pswitch_79
        :pswitch_6d
        :pswitch_68
        :pswitch_5c
        :pswitch_50
        :pswitch_44
        :pswitch_38
        :pswitch_2f
        :pswitch_23
        :pswitch_17
    .end packed-switch
.end method

.method public final j(Ljava/util/List;)V
    .registers 8

    instance-of v0, p1, Lcom/google/protobuf/x0;

    iget v1, p0, Lcom/google/protobuf/s;->b:I

    const/4 v2, 0x5

    const/4 v3, 0x2

    iget-object v4, p0, Lcom/google/protobuf/s;->a:Lcom/google/protobuf/CodedInputStream;

    if-eqz v0, :cond_4f

    move-object v0, p1

    check-cast v0, Lcom/google/protobuf/x0;

    invoke-static {v1}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    move-result p1

    if-eq p1, v3, :cond_34

    if-ne p1, v2, :cond_2f

    :cond_15
    invoke-virtual {v4}, Lcom/google/protobuf/CodedInputStream;->readFixed32()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/x0;->addInt(I)V

    invoke-virtual {v4}, Lcom/google/protobuf/CodedInputStream;->isAtEnd()Z

    move-result p1

    if-eqz p1, :cond_24

    goto/16 :goto_96

    :cond_24
    invoke-virtual {v4}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    move-result p1

    iget v1, p0, Lcom/google/protobuf/s;->b:I

    if-eq p1, v1, :cond_15

    iput p1, p0, Lcom/google/protobuf/s;->d:I

    return-void

    :cond_2f
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0

    :cond_34
    invoke-virtual {v4}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    move-result p0

    invoke-static {p0}, Lcom/google/protobuf/s;->z(I)V

    invoke-virtual {v4}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    move-result p1

    add-int v5, p1, p0

    :cond_41
    invoke-virtual {v4}, Lcom/google/protobuf/CodedInputStream;->readFixed32()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/google/protobuf/x0;->addInt(I)V

    invoke-virtual {v4}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    move-result p0

    if-lt p0, v5, :cond_41

    goto :goto_96

    :cond_4f
    invoke-static {v1}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    move-result v0

    if-eq v0, v3, :cond_79

    if-ne v0, v2, :cond_74

    :cond_57
    invoke-virtual {v4}, Lcom/google/protobuf/CodedInputStream;->readFixed32()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Lcom/google/protobuf/CodedInputStream;->isAtEnd()Z

    move-result v0

    if-eqz v0, :cond_69

    goto :goto_96

    :cond_69
    invoke-virtual {v4}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    move-result v0

    iget v1, p0, Lcom/google/protobuf/s;->b:I

    if-eq v0, v1, :cond_57

    iput v0, p0, Lcom/google/protobuf/s;->d:I

    return-void

    :cond_74
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0

    :cond_79
    invoke-virtual {v4}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    move-result p0

    invoke-static {p0}, Lcom/google/protobuf/s;->z(I)V

    invoke-virtual {v4}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    move-result v0

    add-int/2addr v0, p0

    :cond_85
    invoke-virtual {v4}, Lcom/google/protobuf/CodedInputStream;->readFixed32()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    move-result p0

    if-lt p0, v0, :cond_85

    :goto_96
    return-void
.end method

.method public final k(Ljava/util/List;)V
    .registers 7

    instance-of v0, p1, Lcom/google/protobuf/g1;

    iget v1, p0, Lcom/google/protobuf/s;->b:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object v4, p0, Lcom/google/protobuf/s;->a:Lcom/google/protobuf/CodedInputStream;

    if-eqz v0, :cond_4d

    move-object v0, p1

    check-cast v0, Lcom/google/protobuf/g1;

    invoke-static {v1}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    move-result p1

    if-eq p1, v3, :cond_34

    if-ne p1, v2, :cond_2f

    invoke-virtual {v4}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    move-result p0

    invoke-static {p0}, Lcom/google/protobuf/s;->A(I)V

    invoke-virtual {v4}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    move-result p1

    add-int/2addr p1, p0

    :cond_21
    invoke-virtual {v4}, Lcom/google/protobuf/CodedInputStream;->readFixed64()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/g1;->addLong(J)V

    invoke-virtual {v4}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    move-result p0

    if-lt p0, p1, :cond_21

    goto :goto_89

    :cond_2f
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0

    :cond_34
    invoke-virtual {v4}, Lcom/google/protobuf/CodedInputStream;->readFixed64()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/g1;->addLong(J)V

    invoke-virtual {v4}, Lcom/google/protobuf/CodedInputStream;->isAtEnd()Z

    move-result p1

    if-eqz p1, :cond_42

    goto :goto_89

    :cond_42
    invoke-virtual {v4}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    move-result p1

    iget v1, p0, Lcom/google/protobuf/s;->b:I

    if-eq p1, v1, :cond_34

    iput p1, p0, Lcom/google/protobuf/s;->d:I

    return-void

    :cond_4d
    invoke-static {v1}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    move-result v0

    if-eq v0, v3, :cond_78

    if-ne v0, v2, :cond_73

    invoke-virtual {v4}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    move-result p0

    invoke-static {p0}, Lcom/google/protobuf/s;->A(I)V

    invoke-virtual {v4}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    move-result v0

    add-int/2addr v0, p0

    :cond_61
    invoke-virtual {v4}, Lcom/google/protobuf/CodedInputStream;->readFixed64()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    move-result p0

    if-lt p0, v0, :cond_61

    goto :goto_89

    :cond_73
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0

    :cond_78
    invoke-virtual {v4}, Lcom/google/protobuf/CodedInputStream;->readFixed64()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Lcom/google/protobuf/CodedInputStream;->isAtEnd()Z

    move-result v0

    if-eqz v0, :cond_8a

    :goto_89
    return-void

    :cond_8a
    invoke-virtual {v4}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    move-result v0

    iget v1, p0, Lcom/google/protobuf/s;->b:I

    if-eq v0, v1, :cond_78

    iput v0, p0, Lcom/google/protobuf/s;->d:I

    return-void
.end method

.method public final l(Ljava/util/List;)V
    .registers 8

    instance-of v0, p1, Lcom/google/protobuf/r0;

    iget v1, p0, Lcom/google/protobuf/s;->b:I

    const/4 v2, 0x5

    const/4 v3, 0x2

    iget-object v4, p0, Lcom/google/protobuf/s;->a:Lcom/google/protobuf/CodedInputStream;

    if-eqz v0, :cond_4f

    move-object v0, p1

    check-cast v0, Lcom/google/protobuf/r0;

    invoke-static {v1}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    move-result p1

    if-eq p1, v3, :cond_34

    if-ne p1, v2, :cond_2f

    :cond_15
    invoke-virtual {v4}, Lcom/google/protobuf/CodedInputStream;->readFloat()F

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/r0;->addFloat(F)V

    invoke-virtual {v4}, Lcom/google/protobuf/CodedInputStream;->isAtEnd()Z

    move-result p1

    if-eqz p1, :cond_24

    goto/16 :goto_96

    :cond_24
    invoke-virtual {v4}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    move-result p1

    iget v1, p0, Lcom/google/protobuf/s;->b:I

    if-eq p1, v1, :cond_15

    iput p1, p0, Lcom/google/protobuf/s;->d:I

    return-void

    :cond_2f
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0

    :cond_34
    invoke-virtual {v4}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    move-result p0

    invoke-static {p0}, Lcom/google/protobuf/s;->z(I)V

    invoke-virtual {v4}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    move-result p1

    add-int v5, p1, p0

    :cond_41
    invoke-virtual {v4}, Lcom/google/protobuf/CodedInputStream;->readFloat()F

    move-result p0

    invoke-virtual {v0, p0}, Lcom/google/protobuf/r0;->addFloat(F)V

    invoke-virtual {v4}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    move-result p0

    if-lt p0, v5, :cond_41

    goto :goto_96

    :cond_4f
    invoke-static {v1}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    move-result v0

    if-eq v0, v3, :cond_79

    if-ne v0, v2, :cond_74

    :cond_57
    invoke-virtual {v4}, Lcom/google/protobuf/CodedInputStream;->readFloat()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Lcom/google/protobuf/CodedInputStream;->isAtEnd()Z

    move-result v0

    if-eqz v0, :cond_69

    goto :goto_96

    :cond_69
    invoke-virtual {v4}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    move-result v0

    iget v1, p0, Lcom/google/protobuf/s;->b:I

    if-eq v0, v1, :cond_57

    iput v0, p0, Lcom/google/protobuf/s;->d:I

    return-void

    :cond_74
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0

    :cond_79
    invoke-virtual {v4}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    move-result p0

    invoke-static {p0}, Lcom/google/protobuf/s;->z(I)V

    invoke-virtual {v4}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    move-result v0

    add-int/2addr v0, p0

    :cond_85
    invoke-virtual {v4}, Lcom/google/protobuf/CodedInputStream;->readFloat()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    move-result p0

    if-lt p0, v0, :cond_85

    :goto_96
    return-void
.end method

.method public final m(Ljava/util/List;)V
    .registers 6

    instance-of v0, p1, Lcom/google/protobuf/x0;

    iget v1, p0, Lcom/google/protobuf/s;->b:I

    const/4 v2, 0x2

    iget-object v3, p0, Lcom/google/protobuf/s;->a:Lcom/google/protobuf/CodedInputStream;

    if-eqz v0, :cond_4c

    move-object v0, p1

    check-cast v0, Lcom/google/protobuf/x0;

    invoke-static {v1}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    move-result p1

    if-eqz p1, :cond_33

    if-ne p1, v2, :cond_2e

    invoke-virtual {v3}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    move-result p1

    invoke-virtual {v3}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    move-result v1

    add-int/2addr v1, p1

    :cond_1d
    invoke-virtual {v3}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/x0;->addInt(I)V

    invoke-virtual {v3}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    move-result p1

    if-lt p1, v1, :cond_1d

    invoke-virtual {p0, v1}, Lcom/google/protobuf/s;->w(I)V

    return-void

    :cond_2e
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0

    :cond_33
    invoke-virtual {v3}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/x0;->addInt(I)V

    invoke-virtual {v3}, Lcom/google/protobuf/CodedInputStream;->isAtEnd()Z

    move-result p1

    if-eqz p1, :cond_41

    goto :goto_88

    :cond_41
    invoke-virtual {v3}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    move-result p1

    iget v1, p0, Lcom/google/protobuf/s;->b:I

    if-eq p1, v1, :cond_33

    iput p1, p0, Lcom/google/protobuf/s;->d:I

    return-void

    :cond_4c
    invoke-static {v1}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    move-result v0

    if-eqz v0, :cond_77

    if-ne v0, v2, :cond_72

    invoke-virtual {v3}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    move-result v0

    invoke-virtual {v3}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    move-result v1

    add-int/2addr v1, v0

    :cond_5d
    invoke-virtual {v3}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    move-result v0

    if-lt v0, v1, :cond_5d

    invoke-virtual {p0, v1}, Lcom/google/protobuf/s;->w(I)V

    return-void

    :cond_72
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0

    :cond_77
    invoke-virtual {v3}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lcom/google/protobuf/CodedInputStream;->isAtEnd()Z

    move-result v0

    if-eqz v0, :cond_89

    :goto_88
    return-void

    :cond_89
    invoke-virtual {v3}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    move-result v0

    iget v1, p0, Lcom/google/protobuf/s;->b:I

    if-eq v0, v1, :cond_77

    iput v0, p0, Lcom/google/protobuf/s;->d:I

    return-void
.end method

.method public final n(Ljava/util/List;)V
    .registers 8

    instance-of v0, p1, Lcom/google/protobuf/g1;

    iget v1, p0, Lcom/google/protobuf/s;->b:I

    const/4 v2, 0x2

    iget-object v3, p0, Lcom/google/protobuf/s;->a:Lcom/google/protobuf/CodedInputStream;

    if-eqz v0, :cond_4c

    move-object v0, p1

    check-cast v0, Lcom/google/protobuf/g1;

    invoke-static {v1}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    move-result p1

    if-eqz p1, :cond_33

    if-ne p1, v2, :cond_2e

    invoke-virtual {v3}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    move-result p1

    invoke-virtual {v3}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    move-result v1

    add-int/2addr v1, p1

    :cond_1d
    invoke-virtual {v3}, Lcom/google/protobuf/CodedInputStream;->readInt64()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Lcom/google/protobuf/g1;->addLong(J)V

    invoke-virtual {v3}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    move-result p1

    if-lt p1, v1, :cond_1d

    invoke-virtual {p0, v1}, Lcom/google/protobuf/s;->w(I)V

    return-void

    :cond_2e
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0

    :cond_33
    invoke-virtual {v3}, Lcom/google/protobuf/CodedInputStream;->readInt64()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/g1;->addLong(J)V

    invoke-virtual {v3}, Lcom/google/protobuf/CodedInputStream;->isAtEnd()Z

    move-result p1

    if-eqz p1, :cond_41

    goto :goto_88

    :cond_41
    invoke-virtual {v3}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    move-result p1

    iget v1, p0, Lcom/google/protobuf/s;->b:I

    if-eq p1, v1, :cond_33

    iput p1, p0, Lcom/google/protobuf/s;->d:I

    return-void

    :cond_4c
    invoke-static {v1}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    move-result v0

    if-eqz v0, :cond_77

    if-ne v0, v2, :cond_72

    invoke-virtual {v3}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    move-result v0

    invoke-virtual {v3}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    move-result v1

    add-int/2addr v1, v0

    :cond_5d
    invoke-virtual {v3}, Lcom/google/protobuf/CodedInputStream;->readInt64()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    move-result v0

    if-lt v0, v1, :cond_5d

    invoke-virtual {p0, v1}, Lcom/google/protobuf/s;->w(I)V

    return-void

    :cond_72
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0

    :cond_77
    invoke-virtual {v3}, Lcom/google/protobuf/CodedInputStream;->readInt64()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lcom/google/protobuf/CodedInputStream;->isAtEnd()Z

    move-result v0

    if-eqz v0, :cond_89

    :goto_88
    return-void

    :cond_89
    invoke-virtual {v3}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    move-result v0

    iget v1, p0, Lcom/google/protobuf/s;->b:I

    if-eq v0, v1, :cond_77

    iput v0, p0, Lcom/google/protobuf/s;->d:I

    return-void
.end method

.method public final o(Ljava/lang/Class;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;
    .registers 4

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/google/protobuf/s;->x(I)V

    sget-object v0, Loq3;->c:Loq3;

    invoke-virtual {v0, p1}, Loq3;->a(Ljava/lang/Class;)Lm44;

    move-result-object p1

    invoke-interface {p1}, Lm44;->d()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2}, Lcom/google/protobuf/s;->c(Ljava/lang/Object;Lm44;Lcom/google/protobuf/ExtensionRegistryLite;)V

    invoke-interface {p1, v0}, Lm44;->b(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final p(Ljava/util/List;)V
    .registers 8

    instance-of v0, p1, Lcom/google/protobuf/x0;

    iget v1, p0, Lcom/google/protobuf/s;->b:I

    const/4 v2, 0x5

    const/4 v3, 0x2

    iget-object v4, p0, Lcom/google/protobuf/s;->a:Lcom/google/protobuf/CodedInputStream;

    if-eqz v0, :cond_4f

    move-object v0, p1

    check-cast v0, Lcom/google/protobuf/x0;

    invoke-static {v1}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    move-result p1

    if-eq p1, v3, :cond_34

    if-ne p1, v2, :cond_2f

    :cond_15
    invoke-virtual {v4}, Lcom/google/protobuf/CodedInputStream;->readSFixed32()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/x0;->addInt(I)V

    invoke-virtual {v4}, Lcom/google/protobuf/CodedInputStream;->isAtEnd()Z

    move-result p1

    if-eqz p1, :cond_24

    goto/16 :goto_96

    :cond_24
    invoke-virtual {v4}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    move-result p1

    iget v1, p0, Lcom/google/protobuf/s;->b:I

    if-eq p1, v1, :cond_15

    iput p1, p0, Lcom/google/protobuf/s;->d:I

    return-void

    :cond_2f
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0

    :cond_34
    invoke-virtual {v4}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    move-result p0

    invoke-static {p0}, Lcom/google/protobuf/s;->z(I)V

    invoke-virtual {v4}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    move-result p1

    add-int v5, p1, p0

    :cond_41
    invoke-virtual {v4}, Lcom/google/protobuf/CodedInputStream;->readSFixed32()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/google/protobuf/x0;->addInt(I)V

    invoke-virtual {v4}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    move-result p0

    if-lt p0, v5, :cond_41

    goto :goto_96

    :cond_4f
    invoke-static {v1}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    move-result v0

    if-eq v0, v3, :cond_79

    if-ne v0, v2, :cond_74

    :cond_57
    invoke-virtual {v4}, Lcom/google/protobuf/CodedInputStream;->readSFixed32()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Lcom/google/protobuf/CodedInputStream;->isAtEnd()Z

    move-result v0

    if-eqz v0, :cond_69

    goto :goto_96

    :cond_69
    invoke-virtual {v4}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    move-result v0

    iget v1, p0, Lcom/google/protobuf/s;->b:I

    if-eq v0, v1, :cond_57

    iput v0, p0, Lcom/google/protobuf/s;->d:I

    return-void

    :cond_74
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0

    :cond_79
    invoke-virtual {v4}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    move-result p0

    invoke-static {p0}, Lcom/google/protobuf/s;->z(I)V

    invoke-virtual {v4}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    move-result v0

    add-int/2addr v0, p0

    :cond_85
    invoke-virtual {v4}, Lcom/google/protobuf/CodedInputStream;->readSFixed32()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    move-result p0

    if-lt p0, v0, :cond_85

    :goto_96
    return-void
.end method

.method public final q(Ljava/util/List;)V
    .registers 7

    instance-of v0, p1, Lcom/google/protobuf/g1;

    iget v1, p0, Lcom/google/protobuf/s;->b:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object v4, p0, Lcom/google/protobuf/s;->a:Lcom/google/protobuf/CodedInputStream;

    if-eqz v0, :cond_4d

    move-object v0, p1

    check-cast v0, Lcom/google/protobuf/g1;

    invoke-static {v1}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    move-result p1

    if-eq p1, v3, :cond_34

    if-ne p1, v2, :cond_2f

    invoke-virtual {v4}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    move-result p0

    invoke-static {p0}, Lcom/google/protobuf/s;->A(I)V

    invoke-virtual {v4}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    move-result p1

    add-int/2addr p1, p0

    :cond_21
    invoke-virtual {v4}, Lcom/google/protobuf/CodedInputStream;->readSFixed64()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/g1;->addLong(J)V

    invoke-virtual {v4}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    move-result p0

    if-lt p0, p1, :cond_21

    goto :goto_89

    :cond_2f
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0

    :cond_34
    invoke-virtual {v4}, Lcom/google/protobuf/CodedInputStream;->readSFixed64()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/g1;->addLong(J)V

    invoke-virtual {v4}, Lcom/google/protobuf/CodedInputStream;->isAtEnd()Z

    move-result p1

    if-eqz p1, :cond_42

    goto :goto_89

    :cond_42
    invoke-virtual {v4}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    move-result p1

    iget v1, p0, Lcom/google/protobuf/s;->b:I

    if-eq p1, v1, :cond_34

    iput p1, p0, Lcom/google/protobuf/s;->d:I

    return-void

    :cond_4d
    invoke-static {v1}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    move-result v0

    if-eq v0, v3, :cond_78

    if-ne v0, v2, :cond_73

    invoke-virtual {v4}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    move-result p0

    invoke-static {p0}, Lcom/google/protobuf/s;->A(I)V

    invoke-virtual {v4}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    move-result v0

    add-int/2addr v0, p0

    :cond_61
    invoke-virtual {v4}, Lcom/google/protobuf/CodedInputStream;->readSFixed64()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    move-result p0

    if-lt p0, v0, :cond_61

    goto :goto_89

    :cond_73
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0

    :cond_78
    invoke-virtual {v4}, Lcom/google/protobuf/CodedInputStream;->readSFixed64()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Lcom/google/protobuf/CodedInputStream;->isAtEnd()Z

    move-result v0

    if-eqz v0, :cond_8a

    :goto_89
    return-void

    :cond_8a
    invoke-virtual {v4}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    move-result v0

    iget v1, p0, Lcom/google/protobuf/s;->b:I

    if-eq v0, v1, :cond_78

    iput v0, p0, Lcom/google/protobuf/s;->d:I

    return-void
.end method

.method public final r(Ljava/util/List;)V
    .registers 6

    instance-of v0, p1, Lcom/google/protobuf/x0;

    iget v1, p0, Lcom/google/protobuf/s;->b:I

    const/4 v2, 0x2

    iget-object v3, p0, Lcom/google/protobuf/s;->a:Lcom/google/protobuf/CodedInputStream;

    if-eqz v0, :cond_4c

    move-object v0, p1

    check-cast v0, Lcom/google/protobuf/x0;

    invoke-static {v1}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    move-result p1

    if-eqz p1, :cond_33

    if-ne p1, v2, :cond_2e

    invoke-virtual {v3}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    move-result p1

    invoke-virtual {v3}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    move-result v1

    add-int/2addr v1, p1

    :cond_1d
    invoke-virtual {v3}, Lcom/google/protobuf/CodedInputStream;->readSInt32()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/x0;->addInt(I)V

    invoke-virtual {v3}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    move-result p1

    if-lt p1, v1, :cond_1d

    invoke-virtual {p0, v1}, Lcom/google/protobuf/s;->w(I)V

    return-void

    :cond_2e
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0

    :cond_33
    invoke-virtual {v3}, Lcom/google/protobuf/CodedInputStream;->readSInt32()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/x0;->addInt(I)V

    invoke-virtual {v3}, Lcom/google/protobuf/CodedInputStream;->isAtEnd()Z

    move-result p1

    if-eqz p1, :cond_41

    goto :goto_88

    :cond_41
    invoke-virtual {v3}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    move-result p1

    iget v1, p0, Lcom/google/protobuf/s;->b:I

    if-eq p1, v1, :cond_33

    iput p1, p0, Lcom/google/protobuf/s;->d:I

    return-void

    :cond_4c
    invoke-static {v1}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    move-result v0

    if-eqz v0, :cond_77

    if-ne v0, v2, :cond_72

    invoke-virtual {v3}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    move-result v0

    invoke-virtual {v3}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    move-result v1

    add-int/2addr v1, v0

    :cond_5d
    invoke-virtual {v3}, Lcom/google/protobuf/CodedInputStream;->readSInt32()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    move-result v0

    if-lt v0, v1, :cond_5d

    invoke-virtual {p0, v1}, Lcom/google/protobuf/s;->w(I)V

    return-void

    :cond_72
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0

    :cond_77
    invoke-virtual {v3}, Lcom/google/protobuf/CodedInputStream;->readSInt32()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lcom/google/protobuf/CodedInputStream;->isAtEnd()Z

    move-result v0

    if-eqz v0, :cond_89

    :goto_88
    return-void

    :cond_89
    invoke-virtual {v3}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    move-result v0

    iget v1, p0, Lcom/google/protobuf/s;->b:I

    if-eq v0, v1, :cond_77

    iput v0, p0, Lcom/google/protobuf/s;->d:I

    return-void
.end method

.method public final s(Ljava/util/List;)V
    .registers 8

    instance-of v0, p1, Lcom/google/protobuf/g1;

    iget v1, p0, Lcom/google/protobuf/s;->b:I

    const/4 v2, 0x2

    iget-object v3, p0, Lcom/google/protobuf/s;->a:Lcom/google/protobuf/CodedInputStream;

    if-eqz v0, :cond_4c

    move-object v0, p1

    check-cast v0, Lcom/google/protobuf/g1;

    invoke-static {v1}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    move-result p1

    if-eqz p1, :cond_33

    if-ne p1, v2, :cond_2e

    invoke-virtual {v3}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    move-result p1

    invoke-virtual {v3}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    move-result v1

    add-int/2addr v1, p1

    :cond_1d
    invoke-virtual {v3}, Lcom/google/protobuf/CodedInputStream;->readSInt64()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Lcom/google/protobuf/g1;->addLong(J)V

    invoke-virtual {v3}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    move-result p1

    if-lt p1, v1, :cond_1d

    invoke-virtual {p0, v1}, Lcom/google/protobuf/s;->w(I)V

    return-void

    :cond_2e
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0

    :cond_33
    invoke-virtual {v3}, Lcom/google/protobuf/CodedInputStream;->readSInt64()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/g1;->addLong(J)V

    invoke-virtual {v3}, Lcom/google/protobuf/CodedInputStream;->isAtEnd()Z

    move-result p1

    if-eqz p1, :cond_41

    goto :goto_88

    :cond_41
    invoke-virtual {v3}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    move-result p1

    iget v1, p0, Lcom/google/protobuf/s;->b:I

    if-eq p1, v1, :cond_33

    iput p1, p0, Lcom/google/protobuf/s;->d:I

    return-void

    :cond_4c
    invoke-static {v1}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    move-result v0

    if-eqz v0, :cond_77

    if-ne v0, v2, :cond_72

    invoke-virtual {v3}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    move-result v0

    invoke-virtual {v3}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    move-result v1

    add-int/2addr v1, v0

    :cond_5d
    invoke-virtual {v3}, Lcom/google/protobuf/CodedInputStream;->readSInt64()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    move-result v0

    if-lt v0, v1, :cond_5d

    invoke-virtual {p0, v1}, Lcom/google/protobuf/s;->w(I)V

    return-void

    :cond_72
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0

    :cond_77
    invoke-virtual {v3}, Lcom/google/protobuf/CodedInputStream;->readSInt64()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lcom/google/protobuf/CodedInputStream;->isAtEnd()Z

    move-result v0

    if-eqz v0, :cond_89

    :goto_88
    return-void

    :cond_89
    invoke-virtual {v3}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    move-result v0

    iget v1, p0, Lcom/google/protobuf/s;->b:I

    if-eq v0, v1, :cond_77

    iput v0, p0, Lcom/google/protobuf/s;->d:I

    return-void
.end method

.method public final t(Ljava/util/List;Z)V
    .registers 7

    iget v0, p0, Lcom/google/protobuf/s;->b:I

    invoke-static {v0}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_53

    instance-of v0, p1, Lcom/google/protobuf/LazyStringList;

    iget-object v2, p0, Lcom/google/protobuf/s;->a:Lcom/google/protobuf/CodedInputStream;

    if-eqz v0, :cond_2d

    if-nez p2, :cond_2d

    move-object v0, p1

    check-cast v0, Lcom/google/protobuf/LazyStringList;

    :cond_14
    invoke-virtual {p0}, Lcom/google/protobuf/s;->e()Lcom/google/protobuf/ByteString;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/google/protobuf/LazyStringList;->add(Lcom/google/protobuf/ByteString;)V

    invoke-virtual {v2}, Lcom/google/protobuf/CodedInputStream;->isAtEnd()Z

    move-result p1

    if-eqz p1, :cond_22

    goto :goto_47

    :cond_22
    invoke-virtual {v2}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    move-result p1

    iget p2, p0, Lcom/google/protobuf/s;->b:I

    if-eq p1, p2, :cond_14

    iput p1, p0, Lcom/google/protobuf/s;->d:I

    return-void

    :cond_2d
    if-eqz p2, :cond_37

    invoke-virtual {p0, v1}, Lcom/google/protobuf/s;->x(I)V

    invoke-virtual {v2}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v0

    goto :goto_3e

    :cond_37
    invoke-virtual {p0, v1}, Lcom/google/protobuf/s;->x(I)V

    invoke-virtual {v2}, Lcom/google/protobuf/CodedInputStream;->readString()Ljava/lang/String;

    move-result-object v0

    :goto_3e
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/google/protobuf/CodedInputStream;->isAtEnd()Z

    move-result v0

    if-eqz v0, :cond_48

    :goto_47
    return-void

    :cond_48
    invoke-virtual {v2}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    move-result v0

    iget v3, p0, Lcom/google/protobuf/s;->b:I

    if-eq v0, v3, :cond_2d

    iput v0, p0, Lcom/google/protobuf/s;->d:I

    return-void

    :cond_53
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0
.end method

.method public final u(Ljava/util/List;)V
    .registers 6

    instance-of v0, p1, Lcom/google/protobuf/x0;

    iget v1, p0, Lcom/google/protobuf/s;->b:I

    const/4 v2, 0x2

    iget-object v3, p0, Lcom/google/protobuf/s;->a:Lcom/google/protobuf/CodedInputStream;

    if-eqz v0, :cond_4c

    move-object v0, p1

    check-cast v0, Lcom/google/protobuf/x0;

    invoke-static {v1}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    move-result p1

    if-eqz p1, :cond_33

    if-ne p1, v2, :cond_2e

    invoke-virtual {v3}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    move-result p1

    invoke-virtual {v3}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    move-result v1

    add-int/2addr v1, p1

    :cond_1d
    invoke-virtual {v3}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/x0;->addInt(I)V

    invoke-virtual {v3}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    move-result p1

    if-lt p1, v1, :cond_1d

    invoke-virtual {p0, v1}, Lcom/google/protobuf/s;->w(I)V

    return-void

    :cond_2e
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0

    :cond_33
    invoke-virtual {v3}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/x0;->addInt(I)V

    invoke-virtual {v3}, Lcom/google/protobuf/CodedInputStream;->isAtEnd()Z

    move-result p1

    if-eqz p1, :cond_41

    goto :goto_88

    :cond_41
    invoke-virtual {v3}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    move-result p1

    iget v1, p0, Lcom/google/protobuf/s;->b:I

    if-eq p1, v1, :cond_33

    iput p1, p0, Lcom/google/protobuf/s;->d:I

    return-void

    :cond_4c
    invoke-static {v1}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    move-result v0

    if-eqz v0, :cond_77

    if-ne v0, v2, :cond_72

    invoke-virtual {v3}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    move-result v0

    invoke-virtual {v3}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    move-result v1

    add-int/2addr v1, v0

    :cond_5d
    invoke-virtual {v3}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    move-result v0

    if-lt v0, v1, :cond_5d

    invoke-virtual {p0, v1}, Lcom/google/protobuf/s;->w(I)V

    return-void

    :cond_72
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0

    :cond_77
    invoke-virtual {v3}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lcom/google/protobuf/CodedInputStream;->isAtEnd()Z

    move-result v0

    if-eqz v0, :cond_89

    :goto_88
    return-void

    :cond_89
    invoke-virtual {v3}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    move-result v0

    iget v1, p0, Lcom/google/protobuf/s;->b:I

    if-eq v0, v1, :cond_77

    iput v0, p0, Lcom/google/protobuf/s;->d:I

    return-void
.end method

.method public final v(Ljava/util/List;)V
    .registers 8

    instance-of v0, p1, Lcom/google/protobuf/g1;

    iget v1, p0, Lcom/google/protobuf/s;->b:I

    const/4 v2, 0x2

    iget-object v3, p0, Lcom/google/protobuf/s;->a:Lcom/google/protobuf/CodedInputStream;

    if-eqz v0, :cond_4c

    move-object v0, p1

    check-cast v0, Lcom/google/protobuf/g1;

    invoke-static {v1}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    move-result p1

    if-eqz p1, :cond_33

    if-ne p1, v2, :cond_2e

    invoke-virtual {v3}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    move-result p1

    invoke-virtual {v3}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    move-result v1

    add-int/2addr v1, p1

    :cond_1d
    invoke-virtual {v3}, Lcom/google/protobuf/CodedInputStream;->readUInt64()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Lcom/google/protobuf/g1;->addLong(J)V

    invoke-virtual {v3}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    move-result p1

    if-lt p1, v1, :cond_1d

    invoke-virtual {p0, v1}, Lcom/google/protobuf/s;->w(I)V

    return-void

    :cond_2e
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0

    :cond_33
    invoke-virtual {v3}, Lcom/google/protobuf/CodedInputStream;->readUInt64()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/g1;->addLong(J)V

    invoke-virtual {v3}, Lcom/google/protobuf/CodedInputStream;->isAtEnd()Z

    move-result p1

    if-eqz p1, :cond_41

    goto :goto_88

    :cond_41
    invoke-virtual {v3}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    move-result p1

    iget v1, p0, Lcom/google/protobuf/s;->b:I

    if-eq p1, v1, :cond_33

    iput p1, p0, Lcom/google/protobuf/s;->d:I

    return-void

    :cond_4c
    invoke-static {v1}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    move-result v0

    if-eqz v0, :cond_77

    if-ne v0, v2, :cond_72

    invoke-virtual {v3}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    move-result v0

    invoke-virtual {v3}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    move-result v1

    add-int/2addr v1, v0

    :cond_5d
    invoke-virtual {v3}, Lcom/google/protobuf/CodedInputStream;->readUInt64()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    move-result v0

    if-lt v0, v1, :cond_5d

    invoke-virtual {p0, v1}, Lcom/google/protobuf/s;->w(I)V

    return-void

    :cond_72
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0

    :cond_77
    invoke-virtual {v3}, Lcom/google/protobuf/CodedInputStream;->readUInt64()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lcom/google/protobuf/CodedInputStream;->isAtEnd()Z

    move-result v0

    if-eqz v0, :cond_89

    :goto_88
    return-void

    :cond_89
    invoke-virtual {v3}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    move-result v0

    iget v1, p0, Lcom/google/protobuf/s;->b:I

    if-eq v0, v1, :cond_77

    iput v0, p0, Lcom/google/protobuf/s;->d:I

    return-void
.end method

.method public final w(I)V
    .registers 2

    iget-object p0, p0, Lcom/google/protobuf/s;->a:Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    move-result p0

    if-ne p0, p1, :cond_9

    return-void

    :cond_9
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0
.end method

.method public final x(I)V
    .registers 2

    iget p0, p0, Lcom/google/protobuf/s;->b:I

    invoke-static {p0}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    move-result p0

    if-ne p0, p1, :cond_9

    return-void

    :cond_9
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0
.end method

.method public final y()Z
    .registers 3

    iget-object v0, p0, Lcom/google/protobuf/s;->a:Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->isAtEnd()Z

    move-result v1

    if-nez v1, :cond_14

    iget v1, p0, Lcom/google/protobuf/s;->b:I

    iget p0, p0, Lcom/google/protobuf/s;->c:I

    if-ne v1, p0, :cond_f

    goto :goto_14

    :cond_f
    invoke-virtual {v0, v1}, Lcom/google/protobuf/CodedInputStream;->skipField(I)Z

    move-result p0

    return p0

    :cond_14
    :goto_14
    const/4 p0, 0x0

    return p0
.end method
