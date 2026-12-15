.class public abstract Ly8/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lokhttp3/w0;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lokhttp3/u0;

    invoke-direct {v0}, Lokhttp3/u0;-><init>()V

    new-instance v1, Lokhttp3/o;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v3, 0x5

    const-wide/16 v4, 0x3c

    invoke-direct {v1, v3, v4, v5}, Lokhttp3/o;-><init>(IJ)V

    iput-object v1, v0, Lokhttp3/u0;->b:Lokhttp3/o;

    const-wide/16 v3, 0x14

    invoke-virtual {v0, v3, v4, v2}, Lokhttp3/u0;->a(JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {v0, v3, v4, v2}, Lokhttp3/u0;->b(JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {v0, v3, v4, v2}, Lokhttp3/u0;->d(JLjava/util/concurrent/TimeUnit;)V

    new-instance v1, Lokhttp3/w0;

    invoke-direct {v1, v0}, Lokhttp3/w0;-><init>(Lokhttp3/u0;)V

    sput-object v1, Ly8/l;->a:Lokhttp3/w0;

    return-void
.end method
