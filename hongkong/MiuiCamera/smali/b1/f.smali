.class public final Lb1/f;
.super LB/a;
.source "SourceFile"


# static fields
.field public static final b:Lb1/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lb1/f;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LB/a;-><init>(I)V

    sput-object v0, Lb1/f;->b:Lb1/f;

    return-void
.end method


# virtual methods
.method public final F(Landroid/content/Context;Ljava/lang/String;Landroidx/work/WorkerParameters;)V
    .locals 0

    const-string p0, "appContext"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "workerClassName"

    invoke-static {p2, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "workerParameters"

    invoke-static {p3, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
