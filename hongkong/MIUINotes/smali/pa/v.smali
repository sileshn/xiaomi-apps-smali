.class public final synthetic Lpa/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/webkit/ValueCallback;


# instance fields
.field public final synthetic a:Lpa/e0;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/util/UUID;


# direct methods
.method public synthetic constructor <init>(Lpa/e0;Ljava/lang/String;Ljava/lang/String;Ljava/util/UUID;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpa/v;->a:Lpa/e0;

    iput-object p2, p0, Lpa/v;->b:Ljava/lang/String;

    iput-object p3, p0, Lpa/v;->c:Ljava/lang/String;

    iput-object p4, p0, Lpa/v;->d:Ljava/util/UUID;

    return-void
.end method


# virtual methods
.method public final onReceiveValue(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Ljava/lang/String;

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    iget-object v1, p0, Lpa/v;->d:Ljava/util/UUID;

    if-nez v0, :cond_5

    const-string v0, "null"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v0, Lmy/i;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v4, p0, Lpa/v;->b:Ljava/lang/String;

    invoke-direct {v0, v4, v2, v3}, Lmy/i;-><init>(Ljava/lang/String;J)V

    iget-object v2, p0, Lpa/v;->a:Lpa/e0;

    iput-object v0, v2, Lpa/e0;->L0:Lmy/i;

    const/4 v0, 0x0

    iget-object p0, p0, Lpa/v;->c:Ljava/lang/String;

    const-string v3, "https://mp.weixin.qq.com/"

    invoke-static {p0, v3, v0}, Lov/e0;->C(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "(u003Cimg .*?)(display: none)(.*?\\\\\">)"

    const-string v0, "$1display: inline$3"

    invoke-static {p0, p1, v0}, Lx1/c;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    iget-object p0, v2, Lpa/e0;->N0:Ljava/lang/String;

    if-nez p0, :cond_1

    sget-object p0, Le9/c;->i:Le9/b;

    invoke-virtual {p0}, Le9/b;->getInstance()Le9/c;

    move-result-object p0

    invoke-static {p0}, Lt6/t6;->a(Le9/c;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v2, Lpa/e0;->N0:Ljava/lang/String;

    :cond_1
    invoke-virtual {v2}, Lpa/e0;->getWebView()Landroid/webkit/WebView;

    move-result-object p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, v2, Lpa/e0;->N0:Ljava/lang/String;

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Lpa/e0;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v3, Lpa/l;

    invoke-direct {v3, v2, p1, v1}, Lpa/l;-><init>(Lpa/e0;Ljava/lang/String;Ljava/util/UUID;)V

    invoke-virtual {v0, p0, v3}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_4
    :goto_0
    return-void

    :cond_5
    invoke-static {}, Lxg/e;->a()Lxg/e;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lxg/e;->b(Ljava/util/UUID;)V

    return-void
.end method
