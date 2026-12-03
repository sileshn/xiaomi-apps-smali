.class public final Lup/r$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LG3/H;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lup/r;->m()LG3/H;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# virtual methods
.method public final f()I
    .locals 0

    sget-boolean p0, LZf/c;->k:Z

    sget-object p0, LZf/c$b;->a:LZf/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean p0, LZf/d;->c:Z

    if-eqz p0, :cond_0

    sget p0, LG3/H;->a:I

    return p0

    :cond_0
    invoke-static {}, LS2/d;->u()Z

    const/4 p0, 0x6

    return p0
.end method
