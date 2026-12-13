.class public final synthetic Lhz/t;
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

    iput-object p1, p0, Lhz/t;->a:Lcom/miui/mediaeditor/legendary/LegendaryActivity;

    return-void
.end method


# virtual methods
.method public final k0(Z)V
    .locals 8

    const/4 v0, 0x0

    iget-object v3, p0, Lhz/t;->a:Lcom/miui/mediaeditor/legendary/LegendaryActivity;

    iput-boolean v0, v3, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->m:Z

    const-string p0, "LegendaryActivity"

    if-eqz p1, :cond_0

    const-string p1, "checkXmLegendCloudEntryIfNeeded: CTA agreed, check login"

    invoke-static {p0, p1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lhz/a0;

    const-string v6, "onXmLegendCloudEntryReady()V"

    const/4 v7, 0x0

    const/4 v2, 0x0

    const-class v4, Lcom/miui/mediaeditor/legendary/LegendaryActivity;

    const-string v5, "onXmLegendCloudEntryReady"

    invoke-direct/range {v1 .. v7}, Ldt0/j;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    move-object p0, v1

    new-instance v1, Lhz/b0;

    const-string v6, "finishXmLegendCloudEntry()V"

    const-class v4, Lcom/miui/mediaeditor/legendary/LegendaryActivity;

    const-string v5, "finishXmLegendCloudEntry"

    invoke-direct/range {v1 .. v7}, Ldt0/j;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v3, p0, v1}, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->r0(Lct0/a;Lct0/a;)V

    return-void

    :cond_0
    const-string p1, "checkXmLegendCloudEntryIfNeeded: CTA not allowed"

    invoke-static {p0, p1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->w0()V

    return-void
.end method
