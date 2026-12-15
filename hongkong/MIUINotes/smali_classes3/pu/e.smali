.class public abstract Lpu/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lat/i;

.field public static final b:Lat/i;

.field public static final c:Lat/i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcp/a;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lcp/a;-><init>(I)V

    invoke-static {v0}, Lt6/b0;->a(Ljava/util/concurrent/Callable;)Lat/i;

    new-instance v0, Lcp/a;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcp/a;-><init>(I)V

    invoke-static {v0}, Lt6/b0;->a(Ljava/util/concurrent/Callable;)Lat/i;

    move-result-object v0

    sput-object v0, Lpu/e;->a:Lat/i;

    new-instance v0, Lcp/a;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lcp/a;-><init>(I)V

    invoke-static {v0}, Lt6/b0;->a(Ljava/util/concurrent/Callable;)Lat/i;

    move-result-object v0

    sput-object v0, Lpu/e;->b:Lat/i;

    sget v0, Lmt/v;->c:I

    new-instance v0, Lcp/a;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lcp/a;-><init>(I)V

    invoke-static {v0}, Lt6/b0;->a(Ljava/util/concurrent/Callable;)Lat/i;

    move-result-object v0

    sput-object v0, Lpu/e;->c:Lat/i;

    return-void
.end method
