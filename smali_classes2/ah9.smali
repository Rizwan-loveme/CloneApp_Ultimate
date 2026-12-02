.class public final synthetic Lah9;
.super Ljava/lang/Object;

# interfaces
.implements Lrh9;


# instance fields
.field public final synthetic a:Lfh9;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lfh9;Ljava/lang/Object;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lah9;->a:Lfh9;

    iput-object p2, p0, Lah9;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final synthetic a(Lzg9;Ld96;)V
    .registers 4

    iget-object v0, p0, Lah9;->a:Lfh9;

    iget-object p0, p0, Lah9;->b:Ljava/lang/Object;

    invoke-virtual {v0, p0, p1, p2}, Lfh9;->s(Ljava/lang/Object;Lzg9;Ld96;)V

    return-void
.end method
