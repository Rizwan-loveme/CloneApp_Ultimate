.class public final synthetic Lw97;
.super Ljava/lang/Object;

# interfaces
.implements Lq68;


# instance fields
.field public final synthetic a:Lx97;

.field public final synthetic b:D

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lx97;DZ)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw97;->a:Lx97;

    iput-wide p2, p0, Lw97;->b:D

    iput-boolean p4, p0, Lw97;->c:Z

    return-void
.end method


# virtual methods
.method public final synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    check-cast p1, Le26;

    iget-object v0, p0, Lw97;->a:Lx97;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Le26;->b:[B

    iget-wide v1, p0, Lw97;->b:D

    iget-boolean p0, p0, Lw97;->c:Z

    invoke-virtual {v0, p1, v1, v2, p0}, Lx97;->a([BDZ)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method
