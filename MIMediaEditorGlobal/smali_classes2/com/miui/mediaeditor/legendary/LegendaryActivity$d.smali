.class public final Lcom/miui/mediaeditor/legendary/LegendaryActivity$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx70/c$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/mediaeditor/legendary/LegendaryActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/miui/mediaeditor/legendary/LegendaryActivity;


# direct methods
.method public constructor <init>(Lcom/miui/mediaeditor/legendary/LegendaryActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/mediaeditor/legendary/LegendaryActivity$d;->a:Lcom/miui/mediaeditor/legendary/LegendaryActivity;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Bitmap;)V
    .locals 2

    const-string v0, "bitmap"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lhz/i0;

    iget-object p0, p0, Lcom/miui/mediaeditor/legendary/LegendaryActivity$d;->a:Lcom/miui/mediaeditor/legendary/LegendaryActivity;

    invoke-direct {v0, p1, p0}, Lhz/i0;-><init>(Landroid/graphics/Bitmap;Lcom/miui/mediaeditor/legendary/LegendaryActivity;)V

    sget p1, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->U:I

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {p1, v1}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lhz/i0;->d()Ljava/lang/Object;

    return-void

    :cond_0
    new-instance p1, Lcom/google/android/material/textfield/d0;

    const/4 v1, 0x1

    invoke-direct {p1, v0, v1}, Lcom/google/android/material/textfield/d0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b()V
    .locals 3

    new-instance v0, Lhz/h0;

    iget-object p0, p0, Lcom/miui/mediaeditor/legendary/LegendaryActivity$d;->a:Lcom/miui/mediaeditor/legendary/LegendaryActivity;

    invoke-direct {v0, p0}, Lhz/h0;-><init>(Lcom/miui/mediaeditor/legendary/LegendaryActivity;)V

    sget v1, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->U:I

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {v1, v2}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lhz/h0;->d()Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v1, Lcom/google/android/material/textfield/d0;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lcom/google/android/material/textfield/d0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
