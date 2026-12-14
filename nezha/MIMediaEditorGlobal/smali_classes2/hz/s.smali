.class public final synthetic Lhz/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# instance fields
.field public final synthetic a:Lcom/miui/mediaeditor/legendary/LegendaryActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/mediaeditor/legendary/LegendaryActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhz/s;->a:Lcom/miui/mediaeditor/legendary/LegendaryActivity;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lhz/s;->a:Lcom/miui/mediaeditor/legendary/LegendaryActivity;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->x:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->s:Z

    iput-boolean v0, p0, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->y:Z

    iget-object v0, p0, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->r:Lsz/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lsz/f;->a()V

    :cond_0
    iget-object v0, p0, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->I:Lcom/miui/mediaeditor/legendary/entity/BizRenderResult;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->I:Lcom/miui/mediaeditor/legendary/entity/BizRenderResult;

    invoke-virtual {p0, v0}, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->z0(Lcom/miui/mediaeditor/legendary/entity/BizRenderResult;)V

    :cond_1
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
