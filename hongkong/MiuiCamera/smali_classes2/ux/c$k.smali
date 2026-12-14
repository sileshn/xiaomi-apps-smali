.class public final Lux/c$k;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lux/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "k"
.end annotation


# direct methods
.method public static a(LCw/l;)Lux/d;
    .locals 1

    const-string v0, "changeOptions"

    invoke-static {p0, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lux/j;

    invoke-direct {v0}, Lux/j;-><init>()V

    invoke-interface {p0, v0}, LCw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    iput-boolean p0, v0, Lux/j;->a:Z

    new-instance p0, Lux/d;

    invoke-direct {p0, v0}, Lux/d;-><init>(Lux/j;)V

    return-object p0
.end method
