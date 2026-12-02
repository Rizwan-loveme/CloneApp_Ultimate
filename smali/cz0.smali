.class public final synthetic Lcz0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ldz0;

.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ldz0;ILjava/lang/Object;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcz0;->a:Ldz0;

    iput-byte p2, p0, Lcz0;->b:B

    iput-object p3, p0, Lcz0;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    iget-object v0, p0, Lcz0;->a:Ldz0;

    iget-object v0, v0, Ldz0;->c:Ljava/lang/Object;

    check-cast v0, Ljp3;

    iget-byte v1, p0, Lcz0;->b:B

    iget-object p0, p0, Lcz0;->c:Ljava/lang/Object;

    invoke-interface {v0, v1, p0}, Ljp3;->h(ILjava/lang/Object;)V

    return-void
.end method
