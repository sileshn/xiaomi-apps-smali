.class public final Landroidx/activity/F;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(II)Landroidx/activity/G;
    .locals 2

    sget-object v0, Landroidx/activity/SystemBarStyle$Companion$auto$1;->INSTANCE:Landroidx/activity/SystemBarStyle$Companion$auto$1;

    const-string v1, "detectDarkMode"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Landroidx/activity/G;

    invoke-direct {v1, p0, p1, v0}, Landroidx/activity/G;-><init>(IILy1/l;)V

    return-object v1
.end method
