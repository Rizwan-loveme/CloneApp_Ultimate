.class public final synthetic Ljd6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/google/android/ump/ConsentForm$OnConsentFormDismissedListener;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/ump/ConsentForm$OnConsentFormDismissedListener;B)V
    .registers 3

    iput-byte p2, p0, Ljd6;->a:B

    iput-object p1, p0, Ljd6;->b:Lcom/google/android/ump/ConsentForm$OnConsentFormDismissedListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    iget-byte v0, p0, Ljd6;->a:B

    const/4 v1, 0x3

    iget-object p0, p0, Ljd6;->b:Lcom/google/android/ump/ConsentForm$OnConsentFormDismissedListener;

    packed-switch v0, :pswitch_data_46

    new-instance v0, Lqw7;

    const-string v2, "Privacy options form is being loading. Please try again later."

    invoke-direct {v0, v1, v2}, Lqw7;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0}, Lqw7;->d()Lcom/google/android/ump/FormError;

    move-result-object v0

    invoke-interface {p0, v0}, Lcom/google/android/ump/ConsentForm$OnConsentFormDismissedListener;->onConsentFormDismissed(Lcom/google/android/ump/FormError;)V

    return-void

    :pswitch_17
    new-instance v0, Lqw7;

    const-string v2, "Privacy options form is not required."

    invoke-direct {v0, v1, v2}, Lqw7;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0}, Lqw7;->d()Lcom/google/android/ump/FormError;

    move-result-object v0

    invoke-interface {p0, v0}, Lcom/google/android/ump/ConsentForm$OnConsentFormDismissedListener;->onConsentFormDismissed(Lcom/google/android/ump/FormError;)V

    return-void

    :pswitch_26
    new-instance v0, Lqw7;

    const-string v2, "No valid response received yet."

    invoke-direct {v0, v1, v2}, Lqw7;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0}, Lqw7;->d()Lcom/google/android/ump/FormError;

    move-result-object v0

    invoke-interface {p0, v0}, Lcom/google/android/ump/ConsentForm$OnConsentFormDismissedListener;->onConsentFormDismissed(Lcom/google/android/ump/FormError;)V

    return-void

    :pswitch_35
    new-instance v0, Lqw7;

    const/4 v1, 0x1

    const-string v2, "No consentInformation."

    invoke-direct {v0, v1, v2}, Lqw7;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0}, Lqw7;->d()Lcom/google/android/ump/FormError;

    move-result-object v0

    invoke-interface {p0, v0}, Lcom/google/android/ump/ConsentForm$OnConsentFormDismissedListener;->onConsentFormDismissed(Lcom/google/android/ump/FormError;)V

    return-void

    nop

    :pswitch_data_46
    .packed-switch 0x0
        :pswitch_35
        :pswitch_26
        :pswitch_17
    .end packed-switch
.end method
