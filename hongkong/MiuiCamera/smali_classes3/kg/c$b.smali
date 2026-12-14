.class public final Lkg/c$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnh/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkg/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# virtual methods
.method public final b(Ljava/lang/String;)V
    .locals 0

    const-string p0, "message"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "CloudConfig::HttpRequestHandler"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
