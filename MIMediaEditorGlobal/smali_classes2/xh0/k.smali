.class public final synthetic Lxh0/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# instance fields
.field public final synthetic a:Lxh0/o;


# direct methods
.method public synthetic constructor <init>(Lxh0/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxh0/k;->a:Lxh0/o;

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/miui/mediaeditor/video/draft/data/DraftInfo;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    const-string v0, "draft"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lxh0/k;->a:Lxh0/o;

    invoke-virtual {p0}, Lxh0/o;->B0()Lbi0/n;

    move-result-object v0

    iget-object v0, v0, Lbi0/n;->e:Lbw0/d1;

    iget-object v0, v0, Lbw0/d1;->a:Lbw0/q1;

    invoke-interface {v0}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbi0/c;

    iget-boolean v0, v0, Lbi0/c;->c:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lxh0/o;->B0()Lbi0/n;

    move-result-object p0

    new-instance v0, Lbi0/b$k;

    invoke-virtual {p1}, Lcom/miui/mediaeditor/video/draft/data/DraftInfo;->getDraftId()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p2}, Lbi0/b$k;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {p0, v0}, Lbi0/n;->c0(Lbi0/b;)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lxh0/o;->h:Lxh0/v;

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Lcom/miui/mediaeditor/video/draft/data/DraftInfo;->getDraftId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Lxh0/v;->w(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lxh0/o;->B0()Lbi0/n;

    move-result-object p0

    new-instance p2, Lbi0/b$h;

    invoke-virtual {p1}, Lcom/miui/mediaeditor/video/draft/data/DraftInfo;->getEditCount()I

    move-result p1

    invoke-direct {p2, p1}, Lbi0/b$h;-><init>(I)V

    invoke-virtual {p0, p2}, Lbi0/n;->c0(Lbi0/b;)V

    :goto_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
