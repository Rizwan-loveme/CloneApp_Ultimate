.class public abstract Lsf6;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lpe6;

.field public static final b:Lpe6;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const-string v0, "gads:trustless_token_for_decagon:enabled"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lpe6;->a(Ljava/lang/String;Z)Lpe6;

    move-result-object v0

    sput-object v0, Lsf6;->a:Lpe6;

    const-string v0, "gads:timeout_for_trustless_token:millis"

    const-wide/16 v1, 0x7d0

    invoke-static {v1, v2, v0}, Lpe6;->b(JLjava/lang/String;)Lpe6;

    move-result-object v0

    sput-object v0, Lsf6;->b:Lpe6;

    return-void
.end method
