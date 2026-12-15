.class public interface abstract Lmg/g;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static synthetic a(IJLandroid/content/Context;Ljava/lang/String;Lmg/g;)Landroid/content/Intent;
    .locals 7

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    move-wide v1, p1

    const-wide/16 v3, 0x0

    move-object v0, p5

    check-cast v0, Lnh/c;

    move-object v5, p3

    move-object v6, p4

    invoke-virtual/range {v0 .. v6}, Lnh/c;->h(JJLandroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(IJLandroid/content/Context;Ljava/lang/String;Lmg/g;)Landroid/content/Intent;
    .locals 6

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_0

    const/4 p4, 0x0

    :cond_0
    move-object v2, p4

    move-object v0, p5

    check-cast v0, Lnh/c;

    const/4 v5, 0x0

    move-wide v3, p1

    move-object v1, p3

    invoke-virtual/range {v0 .. v5}, Lnh/c;->i(Landroid/content/Context;Ljava/lang/String;JLjava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static c(Lmg/g;Landroid/content/Context;J)Landroid/content/Intent;
    .locals 1

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "com.miui.notes.ui.activity.PhoneMultiHandWriteActivity"

    invoke-virtual {p0, p1, v0}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "android.intent.extra.UID"

    invoke-virtual {p0, p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    return-object p0
.end method
