.class public final synthetic Lhz/h;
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

    iput-object p1, p0, Lhz/h;->a:Lcom/miui/mediaeditor/legendary/LegendaryActivity;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ls70/a;

    sget v0, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->U:I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[refocus] finishLiveData="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", hide refocus panel"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "LegendaryActivity"

    invoke-static {v0, p1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    iget-object p0, p0, Lhz/h;->a:Lcom/miui/mediaeditor/legendary/LegendaryActivity;

    iput-boolean p1, p0, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->O:Z

    invoke-virtual {p0}, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->C0()V

    invoke-virtual {p0}, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->v0()V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
