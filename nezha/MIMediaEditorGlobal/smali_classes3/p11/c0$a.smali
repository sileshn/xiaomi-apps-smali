.class public final Lp11/c0$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp11/c0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Ljava/lang/String;Z)Lp11/c0;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lq11/c;->a:Lp11/k;

    new-instance v0, Lp11/g;

    invoke-direct {v0}, Lp11/g;-><init>()V

    invoke-virtual {v0, p0}, Lp11/g;->b0(Ljava/lang/String;)V

    invoke-static {v0, p1}, Lq11/c;->d(Lp11/g;Z)Lp11/c0;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ljava/io/File;)Lp11/c0;
    .locals 1

    sget-object v0, Lp11/c0;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "toString()"

    invoke-static {p0, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lp11/c0$a;->a(Ljava/lang/String;Z)Lp11/c0;

    move-result-object p0

    return-object p0
.end method
