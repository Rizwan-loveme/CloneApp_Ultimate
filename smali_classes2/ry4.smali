.class public final Lry4;
.super Ljava/lang/Object;

# interfaces
.implements Lqy4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Class;

.field public final synthetic c:Lpy4;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Class;Lpy4;B)V
    .registers 4

    iput-byte p3, p0, Lry4;->a:B

    iput-object p1, p0, Lry4;->b:Ljava/lang/Class;

    iput-object p2, p0, Lry4;->c:Lpy4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Liv1;Lcom/google/gson/reflect/TypeToken;)Lpy4;
    .registers 5

    iget-byte p1, p0, Lry4;->a:B

    const/4 v0, 0x0

    iget-object v1, p0, Lry4;->b:Ljava/lang/Class;

    packed-switch p1, :pswitch_data_22

    invoke-virtual {p2}, Lcom/google/gson/reflect/TypeToken;->getRawType()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p2

    if-nez p2, :cond_13

    goto :goto_18

    :cond_13
    new-instance v0, Ljj;

    invoke-direct {v0, p0, p1}, Ljj;-><init>(Lry4;Ljava/lang/Class;)V

    :goto_18
    return-object v0

    :pswitch_19
    invoke-virtual {p2}, Lcom/google/gson/reflect/TypeToken;->getRawType()Ljava/lang/Class;

    move-result-object p1

    if-ne p1, v1, :cond_21

    iget-object v0, p0, Lry4;->c:Lpy4;

    :cond_21
    return-object v0

    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_19
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    iget-byte v0, p0, Lry4;->a:B

    const-string v1, "]"

    iget-object v2, p0, Lry4;->c:Lpy4;

    const-string v3, ",adapter="

    iget-object p0, p0, Lry4;->b:Ljava/lang/Class;

    packed-switch v0, :pswitch_data_46

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "Factory[typeHierarchy="

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_29
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "Factory[type="

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_46
    .packed-switch 0x0
        :pswitch_29
    .end packed-switch
.end method
