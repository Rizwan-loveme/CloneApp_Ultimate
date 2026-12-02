.class public final synthetic Lqb7;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/internal/client/zza;


# instance fields
.field public final synthetic a:Lrb7;


# direct methods
.method public synthetic constructor <init>(Lrb7;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqb7;->a:Lrb7;

    return-void
.end method


# virtual methods
.method public final synthetic onAdClicked()V
    .registers 1

    iget-object p0, p0, Lqb7;->a:Lrb7;

    iget-object p0, p0, Lrb7;->a:Lf47;

    invoke-virtual {p0}, Lf47;->onAdClicked()V

    return-void
.end method
