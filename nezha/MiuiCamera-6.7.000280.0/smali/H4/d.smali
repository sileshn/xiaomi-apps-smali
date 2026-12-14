.class public LH4/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LH4/c;


# annotations
.annotation runtime Lcom/android/camera/jacoco/JacocoForceIgnore;
.end annotation


# instance fields
.field public final synthetic a:LH4/e;


# direct methods
.method public constructor <init>(LH4/e;)V
    .locals 1

    const-string v0, "bottomItemFactory"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH4/d;->a:LH4/e;

    return-void
.end method


# virtual methods
.method public final a()LH4/b;
    .locals 1

    const/4 v0, 0x1

    iget-object p0, p0, LH4/d;->a:LH4/e;

    invoke-virtual {p0, v0}, LH4/e;->d(I)LH4/b;

    move-result-object p0

    return-object p0
.end method

.method public final b(I)LH4/b;
    .locals 0

    iget-object p0, p0, LH4/d;->a:LH4/e;

    invoke-virtual {p0, p1}, LH4/e;->b(I)LH4/b;

    move-result-object p0

    return-object p0
.end method

.method public final c(I)LH4/b;
    .locals 0

    iget-object p0, p0, LH4/d;->a:LH4/e;

    invoke-virtual {p0, p1}, LH4/e;->c(I)LH4/b;

    move-result-object p0

    return-object p0
.end method

.method public final d(I)LH4/b;
    .locals 0

    iget-object p0, p0, LH4/d;->a:LH4/e;

    invoke-virtual {p0, p1}, LH4/e;->d(I)LH4/b;

    move-result-object p0

    return-object p0
.end method

.method public e(LG3/H;)LH4/b;
    .locals 1

    const-string v0, "extraFeature"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LH4/d;->a:LH4/e;

    invoke-virtual {p0, p1}, LH4/e;->e(LG3/H;)LH4/b;

    move-result-object p0

    return-object p0
.end method

.method public final f()LH4/b;
    .locals 1

    const/4 v0, 0x1

    iget-object p0, p0, LH4/d;->a:LH4/e;

    invoke-virtual {p0, v0}, LH4/e;->c(I)LH4/b;

    move-result-object p0

    return-object p0
.end method
