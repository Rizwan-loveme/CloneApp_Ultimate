.class public final synthetic Lun5;
.super Ljava/lang/Object;

# interfaces
.implements Lto1;


# instance fields
.field public final synthetic a:Lcom/ironsource/ab;

.field public final synthetic b:Lcom/ironsource/l5;

.field public final synthetic c:J

.field public final synthetic d:Lcom/unity3d/mediation/LevelPlayInitListener;


# direct methods
.method public synthetic constructor <init>(Lcom/ironsource/ab;Lcom/ironsource/l5;JLcom/unity3d/mediation/LevelPlayInitListener;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lun5;->a:Lcom/ironsource/ab;

    iput-object p2, p0, Lun5;->b:Lcom/ironsource/l5;

    iput-wide p3, p0, Lun5;->c:J

    iput-object p5, p0, Lun5;->d:Lcom/unity3d/mediation/LevelPlayInitListener;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 5

    iget-wide v0, p0, Lun5;->c:J

    iget-object v2, p0, Lun5;->d:Lcom/unity3d/mediation/LevelPlayInitListener;

    iget-object v3, p0, Lun5;->a:Lcom/ironsource/ab;

    iget-object p0, p0, Lun5;->b:Lcom/ironsource/l5;

    invoke-static {v3, p0, v0, v1, v2}, Lcom/ironsource/wb;->h(Lcom/ironsource/ab;Lcom/ironsource/l5;JLcom/unity3d/mediation/LevelPlayInitListener;)Ls05;

    move-result-object p0

    return-object p0
.end method
