.class public final Lo39;
.super Ljava/lang/Object;

# interfaces
.implements Lv59;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Ld96;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lnh9;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo39;->a:Ljava/lang/Object;

    iget-object p1, p2, Lnh9;->o:Llh9;

    iput-object p1, p0, Lo39;->b:Ld96;

    return-void
.end method


# virtual methods
.method public final zza()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lo39;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final zzb()Ld96;
    .registers 1

    iget-object p0, p0, Lo39;->b:Ld96;

    return-object p0
.end method
