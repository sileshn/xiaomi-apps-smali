.class public final LZx/f$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LZx/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(LZx/f;Lox/e;)Ljava/lang/String;
    .locals 0

    invoke-interface {p0, p1}, LZx/f;->c(Lox/e;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-interface {p0}, LZx/f;->b()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
