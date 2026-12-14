.class public final synthetic Lcs/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 3

    new-instance p0, Lb11/x$a;

    invoke-direct {p0}, Lb11/x$a;-><init>()V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0xa

    invoke-virtual {p0, v1, v2, v0}, Lb11/x$a;->b(JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {p0, v1, v2, v0}, Lb11/x$a;->c(JLjava/util/concurrent/TimeUnit;)V

    new-instance v0, Lb11/x;

    invoke-direct {v0, p0}, Lb11/x;-><init>(Lb11/x$a;)V

    return-object v0
.end method
