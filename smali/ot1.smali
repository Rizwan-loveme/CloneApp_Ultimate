.class public abstract Lot1;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lne3;

.field public static final b:Lne3;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const-string v0, "com.bumptech.glide.load.resource.gif.GifOptions.DecodeFormat"

    sget-object v1, Lat0;->c:Lat0;

    invoke-static {v1, v0}, Lne3;->a(Ljava/lang/Object;Ljava/lang/String;)Lne3;

    move-result-object v0

    sput-object v0, Lot1;->a:Lne3;

    const-string v0, "com.bumptech.glide.load.resource.gif.GifOptions.DisableAnimation"

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lne3;->a(Ljava/lang/Object;Ljava/lang/String;)Lne3;

    move-result-object v0

    sput-object v0, Lot1;->b:Lne3;

    return-void
.end method
