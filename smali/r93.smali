.class public final Lr93;
.super Ljava/lang/Object;

# interfaces
.implements Lcj1;


# static fields
.field public static final a:Lr93;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lr93;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lr93;->a:Lr93;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Ldn0;)Ljava/lang/Object;
    .registers 3

    sget-object p0, Ls05;->a:Ls05;

    return-object p0
.end method
