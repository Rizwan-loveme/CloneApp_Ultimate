.class public final synthetic Lib1;
.super Ljava/lang/Object;

# interfaces
.implements Luq2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(II)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lib1;->a:I

    iput p2, p0, Lib1;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .registers 3

    iget v0, p0, Lib1;->b:I

    check-cast p1, Lkk3;

    iget p0, p0, Lib1;->a:I

    invoke-interface {p1, p0, v0}, Lkk3;->n(II)V

    return-void
.end method
