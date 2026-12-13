.class public final synthetic Lhz/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:Lcom/miui/mediaeditor/legendary/LegendaryActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/mediaeditor/legendary/LegendaryActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhz/a;->a:Lcom/miui/mediaeditor/legendary/LegendaryActivity;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lw60/g;

    sget v0, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->U:I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "legendInfo = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LegendaryActivity"

    invoke-static {v1, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/miui/mediaeditor/legendary/e;->b:Lcom/miui/mediaeditor/legendary/e$a;

    iget-object p0, p0, Lhz/a;->a:Lcom/miui/mediaeditor/legendary/LegendaryActivity;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lw60/g;->e:Ljava/lang/String;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->y0()Lcom/miui/mediaeditor/legendary/j;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/mediaeditor/legendary/j;->f0()Lcom/miui/mediaeditor/legendary/e;

    move-result-object p1

    iget-object p1, p1, Lcom/miui/mediaeditor/legendary/e;->a:Ljava/lang/String;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/miui/mediaeditor/legendary/e$a;->a(Ljava/lang/String;)Lcom/miui/mediaeditor/legendary/e;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_4

    invoke-virtual {p0}, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->y0()Lcom/miui/mediaeditor/legendary/j;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/mediaeditor/legendary/j;->n0()Lhz/k0;

    move-result-object p1

    iget-object v1, p1, Lhz/k0;->d:Lcom/miui/mediaeditor/legendary/e;

    if-eqz v1, :cond_1

    move-object p1, v1

    goto :goto_2

    :cond_1
    iget-object p1, p1, Lhz/k0;->b:Lcom/miui/mediaeditor/legendary/e;

    if-eqz p1, :cond_3

    sget-object v1, Lcom/miui/mediaeditor/legendary/e;->f:Lcom/miui/mediaeditor/legendary/e;

    if-eq p1, v1, :cond_2

    goto :goto_1

    :cond_2
    move-object p1, v0

    :goto_1
    if-nez p1, :cond_4

    :cond_3
    sget-object p1, Lcom/miui/mediaeditor/legendary/e;->d:Lcom/miui/mediaeditor/legendary/e;

    :cond_4
    :goto_2
    iget-object p0, p0, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->h:Ltz/n;

    if-eqz p0, :cond_5

    invoke-virtual {p0, p1}, Ltz/n;->p1(Lcom/miui/mediaeditor/legendary/e;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_5
    const-string p0, "legendaryBaseFragment"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v0
.end method
