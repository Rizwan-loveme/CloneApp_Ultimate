.class public abstract Lpf6;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lpe6;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const-string v0, "gads:limit_scar_service_thread_ph:enabled"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lpe6;->a(Ljava/lang/String;Z)Lpe6;

    move-result-object v0

    sput-object v0, Lpf6;->a:Lpe6;

    return-void
.end method
