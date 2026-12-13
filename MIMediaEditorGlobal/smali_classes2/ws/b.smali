.class public final synthetic Lws/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# instance fields
.field public final synthetic a:Lws/c;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lct0/l;


# direct methods
.method public synthetic constructor <init>(Lws/c;Ljava/lang/String;Ljava/lang/String;Lct0/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lws/b;->a:Lws/c;

    iput-object p2, p0, Lws/b;->b:Ljava/lang/String;

    iput-object p3, p0, Lws/b;->c:Ljava/lang/String;

    iput-object p4, p0, Lws/b;->d:Lct0/l;

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/String;

    const-string v0, "videoAIMarkerOutputUrlPath"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lws/b;->d:Lct0/l;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lws/b;->a:Lws/c;

    iget-object v1, p0, Lws/b;->b:Ljava/lang/String;

    iget-object p0, p0, Lws/b;->c:Ljava/lang/String;

    invoke-virtual {p1, v1, p2, p0, v0}, Lws/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lct0/l;)V

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    sget-object p0, Lws/c$a;->j:Lws/c$a;

    invoke-interface {v0, p0}, Lct0/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
