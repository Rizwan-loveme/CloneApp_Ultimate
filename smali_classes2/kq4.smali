.class public abstract Lkq4;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/String;

.field public static final b:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "rhkuBZYtl1lyNHUMtRRCvQ=="

    invoke-static {v0}, Lqz8;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lkq4;->a:Ljava/lang/String;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lkq4;->b:Ljava/util/HashMap;

    return-void
.end method
