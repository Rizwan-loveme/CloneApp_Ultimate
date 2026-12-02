.class public final synthetic Lhb1;
.super Ljava/lang/Object;

# interfaces
.implements Luq2;


# instance fields
.field public final synthetic a:F


# direct methods
.method public synthetic constructor <init>(F)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lhb1;->a:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .registers 2

    iget p0, p0, Lhb1;->a:F

    check-cast p1, Lkk3;

    invoke-interface {p1, p0}, Lkk3;->s(F)V

    return-void
.end method
