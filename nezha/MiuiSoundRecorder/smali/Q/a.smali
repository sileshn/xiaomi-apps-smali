.class public abstract LQ/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LQ/a;


# direct methods
.method public constructor <init>(LQ/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ/a;->a:LQ/a;

    return-void
.end method

.method public static d(Landroid/content/Context;Landroid/net/Uri;)LQ/c;
    .locals 3

    invoke-static {p1}, Landroid/provider/DocumentsContract;->getTreeDocumentId(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p1}, Landroid/provider/DocumentsContract;->isDocumentUri(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p1}, Landroid/provider/DocumentsContract;->getDocumentId(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    new-instance v1, LQ/c;

    const/4 v2, 0x0

    invoke-static {p1, v0}, Landroid/provider/DocumentsContract;->buildDocumentUriUsingTree(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-direct {v1, v2, p0, p1}, LQ/c;-><init>(LQ/a;Landroid/content/Context;Landroid/net/Uri;)V

    return-object v1
.end method


# virtual methods
.method public abstract a(Ljava/lang/String;Ljava/lang/String;)LQ/a;
.end method

.method public abstract b()Z
.end method

.method public abstract c()Z
.end method

.method public abstract e()Ljava/lang/String;
.end method

.method public abstract f()Landroid/net/Uri;
.end method

.method public abstract g()Z
.end method

.method public abstract h()Z
.end method

.method public abstract i()J
.end method

.method public abstract j()J
.end method

.method public abstract k()[LQ/a;
.end method

.method public abstract l(Ljava/lang/String;)Z
.end method
