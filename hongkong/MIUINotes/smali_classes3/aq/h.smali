.class public abstract Laq/h;
.super Laq/e;
.source "SourceFile"


# instance fields
.field public final d:Landroidx/recyclerview/widget/m;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/m;)V
    .locals 0

    invoke-direct {p0}, Laq/e;-><init>()V

    iput-object p1, p0, Laq/h;->d:Landroidx/recyclerview/widget/m;

    return-void
.end method


# virtual methods
.method public d(ILjava/lang/String;Ljava/lang/String;)Ljava/net/HttpURLConnection;
    .locals 0

    invoke-super {p0, p1, p2, p3}, Laq/e;->d(ILjava/lang/String;Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/net/URLConnection;->setDoInput(Z)V

    invoke-virtual {p0, p1}, Ljava/net/URLConnection;->setDoOutput(Z)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/net/URLConnection;->setUseCaches(Z)V

    invoke-virtual {p0, p1}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    :cond_0
    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    const-string p0, "POST"

    return-object p0
.end method
