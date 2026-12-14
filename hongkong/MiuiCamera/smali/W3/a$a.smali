.class public final LW3/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF3/G;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LW3/a;->m()LF3/G;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public b:LQ3/a;


# virtual methods
.method public final e(Landroid/app/Activity;)LT6/a;
    .locals 0

    iget-object p1, p0, LW3/a$a;->b:LQ3/a;

    if-nez p1, :cond_0

    new-instance p1, LQ3/a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LW3/a$a;->b:LQ3/a;

    :cond_0
    iget-object p0, p0, LW3/a$a;->b:LQ3/a;

    return-object p0
.end method

.method public final f()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
