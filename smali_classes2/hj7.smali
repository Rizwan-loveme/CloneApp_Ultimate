.class public Lhj7;
.super Lpj7;


# instance fields
.field public final k:La77;


# direct methods
.method public constructor <init>(Lf47;Lw67;Lo47;Lv47;Lx47;Lm47;Lx57;Ld77;Lf57;La77;Lv57;)V
    .registers 23

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    move-object/from16 v10, p6

    move-object/from16 v6, p7

    move-object/from16 v8, p8

    move-object/from16 v7, p9

    move-object/from16 v9, p11

    invoke-direct/range {v0 .. v10}, Lpj7;-><init>(Lf47;Lw67;Lo47;Lv47;Lx47;Lx57;Lf57;Ld77;Lv57;Lm47;)V

    move-object/from16 p1, p10

    iput-object p1, p0, Lhj7;->k:La77;

    return-void
.end method


# virtual methods
.method public final B0(Lxq6;)V
    .registers 2

    iget-object p0, p0, Lhj7;->k:La77;

    invoke-virtual {p0, p1}, La77;->E0(Lxq6;)V

    return-void
.end method

.method public final q4(Lzq6;)V
    .registers 4

    new-instance v0, Lxq6;

    invoke-interface {p1}, Lzq6;->zze()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lzq6;->zzf()I

    move-result p1

    invoke-direct {v0, v1, p1}, Lxq6;-><init>(Ljava/lang/String;I)V

    iget-object p0, p0, Lhj7;->k:La77;

    invoke-virtual {p0, v0}, La77;->E0(Lxq6;)V

    return-void
.end method

.method public final zzn()V
    .registers 1

    iget-object p0, p0, Lhj7;->k:La77;

    invoke-virtual {p0}, La77;->zzc()V

    return-void
.end method

.method public final zzo()V
    .registers 1

    iget-object p0, p0, Lhj7;->k:La77;

    invoke-virtual {p0}, La77;->zza()V

    return-void
.end method

.method public final zzt()V
    .registers 1

    iget-object p0, p0, Lhj7;->k:La77;

    invoke-virtual {p0}, La77;->zzc()V

    return-void
.end method

.method public final zzz()V
    .registers 2

    iget-object p0, p0, Lhj7;->k:La77;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, La77;->E0(Lxq6;)V

    return-void
.end method
