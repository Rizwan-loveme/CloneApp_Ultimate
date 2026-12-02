.class public final synthetic Lg91;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:Lr91;

.field public final synthetic b:Lw11;


# direct methods
.method public synthetic constructor <init>(Lr91;Lw11;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg91;->a:Lr91;

    iput-object p2, p0, Lg91;->b:Lw11;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .registers 3

    iget-object v0, p0, Lg91;->b:Lw11;

    check-cast p1, Lm61;

    iget-object p0, p0, Lg91;->a:Lr91;

    invoke-virtual {p0, v0, p1}, Lr91;->b(Lm61;Lm61;)Z

    move-result p0

    return p0
.end method
