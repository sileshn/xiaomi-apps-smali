.class public final Lva0/h$a;
.super Ljm/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lva0/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final synthetic f:Lva0/h;


# direct methods
.method public constructor <init>(Lva0/h;Ljava/lang/String;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J)V"
        }
    .end annotation

    iput-object p1, p0, Lva0/h$a;->f:Lva0/h;

    invoke-direct {p0, p2, p3, p4}, Ljm/e;-><init>(Ljava/lang/String;J)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    new-instance v0, Ljava/io/File;

    const-string v1, "getName(...)"

    iget-object p0, p0, Ljm/e;->d:Ljava/lang/String;

    invoke-static {p0, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lva0/h;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lnd0/f$a;->d:Lnd0/f$a;

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lnd0/f;->f(Ljava/lang/String;Lnd0/f$a;Ljava/lang/String;)Lq1/a;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lq1/a;->c()Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final b()Ljava/io/File;
    .locals 3

    new-instance v0, Ljava/io/File;

    const-string v1, "getName(...)"

    iget-object v2, p0, Ljm/e;->d:Ljava/lang/String;

    invoke-static {v2, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lva0/h$a;->f:Lva0/h;

    invoke-virtual {p0, v2}, Lva0/h;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public final c()Ljava/io/File;
    .locals 2

    new-instance v0, Ljava/io/File;

    const-string v1, "getName(...)"

    iget-object p0, p0, Ljm/e;->d:Ljava/lang/String;

    invoke-static {p0, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lva0/h;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, ".zip"

    invoke-static {p0, v1}, Lb1/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
