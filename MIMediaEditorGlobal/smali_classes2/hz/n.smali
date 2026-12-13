.class public final synthetic Lhz/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# instance fields
.field public final synthetic a:Lcom/miui/mediaeditor/legendary/LegendaryActivity;

.field public final synthetic b:Lcom/miui/mediaeditor/legendary/entity/BizRenderResult;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/mediaeditor/legendary/LegendaryActivity;Lcom/miui/mediaeditor/legendary/entity/BizRenderResult;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhz/n;->a:Lcom/miui/mediaeditor/legendary/LegendaryActivity;

    iput-object p2, p0, Lhz/n;->b:Lcom/miui/mediaeditor/legendary/entity/BizRenderResult;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1

    sget v0, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->U:I

    iget-object v0, p0, Lhz/n;->b:Lcom/miui/mediaeditor/legendary/entity/BizRenderResult;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p0, p0, Lhz/n;->a:Lcom/miui/mediaeditor/legendary/LegendaryActivity;

    invoke-virtual {p0, v0}, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->z0(Lcom/miui/mediaeditor/legendary/entity/BizRenderResult;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
