.class public final LZA/D$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LZA/D;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Ljava/lang/String;Z)LZA/D;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LaB/c;->a:LZA/k;

    new-instance v0, LZA/g;

    invoke-direct {v0}, LZA/g;-><init>()V

    invoke-virtual {v0, p0}, LZA/g;->V0(Ljava/lang/String;)V

    invoke-static {v0, p1}, LaB/c;->d(LZA/g;Z)LZA/D;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ljava/io/File;)LZA/D;
    .locals 1

    sget-object v0, LZA/D;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "toString(...)"

    invoke-static {p0, v0}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p0, v0}, LZA/D$a;->a(Ljava/lang/String;Z)LZA/D;

    move-result-object p0

    return-object p0
.end method
