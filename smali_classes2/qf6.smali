.class public abstract Lqf6;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lpe6;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const-string v0, "gads:signals_collection_on_service:enabled"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lpe6;->a(Ljava/lang/String;Z)Lpe6;

    move-result-object v0

    sput-object v0, Lqf6;->a:Lpe6;

    return-void
.end method
