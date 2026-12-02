.class public abstract Lef6;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lpe6;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const-string v0, "gads:log:verbose_enabled"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lpe6;->a(Ljava/lang/String;Z)Lpe6;

    move-result-object v0

    sput-object v0, Lef6;->a:Lpe6;

    return-void
.end method
