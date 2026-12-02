.class public final Lkr8;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lwc9;

.field public final synthetic c:Lgz8;


# direct methods
.method public synthetic constructor <init>(Lgz8;Lwc9;B)V
    .registers 4

    iput-byte p3, p0, Lkr8;->a:B

    iput-object p2, p0, Lkr8;->b:Lwc9;

    iput-object p1, p0, Lkr8;->c:Lgz8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 11

    iget-byte v0, p0, Lkr8;->a:B

    iget-object v1, p0, Lkr8;->b:Lwc9;

    iget-object p0, p0, Lkr8;->c:Lgz8;

    packed-switch v0, :pswitch_data_f4

    iget-object p0, p0, Lgz8;->a:Lja9;

    invoke-virtual {p0}, Lja9;->y()V

    invoke-virtual {p0, v1}, Lja9;->l0(Lwc9;)V

    return-void

    :pswitch_12
    iget-object p0, p0, Lgz8;->a:Lja9;

    invoke-virtual {p0}, Lja9;->y()V

    const-string v0, "app_id=?"

    iget-object v2, p0, Lja9;->y:Ljava/util/ArrayList;

    if-eqz v2, :cond_29

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lja9;->z:Ljava/util/ArrayList;

    iget-object v3, p0, Lja9;->y:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_29
    iget-object v2, p0, Lja9;->c:Lv26;

    invoke-static {v2}, Lja9;->T(Lk99;)V

    iget-object v3, v2, Lus8;->a:Ljava/lang/Object;

    check-cast v3, Lqq8;

    iget-object v4, v1, Lwc9;->a:Ljava/lang/String;

    invoke-static {v4}, Ljn6;->l(Ljava/lang/Object;)V

    invoke-static {v4}, Ljn6;->i(Ljava/lang/String;)V

    invoke-virtual {v2}, Lus8;->zzg()V

    invoke-virtual {v2}, Lk99;->n1()V

    :try_start_40
    invoke-virtual {v2}, Lv26;->Z1()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v5

    const-string v6, "apps"

    invoke-virtual {v2, v6, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v6

    const-string v7, "events"

    invoke-virtual {v2, v7, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v7

    add-int/2addr v6, v7

    const-string v7, "events_snapshot"

    invoke-virtual {v2, v7, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v7

    add-int/2addr v6, v7

    const-string v7, "user_attributes"

    invoke-virtual {v2, v7, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v7

    add-int/2addr v6, v7

    const-string v7, "conditional_properties"

    invoke-virtual {v2, v7, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v7

    add-int/2addr v6, v7

    const-string v7, "raw_events"

    invoke-virtual {v2, v7, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v7

    add-int/2addr v6, v7

    const-string v7, "raw_events_metadata"

    invoke-virtual {v2, v7, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v7

    add-int/2addr v6, v7

    const-string v7, "queue"

    invoke-virtual {v2, v7, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v7

    add-int/2addr v6, v7

    const-string v7, "audience_filter_values"

    invoke-virtual {v2, v7, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v7

    add-int/2addr v6, v7

    const-string v7, "main_event_params"

    invoke-virtual {v2, v7, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v7

    add-int/2addr v6, v7

    const-string v7, "default_event_params"

    invoke-virtual {v2, v7, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v7

    add-int/2addr v6, v7

    const-string v7, "trigger_uris"

    invoke-virtual {v2, v7, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v7

    add-int/2addr v6, v7

    const-string v7, "upload_queue"

    invoke-virtual {v2, v7, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v7

    add-int/2addr v6, v7

    sget-object v7, Lua9;->b:Lua9;

    iget-object v7, v7, Lua9;->a:Lik4;

    iget-object v7, v7, Lik4;->a:Ljava/lang/Object;

    check-cast v7, Lxa9;

    iget-object v7, v3, Lqq8;->d:Llx5;

    sget-object v8, Lqv7;->h1:Lav7;

    const/4 v9, 0x0

    invoke-virtual {v7, v9, v8}, Llx5;->v1(Ljava/lang/String;Lav7;)Z

    move-result v7

    if-eqz v7, :cond_bf

    const-string v7, "no_data_mode_events"

    invoke-virtual {v2, v7, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    add-int/2addr v6, v0

    goto :goto_bf

    :catch_bd
    move-exception v0

    goto :goto_d2

    :cond_bf
    :goto_bf
    if-lez v6, :cond_e2

    iget-object v0, v3, Lqq8;->f:Lw58;

    invoke-static {v0}, Lqq8;->h(Llz8;)V

    iget-object v0, v0, Lw58;->n:Ly48;

    const-string v2, "Reset analytics data. app, records"

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v4, v5, v2}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_d1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_40 .. :try_end_d1} :catch_bd

    goto :goto_e2

    :goto_d2
    iget-object v2, v3, Lqq8;->f:Lw58;

    invoke-static {v2}, Lqq8;->h(Llz8;)V

    iget-object v2, v2, Lw58;->f:Ly48;

    invoke-static {v4}, Lw58;->q1(Ljava/lang/String;)Ll58;

    move-result-object v3

    const-string v4, "Error resetting analytics data. appId, error"

    invoke-virtual {v2, v3, v0, v4}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_e2
    :goto_e2
    iget-boolean v0, v1, Lwc9;->h:Z

    if-eqz v0, :cond_e9

    invoke-virtual {p0, v1}, Lja9;->X(Lwc9;)V

    :cond_e9
    return-void

    :pswitch_ea
    iget-object p0, p0, Lgz8;->a:Lja9;

    invoke-virtual {p0}, Lja9;->y()V

    invoke-virtual {p0, v1}, Lja9;->X(Lwc9;)V

    return-void

    nop

    :pswitch_data_f4
    .packed-switch 0x0
        :pswitch_ea
        :pswitch_12
    .end packed-switch
.end method
