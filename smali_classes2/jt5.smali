.class public final synthetic Ljt5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lau7;JLcom/google/android/gms/ads/internal/client/zzdx;)V
    .registers 6

    const/4 v0, 0x2

    iput-byte v0, p0, Ljt5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Ljt5;->b:J

    iput-object p4, p0, Ljt5;->c:Ljava/lang/Object;

    iput-object p1, p0, Ljt5;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ldr1;Ljava/lang/Object;J)V
    .registers 6

    const/4 v0, 0x0

    iput-byte v0, p0, Ljt5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljt5;->c:Ljava/lang/Object;

    iput-object p2, p0, Ljt5;->d:Ljava/lang/Object;

    iput-wide p3, p0, Ljt5;->b:J

    return-void
.end method

.method public constructor <init>(Lj26;Ljava/lang/String;J)V
    .registers 6

    const/4 v0, 0x1

    iput-byte v0, p0, Ljt5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ljt5;->c:Ljava/lang/Object;

    iput-wide p3, p0, Ljt5;->b:J

    iput-object p1, p0, Ljt5;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lv49;Lg49;J)V
    .registers 6

    const/4 v0, 0x3

    iput-byte v0, p0, Ljt5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ljt5;->c:Ljava/lang/Object;

    iput-wide p3, p0, Ljt5;->b:J

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Ljt5;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 18

    move-object/from16 v0, p0

    iget-byte v1, v0, Ljt5;->a:B

    const/4 v2, 0x0

    iget-wide v3, v0, Ljt5;->b:J

    iget-object v5, v0, Ljt5;->c:Ljava/lang/Object;

    iget-object v6, v0, Ljt5;->d:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_96

    check-cast v6, Lv49;

    check-cast v5, Lg49;

    const/4 v0, 0x0

    invoke-virtual {v6, v5, v0, v3, v4}, Lv49;->p1(Lg49;ZJ)V

    iput-object v2, v6, Lv49;->e:Lg49;

    iget-object v0, v6, Lus8;->a:Ljava/lang/Object;

    check-cast v0, Lqq8;

    invoke-virtual {v0}, Lqq8;->j()Lg79;

    move-result-object v0

    invoke-virtual {v0}, Lkm7;->zzg()V

    invoke-virtual {v0}, Llw7;->n1()V

    new-instance v1, Lcu6;

    invoke-direct {v1, v0, v2}, Lcu6;-><init>(Lg79;Lg49;)V

    invoke-virtual {v0, v1}, Lg79;->y1(Ljava/lang/Runnable;)V

    return-void

    :pswitch_2f
    check-cast v6, Lau7;

    iget-object v1, v6, Lau7;->q:Llz7;

    if-eqz v1, :cond_5b

    check-cast v5, Lcom/google/android/gms/ads/internal/client/zzdx;

    instance-of v1, v5, Le47;

    if-nez v1, :cond_3d

    :goto_3b
    move-object v14, v2

    goto :goto_42

    :cond_3d
    check-cast v5, Le47;

    iget-object v2, v5, Le47;->d:Ljava/lang/String;

    goto :goto_3b

    :goto_42
    invoke-virtual {v6}, Lau7;->s()I

    move-result v12

    invoke-virtual {v6}, Lau7;->t()I

    move-result v13

    invoke-virtual {v6}, Lau7;->g()Ljava/lang/String;

    move-result-object v16

    iget-object v15, v6, Lau7;->s:Liu7;

    iget-object v7, v6, Lau7;->q:Llz7;

    const-string v8, "paa"

    const-string v9, "pano_ts"

    iget-wide v10, v0, Ljt5;->b:J

    invoke-virtual/range {v7 .. v16}, Llz7;->B(Ljava/lang/String;Ljava/lang/String;JIILjava/lang/String;Liu7;Ljava/lang/String;)V

    :cond_5b
    return-void

    :pswitch_5c
    check-cast v6, Lj26;

    iget-object v0, v6, Lj26;->a:Lp26;

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v0, v3, v4, v5}, Lp26;->a(JLjava/lang/String;)V

    invoke-virtual {v6}, Lj26;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lp26;->b(Ljava/lang/String;)V

    return-void

    :pswitch_6d
    check-cast v5, Ldr1;

    sget-object v0, Lur7;->a:Ljava/lang/String;

    iget-object v0, v5, Ldr1;->c:Ljava/lang/Object;

    check-cast v0, Lb29;

    iget-object v0, v0, Lb29;->a:Lv39;

    iget-object v1, v0, Lv39;->q:Lgb9;

    invoke-virtual {v1}, Lgb9;->o()Lz79;

    move-result-object v2

    new-instance v5, Lhd4;

    invoke-direct {v5, v2, v6, v3, v4}, Lhd4;-><init>(Lz79;Ljava/lang/Object;J)V

    const/16 v3, 0x1a

    invoke-virtual {v1, v2, v3, v5}, Lgb9;->f(Lz79;ILbd7;)V

    iget-object v1, v0, Lv39;->K:Ljava/lang/Object;

    if-ne v1, v6, :cond_95

    iget-object v0, v0, Lv39;->m:Lxq2;

    sget-object v1, Lzp8;->g:Lzp8;

    invoke-virtual {v0, v3, v1}, Lxq2;->h(ILbd7;)V

    invoke-virtual {v0}, Lxq2;->i()V

    :cond_95
    return-void

    :pswitch_data_96
    .packed-switch 0x0
        :pswitch_6d
        :pswitch_5c
        :pswitch_2f
    .end packed-switch
.end method
