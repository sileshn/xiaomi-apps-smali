.class public final synthetic LH3/f1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/android/camera/features/mode/ai/c;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/features/mode/ai/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH3/f1;->a:Lcom/android/camera/features/mode/ai/c;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p0, p0, LH3/f1;->a:Lcom/android/camera/features/mode/ai/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Le7/a;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "SmartCreationTipView"

    const-string/jumbo v0, "toggleDetail ignore caz isDoingAction"

    invoke-static {p1, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/android/camera/features/mode/ai/c;->h0:Lcom/android/camera/features/mode/ai/c$g;

    sget-object v0, Lcom/android/camera/features/mode/ai/c$g;->d:Lcom/android/camera/features/mode/ai/c$g;

    if-ne p1, v0, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean p1, p0, Lcom/android/camera/features/mode/ai/c;->f0:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/c;->i()V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/c;->z()Z

    move-result p0

    if-eqz p0, :cond_3

    const/4 p0, 0x0

    const-string p1, "M_ai_mode_"

    const-string v0, "ai_mode_island_expand"

    invoke-static {p0, p1, v0}, Las/c;->g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method
