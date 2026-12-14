.class public final LW/n;
.super LW/o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LW/n$a;
    }
.end annotation


# virtual methods
.method public final b(LW/p;)V
    .locals 0

    invoke-static {}, LW/n$a;->a()Landroid/app/Notification$Style;

    move-result-object p0

    iget-object p1, p1, LW/p;->b:Landroid/app/Notification$Builder;

    invoke-virtual {p1, p0}, Landroid/app/Notification$Builder;->setStyle(Landroid/app/Notification$Style;)Landroid/app/Notification$Builder;

    return-void
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    const-string p0, "androidx.core.app.NotificationCompat$DecoratedCustomViewStyle"

    return-object p0
.end method
