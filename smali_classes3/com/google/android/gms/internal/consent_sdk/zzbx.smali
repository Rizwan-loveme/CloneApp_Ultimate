.class public final Lcom/google/android/gms/internal/consent_sdk/zzbx;
.super Landroid/webkit/WebView;


# static fields
.field public static final synthetic d:I


# instance fields
.field public final a:Landroid/os/Handler;

.field public final b:Lrq6;

.field public c:Z


# direct methods
.method public constructor <init>(Lpn6;Landroid/os/Handler;Lrq6;)V
    .registers 4

    invoke-direct {p0, p1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/gms/internal/consent_sdk/zzbx;->c:Z

    iput-object p2, p0, Lcom/google/android/gms/internal/consent_sdk/zzbx;->a:Landroid/os/Handler;

    iput-object p3, p0, Lcom/google/android/gms/internal/consent_sdk/zzbx;->b:Lrq6;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    const-string v0, "("

    const-string v1, ");"

    invoke-static {p1, v0, p2, v1}, Li60;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Leq1;

    const/16 v0, 0x1c

    invoke-direct {p2, p0, p1, v0}, Leq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, p0, Lcom/google/android/gms/internal/consent_sdk/zzbx;->a:Landroid/os/Handler;

    invoke-virtual {p0, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
