.class public final LPA/D$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LPA/D;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Ljava/lang/String;Z)LPA/D;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LQA/c;->a:LPA/k;

    new-instance v0, LPA/g;

    invoke-direct {v0}, LPA/g;-><init>()V

    invoke-virtual {v0, p0}, LPA/g;->V0(Ljava/lang/String;)V

    invoke-static {v0, p1}, LQA/c;->d(LPA/g;Z)LPA/D;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ljava/io/File;)LPA/D;
    .locals 1

    sget-object v0, LPA/D;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "toString(...)"

    invoke-static {p0, v0}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p0, v0}, LPA/D$a;->a(Ljava/lang/String;Z)LPA/D;

    move-result-object p0

    return-object p0
.end method
