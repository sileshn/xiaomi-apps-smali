.class public final synthetic Lhz/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:Lct0/a;

.field public final synthetic b:Lct0/a;


# direct methods
.method public synthetic constructor <init>(Lct0/a;Lct0/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhz/u;->a:Lct0/a;

    iput-object p2, p0, Lhz/u;->b:Lct0/a;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget v0, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->U:I

    const-string v0, "LegendaryActivity"

    if-eqz p1, :cond_0

    const-string p1, "login success"

    invoke-static {v0, p1}, Lqg0/f;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lhz/u;->a:Lct0/a;

    invoke-interface {p0}, Lct0/a;->d()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-string p1, "login cancel"

    invoke-static {v0, p1}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lhz/u;->b:Lct0/a;

    invoke-interface {p0}, Lct0/a;->d()Ljava/lang/Object;

    :goto_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
