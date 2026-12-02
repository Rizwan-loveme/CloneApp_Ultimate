.class public final synthetic Li09;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Landroid/content/ContentResolver;

.field public final synthetic b:Landroid/net/Uri;

.field public final synthetic c:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/Runnable;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li09;->a:Landroid/content/ContentResolver;

    iput-object p2, p0, Li09;->b:Landroid/net/Uri;

    iput-object p3, p0, Li09;->c:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Landroid/net/Uri;

    new-instance p1, Lk09;

    iget-object v0, p0, Li09;->a:Landroid/content/ContentResolver;

    iget-object v1, p0, Li09;->b:Landroid/net/Uri;

    iget-object p0, p0, Li09;->c:Ljava/lang/Runnable;

    invoke-direct {p1, v0, v1, p0}, Lk09;-><init>(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/Runnable;)V

    return-object p1
.end method
