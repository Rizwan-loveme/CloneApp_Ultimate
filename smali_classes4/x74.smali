.class public final Lx74;
.super Lil5;


# static fields
.field public static final i:Lx74;

.field public static final j:Lx74;


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 2

    new-instance v0, Lx74;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lil5;-><init>(B)V

    sput-object v0, Lx74;->i:Lx74;

    new-instance v0, Lx74;

    invoke-direct {v0, v1}, Lil5;-><init>(B)V

    sput-object v0, Lx74;->j:Lx74;

    return-void
.end method
