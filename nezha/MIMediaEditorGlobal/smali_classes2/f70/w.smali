.class public final Lf70/w;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lf70/a;


# virtual methods
.method public final a(Lf70/a;)V
    .locals 2

    iget v0, p1, Lf70/a;->a:I

    iget-object v1, p0, Lf70/w;->a:Lf70/a;

    iget v1, v1, Lf70/a;->a:I

    if-le v0, v1, :cond_0

    iput-object p1, p0, Lf70/w;->a:Lf70/a;

    :cond_0
    return-void
.end method
