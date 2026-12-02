.class public abstract Lbn3;
.super Ljava/lang/Object;


# static fields
.field public static final a:Low2;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    sget-object v0, Lnf5;->c:Ljf5;

    sget-object v1, Lnf5;->e:Llf5;

    invoke-static {}, Lgn3;->n()Lgn3;

    move-result-object v2

    new-instance v3, Low2;

    invoke-direct {v3, v0, v1, v2}, Low2;-><init>(Lnf5;Lnf5;Lgn3;)V

    sput-object v3, Lbn3;->a:Low2;

    return-void
.end method
