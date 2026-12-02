.class public final Lh37;
.super Ljava/lang/Object;

# interfaces
.implements Lux8;


# instance fields
.field public final synthetic a:B

.field public final b:Ltx8;


# direct methods
.method public synthetic constructor <init>(Ltx8;B)V
    .registers 3

    iput-byte p2, p0, Lh37;->a:B

    iput-object p1, p0, Lh37;->b:Ltx8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 3

    iget-byte v0, p0, Lh37;->a:B

    iget-object p0, p0, Lh37;->b:Ltx8;

    packed-switch v0, :pswitch_data_1e4

    invoke-virtual {p0}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu47;

    new-instance v0, Lq77;

    invoke-direct {v0, p0}, Lq77;-><init>(Lu47;)V

    return-object v0

    :pswitch_13
    invoke-virtual {p0}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo67;

    new-instance v0, Lu67;

    sget-object v1, Lkt6;->h:Ljt6;

    invoke-direct {v0, p0, v1}, Lu67;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-object v0

    :pswitch_21
    invoke-virtual {p0}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq77;

    sget-object v0, Lkt6;->h:Ljt6;

    new-instance v1, Lu67;

    invoke-direct {v1, p0, v0}, Lu67;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    invoke-static {p0}, Luq;->H(Ljava/lang/Object;)V

    return-object p0

    :pswitch_36
    invoke-virtual {p0}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr77;

    sget-object v0, Lkt6;->a:Ljt6;

    invoke-static {v0}, Luq;->H(Ljava/lang/Object;)V

    new-instance v1, Lu67;

    invoke-direct {v1, p0, v0}, Lu67;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-object v1

    :pswitch_47
    invoke-virtual {p0}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw37;

    new-instance v0, Lu67;

    sget-object v1, Lkt6;->f:Ljt6;

    invoke-direct {v0, p0, v1}, Lu67;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-object v0

    :pswitch_55
    invoke-virtual {p0}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp37;

    new-instance v0, Lu67;

    sget-object v1, Lkt6;->h:Ljt6;

    invoke-direct {v0, p0, v1}, Lu67;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    invoke-static {p0}, Luq;->H(Ljava/lang/Object;)V

    return-object p0

    :pswitch_6a
    invoke-virtual {p0}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgb7;

    new-instance v0, Lu67;

    sget-object v1, Lkt6;->h:Ljt6;

    invoke-direct {v0, p0, v1}, Lu67;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-object v0

    :pswitch_78
    invoke-virtual {p0}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp77;

    new-instance v0, Lu67;

    sget-object v1, Lkt6;->f:Ljt6;

    invoke-direct {v0, p0, v1}, Lu67;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-object v0

    :pswitch_86
    invoke-virtual {p0}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp77;

    new-instance v0, Lu67;

    sget-object v1, Lkt6;->f:Ljt6;

    invoke-direct {v0, p0, v1}, Lu67;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-object v0

    :pswitch_94
    invoke-virtual {p0}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp77;

    new-instance v0, Lu67;

    sget-object v1, Lkt6;->f:Ljt6;

    invoke-direct {v0, p0, v1}, Lu67;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-object v0

    :pswitch_a2
    invoke-virtual {p0}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf77;

    new-instance v0, Lu67;

    sget-object v1, Lkt6;->f:Ljt6;

    invoke-direct {v0, p0, v1}, Lu67;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-object v0

    :pswitch_b0
    invoke-virtual {p0}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf77;

    new-instance v0, Lu67;

    sget-object v1, Lkt6;->f:Ljt6;

    invoke-direct {v0, p0, v1}, Lu67;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-object v0

    :pswitch_be
    invoke-virtual {p0}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp37;

    sget-object v0, Lkt6;->h:Ljt6;

    new-instance v1, Lu67;

    invoke-direct {v1, p0, v0}, Lu67;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    invoke-static {p0}, Luq;->H(Ljava/lang/Object;)V

    return-object p0

    :pswitch_d3
    invoke-virtual {p0}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Les7;

    new-instance v0, Lu67;

    sget-object v1, Lkt6;->h:Ljt6;

    invoke-direct {v0, p0, v1}, Lu67;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-object v0

    :pswitch_e1
    invoke-virtual {p0}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Les7;

    new-instance v0, Lu67;

    sget-object v1, Lkt6;->h:Ljt6;

    invoke-direct {v0, p0, v1}, Lu67;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-object v0

    :pswitch_ef
    invoke-virtual {p0}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp37;

    sget-object v0, Lkt6;->h:Ljt6;

    new-instance v1, Lu67;

    invoke-direct {v1, p0, v0}, Lu67;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    invoke-static {p0}, Luq;->H(Ljava/lang/Object;)V

    return-object p0

    :pswitch_104
    invoke-virtual {p0}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly27;

    iget-object p0, p0, Ly27;->b:Lat6;

    iget-object p0, p0, Lat6;->e:Ljava/lang/String;

    invoke-static {p0}, Luq;->H(Ljava/lang/Object;)V

    return-object p0

    :pswitch_112
    invoke-virtual {p0}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrz6;

    sget-object v0, Lkt6;->a:Ljt6;

    invoke-static {v0}, Luq;->H(Ljava/lang/Object;)V

    new-instance v1, Lu67;

    invoke-direct {v1, p0, v0}, Lu67;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-object v1

    :pswitch_123
    invoke-virtual {p0}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll37;

    new-instance v0, Lu67;

    sget-object v1, Lkt6;->h:Ljt6;

    invoke-direct {v0, p0, v1}, Lu67;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-object v0

    :pswitch_131
    invoke-virtual {p0}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll37;

    new-instance v0, Lu67;

    sget-object v1, Lkt6;->h:Ljt6;

    invoke-direct {v0, p0, v1}, Lu67;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-object v0

    :pswitch_13f
    invoke-virtual {p0}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv37;

    new-instance v0, Lu67;

    sget-object v1, Lkt6;->h:Ljt6;

    invoke-direct {v0, p0, v1}, Lu67;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-object v0

    :pswitch_14d
    invoke-virtual {p0}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv37;

    new-instance v0, Lu67;

    sget-object v1, Lkt6;->h:Ljt6;

    invoke-direct {v0, p0, v1}, Lu67;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-object v0

    :pswitch_15b
    invoke-virtual {p0}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv37;

    new-instance v0, Lu67;

    sget-object v1, Lkt6;->h:Ljt6;

    invoke-direct {v0, p0, v1}, Lu67;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-object v0

    :pswitch_169
    invoke-virtual {p0}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrc7;

    sget-object v0, Lkt6;->a:Ljt6;

    invoke-static {v0}, Luq;->H(Ljava/lang/Object;)V

    new-instance v1, Lu67;

    invoke-direct {v1, p0, v0}, Lu67;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-object v1

    :pswitch_17a
    invoke-virtual {p0}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrc7;

    sget-object v0, Lkt6;->a:Ljt6;

    invoke-static {v0}, Luq;->H(Ljava/lang/Object;)V

    new-instance v1, Lu67;

    invoke-direct {v1, p0, v0}, Lu67;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-object v1

    :pswitch_18b
    invoke-virtual {p0}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrc7;

    sget-object v0, Lkt6;->a:Ljt6;

    invoke-static {v0}, Luq;->H(Ljava/lang/Object;)V

    new-instance v1, Lu67;

    invoke-direct {v1, p0, v0}, Lu67;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-object v1

    :pswitch_19c
    invoke-virtual {p0}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz27;

    sget-object v0, Lkt6;->a:Ljt6;

    invoke-static {v0}, Luq;->H(Ljava/lang/Object;)V

    new-instance v1, Lu67;

    invoke-direct {v1, p0, v0}, Lu67;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    sget p0, Lz88;->c:I

    new-instance p0, La98;

    invoke-direct {p0, v1}, La98;-><init>(Ljava/lang/Object;)V

    return-object p0

    :pswitch_1b4
    invoke-virtual {p0}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrc7;

    sget-object v0, Lkt6;->a:Ljt6;

    invoke-static {v0}, Luq;->H(Ljava/lang/Object;)V

    new-instance v1, Lu67;

    invoke-direct {v1, p0, v0}, Lu67;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-object v1

    :pswitch_1c5
    invoke-virtual {p0}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc27;

    new-instance v0, Lu67;

    sget-object v1, Lkt6;->h:Ljt6;

    invoke-direct {v0, p0, v1}, Lu67;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-object v0

    :pswitch_1d3
    invoke-virtual {p0}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrc7;

    sget-object v0, Lkt6;->a:Ljt6;

    invoke-static {v0}, Luq;->H(Ljava/lang/Object;)V

    new-instance v1, Lu67;

    invoke-direct {v1, p0, v0}, Lu67;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-object v1

    :pswitch_data_1e4
    .packed-switch 0x0
        :pswitch_1d3
        :pswitch_1c5
        :pswitch_1b4
        :pswitch_19c
        :pswitch_18b
        :pswitch_17a
        :pswitch_169
        :pswitch_15b
        :pswitch_14d
        :pswitch_13f
        :pswitch_131
        :pswitch_123
        :pswitch_112
        :pswitch_104
        :pswitch_ef
        :pswitch_e1
        :pswitch_d3
        :pswitch_be
        :pswitch_b0
        :pswitch_a2
        :pswitch_94
        :pswitch_86
        :pswitch_78
        :pswitch_6a
        :pswitch_55
        :pswitch_47
        :pswitch_36
        :pswitch_21
        :pswitch_13
    .end packed-switch
.end method
