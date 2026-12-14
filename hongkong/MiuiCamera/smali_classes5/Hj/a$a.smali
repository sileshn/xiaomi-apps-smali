.class public final LHj/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF3/G;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LHj/a;->m()LF3/G;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public b:LEo/a;


# virtual methods
.method public final e(Landroid/app/Activity;)LT6/a;
    .locals 0

    invoke-static {}, LR2/c;->W()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, LHj/a$a;->b:LEo/a;

    if-nez p1, :cond_0

    new-instance p1, LEo/a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LHj/a$a;->b:LEo/a;

    :cond_0
    iget-object p0, p0, LHj/a$a;->b:LEo/a;

    return-object p0
.end method

.method public final f()I
    .locals 0

    sget p0, LF3/G;->a:I

    return p0
.end method
