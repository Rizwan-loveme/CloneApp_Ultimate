.class public final Laj6;
.super Ljava/lang/Object;

# interfaces
.implements Lbj6;


# instance fields
.field public final synthetic a:B

.field public final b:Lot6;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lot6;B)V
    .registers 4

    iput-byte p3, p0, Laj6;->a:B

    iput-object p2, p0, Laj6;->b:Lot6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)V
    .registers 3

    iget-byte v0, p0, Laj6;->a:B

    iget-object p0, p0, Laj6;->b:Lot6;

    packed-switch v0, :pswitch_data_14

    :try_start_7
    invoke-virtual {p0, p1}, Lot6;->zzc(Ljava/lang/Object;)Z
    :try_end_a
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_a} :catch_f
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_a} :catch_b

    goto :goto_f

    :catch_b
    move-exception p1

    invoke-virtual {p0, p1}, Lot6;->zzd(Ljava/lang/Throwable;)Z

    :catch_f
    :goto_f
    return-void

    :pswitch_10
    invoke-virtual {p0, p1}, Lot6;->zzc(Ljava/lang/Object;)Z

    return-void

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method

.method public final zzb(Ljava/lang/String;)V
    .registers 3

    iget-byte v0, p0, Laj6;->a:B

    iget-object p0, p0, Laj6;->b:Lot6;

    packed-switch v0, :pswitch_data_24

    if-nez p1, :cond_12

    :try_start_9
    new-instance p1, Llm;

    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    invoke-virtual {p0, p1}, Lot6;->zzd(Ljava/lang/Throwable;)Z

    goto :goto_1a

    :cond_12
    new-instance v0, Llm;

    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lot6;->zzd(Ljava/lang/Throwable;)Z
    :try_end_1a
    .catch Ljava/lang/IllegalStateException; {:try_start_9 .. :try_end_1a} :catch_1a

    :catch_1a
    :goto_1a
    return-void

    :pswitch_1b
    new-instance v0, Llm;

    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lot6;->zzd(Ljava/lang/Throwable;)Z

    return-void

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_1b
    .end packed-switch
.end method
