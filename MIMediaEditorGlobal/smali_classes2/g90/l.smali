.class public final synthetic Lg90/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsr0/d;


# instance fields
.field public final synthetic a:Lg90/s;


# direct methods
.method public synthetic constructor <init>(Lg90/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg90/l;->a:Lg90/s;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/miui/mediaeditor/apiservice/exception/ApiException;

    const-string v0, "e"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, -0x1

    iget-object p0, p0, Lg90/l;->a:Lg90/s;

    invoke-virtual {p0, v0}, Lg90/s;->e1(I)V

    iget-object p0, p0, Lg90/s;->m:Ljava/lang/String;

    const-string v0, "sky handleResponse failed, reason:%s"

    invoke-virtual {p1}, Lcom/miui/mediaeditor/apiservice/exception/ApiException;->getMsg()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lqg0/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
