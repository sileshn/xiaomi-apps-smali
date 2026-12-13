.class public final LX3/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LG3/H;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LX3/a;->m()LG3/H;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public b:LA9/n;


# virtual methods
.method public final e(Landroid/app/Activity;)LV6/a;
    .locals 0

    iget-object p1, p0, LX3/a$a;->b:LA9/n;

    if-nez p1, :cond_0

    new-instance p1, LA9/n;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX3/a$a;->b:LA9/n;

    :cond_0
    iget-object p0, p0, LX3/a$a;->b:LA9/n;

    return-object p0
.end method

.method public final f()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
