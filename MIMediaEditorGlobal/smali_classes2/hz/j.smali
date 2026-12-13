.class public final synthetic Lhz/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrh/a;


# instance fields
.field public final synthetic a:Lcom/miui/mediaeditor/legendary/LegendaryActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/mediaeditor/legendary/LegendaryActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhz/j;->a:Lcom/miui/mediaeditor/legendary/LegendaryActivity;

    return-void
.end method


# virtual methods
.method public final k0(Z)V
    .locals 1

    const/4 v0, 0x0

    iget-object p0, p0, Lhz/j;->a:Lcom/miui/mediaeditor/legendary/LegendaryActivity;

    iput-boolean v0, p0, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->m:Z

    const-string v0, "LegendaryActivity"

    if-eqz p1, :cond_0

    const-string p1, "checkNetWork: CTA agreed, retry network check and upload"

    invoke-static {v0, p1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->t0()V

    return-void

    :cond_0
    const-string p1, "onNotAllowed cta."

    invoke-static {v0, p1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->h:Ltz/n;

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ltz/n;->j1(Z)V

    invoke-virtual {p0}, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->w0()V

    return-void

    :cond_1
    const-string p0, "legendaryBaseFragment"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
