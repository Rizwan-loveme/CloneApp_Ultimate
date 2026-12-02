.class public final Lcom/google/protobuf/m1;
.super Ljava/lang/Object;

# interfaces
.implements Lm44;


# instance fields
.field public final a:Lcom/google/protobuf/MessageLite;

.field public final b:Lcom/google/protobuf/g2;

.field public final c:Z

.field public final d:Llc1;


# direct methods
.method public constructor <init>(Lcom/google/protobuf/g2;Llc1;Lcom/google/protobuf/MessageLite;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/protobuf/m1;->b:Lcom/google/protobuf/g2;

    move-object p1, p2

    check-cast p1, Lcom/google/protobuf/h0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p1, p3, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    iput-boolean p1, p0, Lcom/google/protobuf/m1;->c:Z

    iput-object p2, p0, Lcom/google/protobuf/m1;->d:Llc1;

    iput-object p3, p0, Lcom/google/protobuf/m1;->a:Lcom/google/protobuf/MessageLite;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    iget-object v0, p0, Lcom/google/protobuf/m1;->b:Lcom/google/protobuf/g2;

    invoke-static {v0, p1, p2}, Lcom/google/protobuf/v1;->l(Lcom/google/protobuf/g2;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/google/protobuf/m1;->c:Z

    if-eqz v0, :cond_25

    iget-object p0, p0, Lcom/google/protobuf/m1;->d:Llc1;

    check-cast p0, Lcom/google/protobuf/h0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    iget-object p0, p2, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/q0;

    iget-object p2, p0, Lcom/google/protobuf/q0;->a:Lwc4;

    invoke-virtual {p2}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_25

    check-cast p1, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->ensureExtensionsAreMutable()Lcom/google/protobuf/q0;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/google/protobuf/q0;->n(Lcom/google/protobuf/q0;)V

    :cond_25
    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .registers 3

    iget-object v0, p0, Lcom/google/protobuf/m1;->b:Lcom/google/protobuf/g2;

    check-cast v0, Lcom/google/protobuf/h2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    check-cast v0, Lcom/google/protobuf/GeneratedMessageLite;

    iget-object v0, v0, Lcom/google/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/protobuf/UnknownFieldSetLite;

    invoke-virtual {v0}, Lcom/google/protobuf/UnknownFieldSetLite;->makeImmutable()V

    iget-object p0, p0, Lcom/google/protobuf/m1;->d:Llc1;

    check-cast p0, Lcom/google/protobuf/h0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    iget-object p0, p1, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/q0;

    invoke-virtual {p0}, Lcom/google/protobuf/q0;->m()V

    return-void
.end method

.method public final c(Ljava/lang/Object;)Z
    .registers 2

    iget-object p0, p0, Lcom/google/protobuf/m1;->d:Llc1;

    check-cast p0, Lcom/google/protobuf/h0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    iget-object p0, p1, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/q0;

    invoke-virtual {p0}, Lcom/google/protobuf/q0;->j()Z

    move-result p0

    return p0
.end method

.method public final d()Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Lcom/google/protobuf/m1;->a:Lcom/google/protobuf/MessageLite;

    instance-of v0, p0, Lcom/google/protobuf/GeneratedMessageLite;

    if-eqz v0, :cond_d

    check-cast p0, Lcom/google/protobuf/GeneratedMessageLite;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite;->newMutableInstance()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    return-object p0

    :cond_d
    invoke-interface {p0}, Lcom/google/protobuf/MessageLite;->newBuilderForType()Lcom/google/protobuf/MessageLite$Builder;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/protobuf/MessageLite$Builder;->buildPartial()Lcom/google/protobuf/MessageLite;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lcom/google/protobuf/MessageLite;Lch5;)V
    .registers 8

    iget-object v0, p0, Lcom/google/protobuf/m1;->d:Llc1;

    check-cast v0, Lcom/google/protobuf/h0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    check-cast v0, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    iget-object v0, v0, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/q0;

    invoke-virtual {v0}, Lcom/google/protobuf/q0;->l()Ljava/util/Iterator;

    move-result-object v0

    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_68

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;

    invoke-interface {v2}, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;->getLiteJavaType()Lcom/google/protobuf/WireFormat$JavaType;

    move-result-object v3

    sget-object v4, Lcom/google/protobuf/WireFormat$JavaType;->MESSAGE:Lcom/google/protobuf/WireFormat$JavaType;

    if-ne v3, v4, :cond_62

    invoke-interface {v2}, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;->isRepeated()Z

    move-result v3

    if-nez v3, :cond_62

    invoke-interface {v2}, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;->isPacked()Z

    move-result v3

    if-nez v3, :cond_62

    instance-of v3, v1, Lin2;

    if-eqz v3, :cond_53

    invoke-interface {v2}, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;->getNumber()I

    move-result v2

    check-cast v1, Lin2;

    iget-object v1, v1, Lin2;->a:Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/LazyField;

    invoke-virtual {v1}, Lcom/google/protobuf/LazyFieldLite;->toByteString()Lcom/google/protobuf/ByteString;

    move-result-object v1

    move-object v3, p2

    check-cast v3, Lcom/google/protobuf/z;

    invoke-virtual {v3, v2, v1}, Lcom/google/protobuf/z;->h(ILjava/lang/Object;)V

    goto :goto_10

    :cond_53
    invoke-interface {v2}, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;->getNumber()I

    move-result v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, p2

    check-cast v3, Lcom/google/protobuf/z;

    invoke-virtual {v3, v2, v1}, Lcom/google/protobuf/z;->h(ILjava/lang/Object;)V

    goto :goto_10

    :cond_62
    const-string p0, "Found invalid MessageSet item."

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-void

    :cond_68
    iget-object p0, p0, Lcom/google/protobuf/m1;->b:Lcom/google/protobuf/g2;

    check-cast p0, Lcom/google/protobuf/h2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/google/protobuf/GeneratedMessageLite;

    iget-object p0, p1, Lcom/google/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/protobuf/UnknownFieldSetLite;

    invoke-virtual {p0, p2}, Lcom/google/protobuf/UnknownFieldSetLite;->writeAsMessageSetTo(Lch5;)V

    return-void
.end method

.method public final f(Lcom/google/protobuf/AbstractMessageLite;)I
    .registers 4

    iget-object v0, p0, Lcom/google/protobuf/m1;->b:Lcom/google/protobuf/g2;

    check-cast v0, Lcom/google/protobuf/h2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    check-cast v0, Lcom/google/protobuf/GeneratedMessageLite;

    iget-object v0, v0, Lcom/google/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/protobuf/UnknownFieldSetLite;

    invoke-virtual {v0}, Lcom/google/protobuf/UnknownFieldSetLite;->getSerializedSizeAsMessageSet()I

    move-result v0

    iget-boolean v1, p0, Lcom/google/protobuf/m1;->c:Z

    if-eqz v1, :cond_25

    iget-object p0, p0, Lcom/google/protobuf/m1;->d:Llc1;

    check-cast p0, Lcom/google/protobuf/h0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    iget-object p0, p1, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/q0;

    invoke-virtual {p0}, Lcom/google/protobuf/q0;->g()I

    move-result p0

    add-int/2addr p0, v0

    return p0

    :cond_25
    return v0
.end method

.method public final g(Ljava/lang/Object;Lcom/google/protobuf/s;Lcom/google/protobuf/ExtensionRegistryLite;)V
    .registers 11

    iget-object v5, p0, Lcom/google/protobuf/m1;->b:Lcom/google/protobuf/g2;

    invoke-virtual {v5, p1}, Lcom/google/protobuf/g2;->a(Ljava/lang/Object;)Lcom/google/protobuf/UnknownFieldSetLite;

    move-result-object v6

    iget-object v3, p0, Lcom/google/protobuf/m1;->d:Llc1;

    move-object v0, v3

    check-cast v0, Lcom/google/protobuf/h0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    check-cast v0, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->ensureExtensionsAreMutable()Lcom/google/protobuf/q0;

    move-result-object v4

    :goto_15
    :try_start_15
    invoke-virtual {p2}, Lcom/google/protobuf/s;->a()I

    move-result v0
    :try_end_19
    .catchall {:try_start_15 .. :try_end_19} :catchall_30

    const v1, 0x7fffffff

    if-ne v0, v1, :cond_23

    :cond_1e
    check-cast p1, Lcom/google/protobuf/GeneratedMessageLite;

    iput-object v6, p1, Lcom/google/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/protobuf/UnknownFieldSetLite;

    return-void

    :cond_23
    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    :try_start_26
    invoke-virtual/range {v0 .. v6}, Lcom/google/protobuf/m1;->k(Lcom/google/protobuf/s;Lcom/google/protobuf/ExtensionRegistryLite;Llc1;Lcom/google/protobuf/q0;Lcom/google/protobuf/g2;Lcom/google/protobuf/UnknownFieldSetLite;)Z

    move-result p0
    :try_end_2a
    .catchall {:try_start_26 .. :try_end_2a} :catchall_30

    if-eqz p0, :cond_1e

    move-object p0, v0

    move-object p2, v1

    move-object p3, v2

    goto :goto_15

    :catchall_30
    move-exception v0

    move-object p0, v0

    check-cast p1, Lcom/google/protobuf/GeneratedMessageLite;

    iput-object v6, p1, Lcom/google/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/protobuf/UnknownFieldSetLite;

    throw p0
.end method

.method public final h(Lcom/google/protobuf/GeneratedMessageLite;)I
    .registers 4

    iget-object v0, p0, Lcom/google/protobuf/m1;->b:Lcom/google/protobuf/g2;

    check-cast v0, Lcom/google/protobuf/h2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/google/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/protobuf/UnknownFieldSetLite;

    invoke-virtual {v0}, Lcom/google/protobuf/UnknownFieldSetLite;->hashCode()I

    move-result v0

    iget-boolean v1, p0, Lcom/google/protobuf/m1;->c:Z

    if-eqz v1, :cond_26

    iget-object p0, p0, Lcom/google/protobuf/m1;->d:Llc1;

    check-cast p0, Lcom/google/protobuf/h0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    iget-object p0, p1, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/q0;

    mul-int/lit8 v0, v0, 0x35

    iget-object p0, p0, Lcom/google/protobuf/q0;->a:Lwc4;

    invoke-virtual {p0}, Lwc4;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0

    :cond_26
    return v0
.end method

.method public final i(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/GeneratedMessageLite;)Z
    .registers 5

    iget-object v0, p0, Lcom/google/protobuf/m1;->b:Lcom/google/protobuf/g2;

    check-cast v0, Lcom/google/protobuf/h2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lcom/google/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/protobuf/UnknownFieldSetLite;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p2, Lcom/google/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/protobuf/UnknownFieldSetLite;

    invoke-virtual {v1, v0}, Lcom/google/protobuf/UnknownFieldSetLite;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    const/4 p0, 0x0

    return p0

    :cond_16
    iget-boolean v0, p0, Lcom/google/protobuf/m1;->c:Z

    if-eqz v0, :cond_31

    iget-object p0, p0, Lcom/google/protobuf/m1;->d:Llc1;

    check-cast p0, Lcom/google/protobuf/h0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    iget-object p1, p1, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/q0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    iget-object p0, p2, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/q0;

    invoke-virtual {p1, p0}, Lcom/google/protobuf/q0;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_31
    const/4 p0, 0x1

    return p0
.end method

.method public final j(Ljava/lang/Object;[BIILaj;)V
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move/from16 v4, p4

    move-object/from16 v6, p5

    move-object/from16 v1, p1

    check-cast v1, Lcom/google/protobuf/GeneratedMessageLite;

    iget-object v3, v1, Lcom/google/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/protobuf/UnknownFieldSetLite;

    invoke-static {}, Lcom/google/protobuf/UnknownFieldSetLite;->getDefaultInstance()Lcom/google/protobuf/UnknownFieldSetLite;

    move-result-object v5

    if-ne v3, v5, :cond_1a

    invoke-static {}, Lcom/google/protobuf/UnknownFieldSetLite;->newInstance()Lcom/google/protobuf/UnknownFieldSetLite;

    move-result-object v3

    iput-object v3, v1, Lcom/google/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/protobuf/UnknownFieldSetLite;

    :cond_1a
    move-object v5, v3

    move-object/from16 v1, p1

    check-cast v1, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    invoke-virtual {v1}, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->ensureExtensionsAreMutable()Lcom/google/protobuf/q0;

    move-result-object v7

    move/from16 v1, p3

    const/4 v3, 0x0

    :goto_26
    if-ge v1, v4, :cond_e3

    move-object v9, v3

    invoke-static {v2, v1, v6}, Lcom/google/protobuf/f;->r([BILaj;)I

    move-result v3

    iget v1, v6, Laj;->a:I

    iget-object v10, v6, Laj;->d:Lcom/google/protobuf/ExtensionRegistryLite;

    sget v11, Lcom/google/protobuf/WireFormat;->MESSAGE_SET_ITEM_TAG:I

    iget-object v12, v0, Lcom/google/protobuf/m1;->a:Lcom/google/protobuf/MessageLite;

    iget-object v13, v0, Lcom/google/protobuf/m1;->d:Llc1;

    const/4 v14, 0x2

    if-eq v1, v11, :cond_74

    invoke-static {v1}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    move-result v11

    if-ne v11, v14, :cond_6f

    invoke-static {v1}, Lcom/google/protobuf/WireFormat;->getTagFieldNumber(I)I

    move-result v9

    check-cast v13, Lcom/google/protobuf/h0;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v12, v9}, Lcom/google/protobuf/ExtensionRegistryLite;->findLiteExtensionByNumber(Lcom/google/protobuf/MessageLite;I)Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;

    move-result-object v9

    if-eqz v9, :cond_6a

    sget-object v1, Loq3;->c:Loq3;

    invoke-virtual {v9}, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->getMessageDefaultInstance()Lcom/google/protobuf/MessageLite;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v1, v10}, Loq3;->a(Ljava/lang/Class;)Lm44;

    move-result-object v1

    invoke-static {v1, v2, v3, v4, v6}, Lcom/google/protobuf/f;->e(Lm44;[BIILaj;)I

    move-result v1

    iget-object v3, v9, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/u0;

    iget-object v10, v6, Laj;->c:Ljava/lang/Object;

    invoke-virtual {v7, v3, v10}, Lcom/google/protobuf/q0;->p(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    :goto_68
    move-object v3, v9

    goto :goto_26

    :cond_6a
    invoke-static/range {v1 .. v6}, Lcom/google/protobuf/f;->p(I[BIILcom/google/protobuf/UnknownFieldSetLite;Laj;)I

    move-result v1

    goto :goto_68

    :cond_6f
    invoke-static {v1, v2, v3, v4, v6}, Lcom/google/protobuf/f;->w(I[BIILaj;)I

    move-result v1

    goto :goto_68

    :cond_74
    const/4 v1, 0x0

    const/4 v11, 0x0

    :goto_76
    if-ge v3, v4, :cond_d5

    invoke-static {v2, v3, v6}, Lcom/google/protobuf/f;->r([BILaj;)I

    move-result v3

    iget v15, v6, Laj;->a:I

    invoke-static {v15}, Lcom/google/protobuf/WireFormat;->getTagFieldNumber(I)I

    move-result v8

    invoke-static {v15}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    move-result v0

    if-eq v8, v14, :cond_b8

    const/4 v14, 0x3

    if-eq v8, v14, :cond_8c

    goto :goto_cb

    :cond_8c
    if-eqz v9, :cond_ab

    sget-object v0, Loq3;->c:Loq3;

    invoke-virtual {v9}, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->getMessageDefaultInstance()Lcom/google/protobuf/MessageLite;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v0, v8}, Loq3;->a(Ljava/lang/Class;)Lm44;

    move-result-object v0

    invoke-static {v0, v2, v3, v4, v6}, Lcom/google/protobuf/f;->e(Lm44;[BIILaj;)I

    move-result v3

    iget-object v0, v9, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/u0;

    iget-object v8, v6, Laj;->c:Ljava/lang/Object;

    invoke-virtual {v7, v0, v8}, Lcom/google/protobuf/q0;->p(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    :goto_a7
    const/4 v14, 0x2

    move-object/from16 v0, p0

    goto :goto_76

    :cond_ab
    const/4 v8, 0x2

    if-ne v0, v8, :cond_cb

    invoke-static {v2, v3, v6}, Lcom/google/protobuf/f;->a([BILaj;)I

    move-result v3

    iget-object v0, v6, Laj;->c:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Lcom/google/protobuf/ByteString;

    goto :goto_a7

    :cond_b8
    if-nez v0, :cond_cb

    invoke-static {v2, v3, v6}, Lcom/google/protobuf/f;->r([BILaj;)I

    move-result v3

    iget v1, v6, Laj;->a:I

    move-object v0, v13

    check-cast v0, Lcom/google/protobuf/h0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v12, v1}, Lcom/google/protobuf/ExtensionRegistryLite;->findLiteExtensionByNumber(Lcom/google/protobuf/MessageLite;I)Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;

    move-result-object v9

    goto :goto_a7

    :cond_cb
    :goto_cb
    sget v0, Lcom/google/protobuf/WireFormat;->MESSAGE_SET_ITEM_END_TAG:I

    if-ne v15, v0, :cond_d0

    goto :goto_d5

    :cond_d0
    invoke-static {v15, v2, v3, v4, v6}, Lcom/google/protobuf/f;->w(I[BIILaj;)I

    move-result v3

    goto :goto_a7

    :cond_d5
    :goto_d5
    if-eqz v11, :cond_df

    const/4 v8, 0x2

    invoke-static {v1, v8}, Lcom/google/protobuf/WireFormat;->makeTag(II)I

    move-result v0

    invoke-virtual {v5, v0, v11}, Lcom/google/protobuf/UnknownFieldSetLite;->storeField(ILjava/lang/Object;)V

    :cond_df
    move-object/from16 v0, p0

    move v1, v3

    goto :goto_68

    :cond_e3
    if-ne v1, v4, :cond_e6

    return-void

    :cond_e6
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->parseFailure()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0
.end method

.method public final k(Lcom/google/protobuf/s;Lcom/google/protobuf/ExtensionRegistryLite;Llc1;Lcom/google/protobuf/q0;Lcom/google/protobuf/g2;Lcom/google/protobuf/UnknownFieldSetLite;)Z
    .registers 15

    iget v0, p1, Lcom/google/protobuf/s;->b:I

    sget v1, Lcom/google/protobuf/WireFormat;->MESSAGE_SET_ITEM_TAG:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object p0, p0, Lcom/google/protobuf/m1;->a:Lcom/google/protobuf/MessageLite;

    const/4 v4, 0x0

    if-eq v0, v1, :cond_3c

    invoke-static {v0}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    move-result v1

    if-ne v1, v2, :cond_37

    invoke-static {v0}, Lcom/google/protobuf/WireFormat;->getTagFieldNumber(I)I

    move-result v0

    check-cast p3, Lcom/google/protobuf/h0;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, p0, v0}, Lcom/google/protobuf/ExtensionRegistryLite;->findLiteExtensionByNumber(Lcom/google/protobuf/MessageLite;I)Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;

    move-result-object p0

    if-eqz p0, :cond_32

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->getMessageDefaultInstance()Lcom/google/protobuf/MessageLite;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    invoke-virtual {p1, p3, p2}, Lcom/google/protobuf/s;->o(Ljava/lang/Class;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/u0;

    invoke-virtual {p4, p0, p1}, Lcom/google/protobuf/q0;->p(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    return v3

    :cond_32
    invoke-virtual {p5, v4, p1, p6}, Lcom/google/protobuf/g2;->b(ILcom/google/protobuf/s;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_37
    invoke-virtual {p1}, Lcom/google/protobuf/s;->y()Z

    move-result p0

    return p0

    :cond_3c
    const/4 v0, 0x0

    move-object v1, v0

    move v5, v4

    :cond_3f
    :goto_3f
    invoke-virtual {p1}, Lcom/google/protobuf/s;->a()I

    move-result v6

    const v7, 0x7fffffff

    if-ne v6, v7, :cond_49

    goto :goto_8c

    :cond_49
    iget v6, p1, Lcom/google/protobuf/s;->b:I

    sget v7, Lcom/google/protobuf/WireFormat;->MESSAGE_SET_TYPE_ID_TAG:I

    if-ne v6, v7, :cond_63

    invoke-virtual {p1, v4}, Lcom/google/protobuf/s;->x(I)V

    iget-object v0, p1, Lcom/google/protobuf/s;->a:Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    move-result v5

    move-object v0, p3

    check-cast v0, Lcom/google/protobuf/h0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, p0, v5}, Lcom/google/protobuf/ExtensionRegistryLite;->findLiteExtensionByNumber(Lcom/google/protobuf/MessageLite;I)Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;

    move-result-object v0

    goto :goto_3f

    :cond_63
    sget v7, Lcom/google/protobuf/WireFormat;->MESSAGE_SET_MESSAGE_TAG:I

    if-ne v6, v7, :cond_86

    if-eqz v0, :cond_81

    move-object v6, p3

    check-cast v6, Lcom/google/protobuf/h0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->getMessageDefaultInstance()Lcom/google/protobuf/MessageLite;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {p1, v6, p2}, Lcom/google/protobuf/s;->o(Ljava/lang/Class;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object v6

    iget-object v7, v0, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/u0;

    invoke-virtual {p4, v7, v6}, Lcom/google/protobuf/q0;->p(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    goto :goto_3f

    :cond_81
    invoke-virtual {p1}, Lcom/google/protobuf/s;->e()Lcom/google/protobuf/ByteString;

    move-result-object v1

    goto :goto_3f

    :cond_86
    invoke-virtual {p1}, Lcom/google/protobuf/s;->y()Z

    move-result v6

    if-nez v6, :cond_3f

    :goto_8c
    iget p0, p1, Lcom/google/protobuf/s;->b:I

    sget p1, Lcom/google/protobuf/WireFormat;->MESSAGE_SET_ITEM_END_TAG:I

    if-ne p0, p1, :cond_c4

    if-eqz v1, :cond_c3

    if-eqz v0, :cond_b7

    check-cast p3, Lcom/google/protobuf/h0;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->getMessageDefaultInstance()Lcom/google/protobuf/MessageLite;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/protobuf/MessageLite;->newBuilderForType()Lcom/google/protobuf/MessageLite$Builder;

    move-result-object p0

    invoke-virtual {v1}, Lcom/google/protobuf/ByteString;->newCodedInput()Lcom/google/protobuf/CodedInputStream;

    move-result-object p1

    invoke-interface {p0, p1, p2}, Lcom/google/protobuf/MessageLite$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite$Builder;

    iget-object p2, v0, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/u0;

    invoke-interface {p0}, Lcom/google/protobuf/MessageLite$Builder;->buildPartial()Lcom/google/protobuf/MessageLite;

    move-result-object p0

    invoke-virtual {p4, p2, p0}, Lcom/google/protobuf/q0;->p(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    invoke-virtual {p1, v4}, Lcom/google/protobuf/CodedInputStream;->checkLastTagWas(I)V

    return v3

    :cond_b7
    check-cast p5, Lcom/google/protobuf/h2;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v2}, Lcom/google/protobuf/WireFormat;->makeTag(II)I

    move-result p0

    invoke-virtual {p6, p0, v1}, Lcom/google/protobuf/UnknownFieldSetLite;->storeField(ILjava/lang/Object;)V

    :cond_c3
    return v3

    :cond_c4
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidEndTag()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0
.end method
