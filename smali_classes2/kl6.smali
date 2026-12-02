.class public final Lkl6;
.super Ljava/lang/Object;

# interfaces
.implements Lbj6;


# instance fields
.field public final a:Lal6;

.field public final b:Lot6;

.field public final synthetic c:Lll6;


# direct methods
.method public constructor <init>(Lll6;Lal6;Lot6;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkl6;->c:Lll6;

    iput-object p2, p0, Lkl6;->a:Lal6;

    iput-object p3, p0, Lkl6;->b:Lot6;

    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)V
    .registers 4

    iget-object v0, p0, Lkl6;->a:Lal6;

    iget-object v1, p0, Lkl6;->b:Lot6;

    :try_start_4
    iget-object p0, p0, Lkl6;->c:Lll6;

    iget-object p0, p0, Lll6;->c:Ljava/lang/Object;

    check-cast p0, Lhl6;

    invoke-interface {p0, p1}, Lhl6;->a(Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v1, p0}, Lot6;->zzc(Ljava/lang/Object;)Z
    :try_end_11
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_11} :catch_1d
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_11} :catch_14
    .catchall {:try_start_4 .. :try_end_11} :catchall_12

    goto :goto_1d

    :catchall_12
    move-exception p0

    goto :goto_19

    :catch_14
    move-exception p0

    :try_start_15
    invoke-virtual {v1, p0}, Lot6;->zzd(Ljava/lang/Throwable;)Z
    :try_end_18
    .catchall {:try_start_15 .. :try_end_18} :catchall_12

    goto :goto_1d

    :goto_19
    invoke-virtual {v0}, Lal6;->v()V

    throw p0

    :catch_1d
    :goto_1d
    invoke-virtual {v0}, Lal6;->v()V

    return-void
.end method

.method public final zzb(Ljava/lang/String;)V
    .registers 4

    iget-object v0, p0, Lkl6;->a:Lal6;

    iget-object p0, p0, Lkl6;->b:Lot6;

    if-nez p1, :cond_11

    :try_start_6
    new-instance p1, Llm;

    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    invoke-virtual {p0, p1}, Lot6;->zzd(Ljava/lang/Throwable;)Z

    goto :goto_1e

    :catchall_f
    move-exception p0

    goto :goto_1a

    :cond_11
    new-instance v1, Llm;

    invoke-direct {v1, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lot6;->zzd(Ljava/lang/Throwable;)Z
    :try_end_19
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_19} :catch_1e
    .catchall {:try_start_6 .. :try_end_19} :catchall_f

    goto :goto_1e

    :goto_1a
    invoke-virtual {v0}, Lal6;->v()V

    throw p0

    :catch_1e
    :goto_1e
    invoke-virtual {v0}, Lal6;->v()V

    return-void
.end method
