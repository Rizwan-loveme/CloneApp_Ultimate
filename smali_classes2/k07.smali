.class public final Lk07;
.super Ljava/lang/Object;

# interfaces
.implements Lux8;


# instance fields
.field public final synthetic a:B

.field public final b:Lb27;


# direct methods
.method public synthetic constructor <init>(Lb27;B)V
    .registers 3

    iput-byte p2, p0, Lk07;->a:B

    iput-object p1, p0, Lk07;->b:Lb27;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic zzb()Ljava/lang/Object;
    .registers 2

    iget-byte v0, p0, Lk07;->a:B

    iget-object p0, p0, Lk07;->b:Lb27;

    packed-switch v0, :pswitch_data_20

    invoke-virtual {p0}, Lb27;->a()Lzp7;

    move-result-object p0

    new-instance v0, Ls87;

    invoke-direct {v0, p0}, Ls87;-><init>(Lzp7;)V

    return-object v0

    :pswitch_11
    invoke-virtual {p0}, Lb27;->a()Lzp7;

    move-result-object p0

    :try_start_15
    new-instance v0, Lorg/json/JSONObject;

    iget-object p0, p0, Lzp7;->z:Ljava/lang/String;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1c
    .catch Lorg/json/JSONException; {:try_start_15 .. :try_end_1c} :catch_1d

    goto :goto_1e

    :catch_1d
    const/4 v0, 0x0

    :goto_1e
    return-object v0

    nop

    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_11
    .end packed-switch
.end method
