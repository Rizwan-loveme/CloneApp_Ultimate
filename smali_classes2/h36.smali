.class public final enum Lh36;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lh36;

.field public static final enum c:Lh36;

.field public static final enum d:Lh36;

.field public static final enum e:Lh36;

.field public static final enum f:Lh36;

.field public static final enum g:Lh36;

.field public static final enum h:Lh36;

.field public static final synthetic i:[Lh36;


# instance fields
.field public final a:J


# direct methods
.method static constructor <clinit>()V
    .registers 19

    new-instance v0, Lh36;

    const-string v1, "GH2AjC4gAlaSf3mg4BswBkh/2iHgef0c8ZdZFwwFmOslRQ=="

    invoke-static {v1}, Lr36;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-wide/16 v2, 0x1

    const/4 v4, 0x0

    invoke-direct {v0, v4, v2, v3, v1}, Lh36;-><init>(IJLjava/lang/String;)V

    sput-object v0, Lh36;->b:Lh36;

    new-instance v1, Lh36;

    const-string v2, "GH2AjC4gAlaSf3mg4BswBkh/2iHoZfMd9ZNbCg=="

    invoke-static {v2}, Lr36;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    const-wide/16 v5, 0x2

    invoke-direct {v1, v3, v5, v6, v2}, Lh36;-><init>(IJLjava/lang/String;)V

    sput-object v1, Lh36;->c:Lh36;

    new-instance v2, Lh36;

    const-string v5, "GH2AjC4gAlaSf3mg4BswBkh/2iHkdv0G55BAEBUQhe0k"

    invoke-static {v5}, Lr36;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x2

    const-wide/16 v7, 0x3

    invoke-direct {v2, v6, v7, v8, v5}, Lh36;-><init>(IJLjava/lang/String;)V

    sput-object v2, Lh36;->d:Lh36;

    new-instance v5, Lh36;

    const-string v7, "BmCSnCwxEUaecnO99RgjEFg="

    invoke-static {v7}, Lr36;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x3

    const-wide/16 v9, 0x4

    invoke-direct {v5, v8, v9, v10, v7}, Lh36;-><init>(IJLjava/lang/String;)V

    sput-object v5, Lh36;->e:Lh36;

    new-instance v7, Lh36;

    const-string v9, "BmCSnCwxEUaNcmWq8xYxBlx13Cv7eese+ZpAGw=="

    invoke-static {v9}, Lr36;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x4

    const-wide/16 v11, 0x5

    invoke-direct {v7, v10, v11, v12, v9}, Lh36;-><init>(IJLjava/lang/String;)V

    sput-object v7, Lh36;->f:Lh36;

    new-instance v9, Lh36;

    const-string v11, "CGiPgSorCUyTbWu/8h89FUJv2jv9YuYG54BUEgMB"

    invoke-static {v11}, Lr36;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x5

    const-wide/16 v13, 0x6

    invoke-direct {v9, v12, v13, v14, v11}, Lh36;-><init>(IJLjava/lang/String;)V

    sput-object v9, Lh36;->g:Lh36;

    new-instance v11, Lh36;

    const-string v13, "HmeJjis7GlyZf3q/7hAuGENvzSz7eOY="

    invoke-static {v13}, Lr36;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x6

    move/from16 v16, v3

    move v15, v4

    const-wide/16 v3, 0x7

    invoke-direct {v11, v14, v3, v4, v13}, Lh36;-><init>(IJLjava/lang/String;)V

    sput-object v11, Lh36;->h:Lh36;

    new-instance v3, Lh36;

    const-string v4, "BmyMgDcmCU2Sb3W+7BYwFVF2xyz2fvoB7J9UEh8ejfYjRI4="

    invoke-static {v4}, Lr36;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v13, 0x7

    move/from16 v17, v6

    move-object/from16 v18, v7

    const-wide/16 v6, 0x8

    invoke-direct {v3, v13, v6, v7, v4}, Lh36;-><init>(IJLjava/lang/String;)V

    const/16 v4, 0x8

    new-array v4, v4, [Lh36;

    aput-object v0, v4, v15

    aput-object v1, v4, v16

    aput-object v2, v4, v17

    aput-object v5, v4, v8

    aput-object v18, v4, v10

    aput-object v9, v4, v12

    aput-object v11, v4, v14

    aput-object v3, v4, v13

    sput-object v4, Lh36;->i:[Lh36;

    return-void
.end method

.method public constructor <init>(IJLjava/lang/String;)V
    .registers 5

    invoke-direct {p0, p4, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-wide p2, p0, Lh36;->a:J

    return-void
.end method

.method public static values()[Lh36;
    .registers 1

    sget-object v0, Lh36;->i:[Lh36;

    invoke-virtual {v0}, [Lh36;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lh36;

    return-object v0
.end method
