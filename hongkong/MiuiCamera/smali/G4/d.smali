.class public LG4/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LG4/c;


# annotations
.annotation runtime Lcom/android/camera/jacoco/JacocoForceIgnore;
.end annotation


# instance fields
.field public final synthetic a:LG4/e;


# direct methods
.method public constructor <init>(LG4/e;)V
    .locals 1

    const-string v0, "bottomItemFactory"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG4/d;->a:LG4/e;

    return-void
.end method


# virtual methods
.method public final a()LG4/b;
    .locals 1

    const/4 v0, 0x1

    iget-object p0, p0, LG4/d;->a:LG4/e;

    invoke-virtual {p0, v0}, LG4/e;->e(I)LG4/b;

    move-result-object p0

    return-object p0
.end method

.method public final b(I)LG4/b;
    .locals 0

    iget-object p0, p0, LG4/d;->a:LG4/e;

    invoke-virtual {p0, p1}, LG4/e;->b(I)LG4/b;

    move-result-object p0

    return-object p0
.end method

.method public c(LF3/G;)LG4/b;
    .locals 1

    const-string v0, "extraFeature"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LG4/d;->a:LG4/e;

    invoke-virtual {p0, p1}, LG4/e;->c(LF3/G;)LG4/b;

    move-result-object p0

    return-object p0
.end method

.method public final d(I)LG4/b;
    .locals 0

    iget-object p0, p0, LG4/d;->a:LG4/e;

    invoke-virtual {p0, p1}, LG4/e;->d(I)LG4/b;

    move-result-object p0

    return-object p0
.end method

.method public final e(I)LG4/b;
    .locals 0

    iget-object p0, p0, LG4/d;->a:LG4/e;

    invoke-virtual {p0, p1}, LG4/e;->e(I)LG4/b;

    move-result-object p0

    return-object p0
.end method

.method public final f()LG4/b;
    .locals 1

    const/4 v0, 0x1

    iget-object p0, p0, LG4/d;->a:LG4/e;

    invoke-virtual {p0, v0}, LG4/e;->d(I)LG4/b;

    move-result-object p0

    return-object p0
.end method
