.class public final Lnc/k;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/String;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lic/Y;
        }
    .end annotation

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    invoke-static {p0, p1}, Lic/Y;->a(Ljava/lang/String;Ljava/lang/Exception;)Lic/Y;

    move-result-object p0

    throw p0
.end method
