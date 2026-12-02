.class public final Ltv0;
.super Ljava/lang/Object;

# interfaces
.implements La03;


# direct methods
.method public constructor <init>(Lcom/pengyou/cloneapp/BaseActivity;)V
    .registers 3

    new-instance v0, Lof3;

    invoke-direct {v0, p1}, Lof3;-><init>(Lcom/pengyou/cloneapp/BaseActivity;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    return-void
.end method
