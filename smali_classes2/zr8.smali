.class public final Lzr8;
.super Lcc9;


# static fields
.field private static final zzb:Lzr8;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:Ljava/lang/Object;

.field private zzg:J

.field private zzh:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lzr8;

    invoke-direct {v0}, Lzr8;-><init>()V

    sput-object v0, Lzr8;->zzb:Lzr8;

    const-class v1, Lzr8;

    invoke-static {v1, v0}, Lcc9;->k(Ljava/lang/Class;Lcc9;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lcc9;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lzr8;->zze:I

    return-void
.end method

.method public static l()Lar8;
    .registers 1

    sget-object v0, Lzr8;->zzb:Lzr8;

    invoke-virtual {v0}, Lcc9;->g()Lyb9;

    move-result-object v0

    check-cast v0, Lar8;

    return-object v0
.end method

.method public static synthetic m(Lzr8;Lja8;)V
    .registers 2

    iput-object p1, p0, Lzr8;->zzf:Ljava/lang/Object;

    const/16 p1, 0x26

    iput p1, p0, Lzr8;->zze:I

    return-void
.end method

.method public static synthetic n(Lzr8;J)V
    .registers 4

    iget v0, p0, Lzr8;->zzd:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lzr8;->zzd:I

    iput-wide p1, p0, Lzr8;->zzg:J

    return-void
.end method


# virtual methods
.method public final f(I)Ljava/lang/Object;
    .registers 31

    add-int/lit8 v0, p1, -0x1

    if-eqz v0, :cond_69

    const/4 v1, 0x2

    if-eq v0, v1, :cond_23

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1d

    const/4 v1, 0x4

    if-eq v0, v1, :cond_15

    const/4 v1, 0x5

    if-ne v0, v1, :cond_13

    sget-object v0, Lzr8;->zzb:Lzr8;

    return-object v0

    :cond_13
    const/4 v0, 0x0

    throw v0

    :cond_15
    new-instance v0, Lar8;

    sget-object v1, Lzr8;->zzb:Lzr8;

    invoke-direct {v0, v1}, Lyb9;-><init>(Lcc9;)V

    return-object v0

    :cond_1d
    new-instance v0, Lzr8;

    invoke-direct {v0}, Lzr8;-><init>()V

    return-object v0

    :cond_23
    const-class v27, Lx79;

    const-class v28, Lja8;

    const-string v1, "zzf"

    const-string v2, "zze"

    const-string v3, "zzd"

    const-class v4, Lb39;

    const-string v5, "zzg"

    const-class v6, Lp49;

    const-class v7, Lry8;

    const-class v8, Lqm7;

    const-class v9, Lq19;

    const-class v10, Lbr7;

    const-class v11, Lrq8;

    const-class v12, Llo7;

    const-class v13, Lrz7;

    const-class v14, Lmz8;

    const-class v15, Lg09;

    const-class v16, Lm79;

    const-class v17, Ls39;

    const-class v18, Ly89;

    const-string v19, "zzh"

    const-class v20, Lv89;

    const-class v21, Lz49;

    const-class v22, Lk48;

    const-class v23, Lt69;

    const-class v24, Lg69;

    const-class v25, Lbs7;

    const-class v26, Le99;

    filled-new-array/range {v1 .. v28}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lzr8;->zzb:Lzr8;

    new-instance v2, Lhe9;

    const-string v3, "\u0004\u0019\u0001\u0001\u0008&\u0019\u0000\u0000\u0000\u0008<\u0000\t\u1002\u0000\u000b<\u0000\u000c<\u0000\r<\u0000\u000f<\u0000\u0011<\u0000\u0012<\u0000\u0013<\u0000\u0014<\u0000\u0015<\u0000\u0016<\u0000\u0019<\u0000\u001a<\u0000\u001b<\u0000\u001d\u1004\u0001\u001e<\u0000\u001f<\u0000 <\u0000!<\u0000\"<\u0000#<\u0000$<\u0000%<\u0000&<\u0000"

    invoke-direct {v2, v1, v3, v0}, Lhe9;-><init>(Lz99;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :cond_69
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0
.end method
