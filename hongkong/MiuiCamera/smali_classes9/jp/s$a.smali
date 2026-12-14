.class public final Ljp/s$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF3/G;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/s;->m()LF3/G;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# virtual methods
.method public final f()I
    .locals 0

    sget-boolean p0, LVf/b;->j:Z

    sget-object p0, LVf/b$b;->a:LVf/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean p0, LVf/c;->c:Z

    if-eqz p0, :cond_0

    sget p0, LF3/G;->a:I

    return p0

    :cond_0
    invoke-static {}, LR2/f;->u()Z

    const/4 p0, 0x6

    return p0
.end method
