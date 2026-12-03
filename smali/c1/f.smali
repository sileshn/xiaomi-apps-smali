.class public final Lc1/f;
.super LBy/b;
.source "SourceFile"


# static fields
.field public static final a:Lc1/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lc1/f;

    invoke-direct {v0}, LBy/b;-><init>()V

    sput-object v0, Lc1/f;->a:Lc1/f;

    return-void
.end method


# virtual methods
.method public final n(Landroid/content/Context;Ljava/lang/String;Landroidx/work/WorkerParameters;)V
    .locals 0

    const-string p0, "appContext"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "workerClassName"

    invoke-static {p2, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "workerParameters"

    invoke-static {p3, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
