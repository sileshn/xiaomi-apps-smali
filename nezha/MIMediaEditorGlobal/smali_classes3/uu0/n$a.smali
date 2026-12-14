.class public final Luu0/n$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Luu0/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lct0/l;)Luu0/r;
    .locals 1

    const-string v0, "changeOptions"

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Luu0/y;

    invoke-direct {v0}, Luu0/y;-><init>()V

    invoke-interface {p0, v0}, Lct0/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    iput-boolean p0, v0, Luu0/y;->a:Z

    new-instance p0, Luu0/r;

    invoke-direct {p0, v0}, Luu0/r;-><init>(Luu0/y;)V

    return-object p0
.end method
