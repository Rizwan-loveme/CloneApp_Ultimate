.class Lcom/pgl/ssdk/ces/c$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pgl/ssdk/ces/c;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/pgl/ssdk/ces/c;


# direct methods
.method public constructor <init>(Lcom/pgl/ssdk/ces/c;)V
    .registers 2

    iput-object p1, p0, Lcom/pgl/ssdk/ces/c$a;->a:Lcom/pgl/ssdk/ces/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 1

    :try_start_0
    invoke-static {}, Lcom/pgl/ssdk/f;->c()V
    :try_end_3
    .catchall {:try_start_0 .. :try_end_3} :catchall_3

    :catchall_3
    return-void
.end method
