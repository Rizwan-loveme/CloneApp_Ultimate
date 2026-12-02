.class public final Lhi4;
.super Lil5;


# static fields
.field public static final i:Lhi4;

.field public static final j:Lhi4;

.field public static final k:Lhi4;

.field public static final l:Lhi4;


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 2

    new-instance v0, Lhi4;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lil5;-><init>(B)V

    sput-object v0, Lhi4;->i:Lhi4;

    new-instance v0, Lhi4;

    invoke-direct {v0, v1}, Lil5;-><init>(B)V

    sput-object v0, Lhi4;->j:Lhi4;

    new-instance v0, Lhi4;

    invoke-direct {v0, v1}, Lil5;-><init>(B)V

    sput-object v0, Lhi4;->k:Lhi4;

    new-instance v0, Lhi4;

    invoke-direct {v0, v1}, Lil5;-><init>(B)V

    sput-object v0, Lhi4;->l:Lhi4;

    return-void
.end method
