.class public final Lt6/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu3/b;


# instance fields
.field public final a:Lretrofit2/c;

.field public volatile b:Z


# direct methods
.method public constructor <init>(Lretrofit2/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt6/b;->a:Lretrofit2/c;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lt6/b;->b:Z

    iget-object v0, p0, Lt6/b;->a:Lretrofit2/c;

    invoke-interface {v0}, Lretrofit2/c;->cancel()V

    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    iget-boolean v0, p0, Lt6/b;->b:Z

    return v0
.end method
