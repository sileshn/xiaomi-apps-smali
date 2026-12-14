.class public final LEx/c$k;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LEx/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "k"
.end annotation


# direct methods
.method public static a(LMw/l;)LEx/d;
    .locals 1

    const-string v0, "changeOptions"

    invoke-static {p0, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LEx/k;

    invoke-direct {v0}, LEx/k;-><init>()V

    invoke-interface {p0, v0}, LMw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    iput-boolean p0, v0, LEx/k;->a:Z

    new-instance p0, LEx/d;

    invoke-direct {p0, v0}, LEx/d;-><init>(LEx/k;)V

    return-object p0
.end method
