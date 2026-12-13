.class public final synthetic Lhz/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/miui/mediaeditor/legendary/LegendaryActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/mediaeditor/legendary/LegendaryActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhz/f0;->a:Lcom/miui/mediaeditor/legendary/LegendaryActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    sget v0, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->U:I

    iget-object p0, p0, Lhz/f0;->a:Lcom/miui/mediaeditor/legendary/LegendaryActivity;

    invoke-virtual {p0}, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->y0()Lcom/miui/mediaeditor/legendary/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/mediaeditor/legendary/j;->g0()Lcom/miui/mediaeditor/legendary/g;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->M0(Lcom/miui/mediaeditor/legendary/g;)V

    return-void
.end method
