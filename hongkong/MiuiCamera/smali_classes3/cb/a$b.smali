.class public final Lcb/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbb/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcb/a;-><init>(LCg/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# virtual methods
.method public final a(Leb/c;Ljava/io/OutputStream;)Z
    .locals 0

    const-string p0, "liveShotProp"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "os"

    invoke-static {p2, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method
