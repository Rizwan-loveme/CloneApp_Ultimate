.class public final synthetic Le9;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/ump/ConsentForm$OnConsentFormDismissedListener;


# instance fields
.field public final synthetic a:Lof3;


# direct methods
.method public synthetic constructor <init>(Lof3;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le9;->a:Lof3;

    return-void
.end method


# virtual methods
.method public final onConsentFormDismissed(Lcom/google/android/ump/FormError;)V
    .registers 2

    iget-object p0, p0, Le9;->a:Lof3;

    invoke-virtual {p0, p1}, Lof3;->n(Lcom/google/android/ump/FormError;)V

    return-void
.end method
