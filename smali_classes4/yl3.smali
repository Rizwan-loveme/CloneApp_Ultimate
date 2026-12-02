.class public final Lyl3;
.super Lil5;


# static fields
.field public static final i:Lyl3;

.field public static final j:Lyl3;


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 2

    new-instance v0, Lyl3;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lil5;-><init>(B)V

    sput-object v0, Lyl3;->i:Lyl3;

    new-instance v0, Lyl3;

    invoke-direct {v0, v1}, Lil5;-><init>(B)V

    sput-object v0, Lyl3;->j:Lyl3;

    return-void
.end method
