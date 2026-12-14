.class public final LV/n;
.super LV/o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LV/n$a;
    }
.end annotation


# virtual methods
.method public final b(LV/p;)V
    .locals 0

    invoke-static {}, LV/n$a;->a()Landroid/app/Notification$Style;

    move-result-object p0

    iget-object p1, p1, LV/p;->b:Landroid/app/Notification$Builder;

    invoke-virtual {p1, p0}, Landroid/app/Notification$Builder;->setStyle(Landroid/app/Notification$Style;)Landroid/app/Notification$Builder;

    return-void
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    const-string p0, "androidx.core.app.NotificationCompat$DecoratedCustomViewStyle"

    return-object p0
.end method
