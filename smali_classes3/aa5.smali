.class public final enum Laa5;
.super Ljava/lang/Enum;


# static fields
.field public static final enum d:Laa5;

.field public static final enum e:Laa5;

.field public static final enum f:Laa5;

.field public static final enum g:Laa5;

.field public static final enum h:Laa5;

.field public static final enum i:Laa5;

.field public static final enum j:Laa5;

.field public static final k:I

.field public static final l:[Laa5;

.field public static final synthetic m:[Laa5;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .registers 13

    new-instance v0, Laa5;

    const v4, 0x7f130521

    const v5, 0x7f080588

    const-string v1, "MULTI_OPEN"

    const/4 v2, 0x0

    const v3, 0x7f13053e

    invoke-direct/range {v0 .. v5}, Laa5;-><init>(Ljava/lang/String;IIII)V

    sput-object v0, Laa5;->d:Laa5;

    new-instance v1, Laa5;

    const v5, 0x7f13051c

    const v6, 0x7f08058a

    const-string v2, "REMOVE_ADS"

    const/4 v3, 0x1

    const v4, 0x7f130541

    invoke-direct/range {v1 .. v6}, Laa5;-><init>(Ljava/lang/String;IIII)V

    new-instance v2, Laa5;

    const v6, 0x7f13051e

    const v7, 0x7f080582

    const-string v3, "BATCH_CLONE"

    const/4 v4, 0x2

    const v5, 0x7f130537

    invoke-direct/range {v2 .. v7}, Laa5;-><init>(Ljava/lang/String;IIII)V

    sput-object v2, Laa5;->e:Laa5;

    new-instance v3, Laa5;

    const v7, 0x7f13051d

    const v8, 0x7f080583

    const-string v4, "BUBBLE_MODE"

    const/4 v5, 0x3

    const v6, 0x7f130538

    invoke-direct/range {v3 .. v8}, Laa5;-><init>(Ljava/lang/String;IIII)V

    sput-object v3, Laa5;->f:Laa5;

    new-instance v4, Laa5;

    const v8, 0x7f130523

    const v9, 0x7f080587

    const-string v5, "CUSTOM_THEME"

    const/4 v6, 0x4

    const v7, 0x7f13053a

    invoke-direct/range {v4 .. v9}, Laa5;-><init>(Ljava/lang/String;IIII)V

    sput-object v4, Laa5;->g:Laa5;

    new-instance v5, Laa5;

    const v9, 0x7f13051f

    const v10, 0x7f08058d

    const-string v6, "VIDEO_COMPRESS"

    const/4 v7, 0x5

    const v8, 0x7f130525

    invoke-direct/range {v5 .. v10}, Laa5;-><init>(Ljava/lang/String;IIII)V

    sput-object v5, Laa5;->h:Laa5;

    new-instance v6, Laa5;

    const v10, 0x7f130520

    const v11, 0x7f08058e

    const-string v7, "VIDEO_TO_GIF"

    const/4 v8, 0x6

    const v9, 0x7f130526

    invoke-direct/range {v6 .. v11}, Laa5;-><init>(Ljava/lang/String;IIII)V

    sput-object v6, Laa5;->i:Laa5;

    new-instance v7, Laa5;

    const v11, 0x7f130524

    const v12, 0x7f08058c

    const-string v8, "UNLIMITED_TOOLS"

    const/4 v9, 0x7

    const v10, 0x7f130546

    invoke-direct/range {v7 .. v12}, Laa5;-><init>(Ljava/lang/String;IIII)V

    sput-object v7, Laa5;->j:Laa5;

    filled-new-array/range {v0 .. v7}, [Laa5;

    move-result-object v8

    sput-object v8, Laa5;->m:[Laa5;

    invoke-static {}, Laa5;->values()[Laa5;

    move-result-object v8

    array-length v8, v8

    sput v8, Laa5;->k:I

    filled-new-array/range {v0 .. v7}, [Laa5;

    move-result-object v0

    sput-object v0, Laa5;->l:[Laa5;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIII)V
    .registers 6

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Laa5;->a:I

    iput p4, p0, Laa5;->b:I

    iput p5, p0, Laa5;->c:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Laa5;
    .registers 2

    const-class v0, Laa5;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Laa5;

    return-object p0
.end method

.method public static values()[Laa5;
    .registers 1

    sget-object v0, Laa5;->m:[Laa5;

    invoke-virtual {v0}, [Laa5;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Laa5;

    return-object v0
.end method
