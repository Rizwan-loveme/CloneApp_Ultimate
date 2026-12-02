.class public final synthetic Lhv2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljv2;

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Lr20;

.field public final synthetic g:Lwm2;

.field public final synthetic h:Landroid/view/View;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:J


# direct methods
.method public synthetic constructor <init>(Ljv2;Ljava/util/ArrayList;Ljava/lang/String;IILr20;Lwm2;Landroid/view/View;Ljava/lang/String;J)V
    .registers 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhv2;->a:Ljv2;

    iput-object p2, p0, Lhv2;->b:Ljava/util/ArrayList;

    iput-object p3, p0, Lhv2;->c:Ljava/lang/String;

    iput p4, p0, Lhv2;->d:I

    iput p5, p0, Lhv2;->e:I

    iput-object p6, p0, Lhv2;->f:Lr20;

    iput-object p7, p0, Lhv2;->g:Lwm2;

    iput-object p8, p0, Lhv2;->h:Landroid/view/View;

    iput-object p9, p0, Lhv2;->i:Ljava/lang/String;

    iput-wide p10, p0, Lhv2;->j:J

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 11

    iget-object v4, p0, Lhv2;->b:Ljava/util/ArrayList;

    iget-object v0, p0, Lhv2;->c:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/pengyou/cloneapp/MainActivity;->b0:Ljava/util/HashMap;

    iget-object v0, p0, Lhv2;->a:Ljv2;

    iget-object v0, v0, Ljv2;->n:Lcom/pengyou/cloneapp/MainActivity;

    iget v1, p0, Lhv2;->d:I

    add-int/lit8 v9, v1, 0x1

    iget-object v1, p0, Lhv2;->f:Lr20;

    iget-object v2, p0, Lhv2;->g:Lwm2;

    iget-object v3, p0, Lhv2;->h:Landroid/view/View;

    iget v5, p0, Lhv2;->e:I

    iget-object v6, p0, Lhv2;->i:Ljava/lang/String;

    iget-wide v7, p0, Lhv2;->j:J

    invoke-virtual/range {v0 .. v9}, Lcom/pengyou/cloneapp/MainActivity;->p0(Lr20;Lwm2;Landroid/view/View;Ljava/util/ArrayList;ILjava/lang/String;JI)V

    return-void
.end method
