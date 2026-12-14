.class public final LXn/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LXn/v;


# instance fields
.field public final synthetic a:Ls7/T;

.field public final synthetic b:LF5/h;


# direct methods
.method public constructor <init>(Ls7/T;LF5/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LXn/p;->a:Ls7/T;

    iput-object p2, p0, LXn/p;->b:LF5/h;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Exception;)V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    iget-object v0, p0, LXn/p;->a:Ls7/T;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Ls7/T;->k(Ljava/lang/Object;Ljava/lang/Exception;)V

    :cond_0
    iget-object p0, p0, LXn/p;->b:LF5/h;

    invoke-virtual {p0}, LF5/h;->run()V

    return-void
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LXn/p;->a:Ls7/T;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ls7/T;->i(Ljava/lang/Object;)V

    :cond_0
    iget-object p0, p0, LXn/p;->b:LF5/h;

    invoke-virtual {p0}, LF5/h;->run()V

    return-void
.end method

.method public final e(Ljava/lang/Object;Ljava/lang/String;JI)V
    .locals 6

    iget-object v0, p0, LXn/p;->a:Ls7/T;

    if-eqz v0, :cond_0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move v5, p5

    invoke-interface/range {v0 .. v5}, Ls7/T;->h(Ljava/lang/Object;Ljava/lang/String;JI)V

    :cond_0
    iget-object p0, p0, LXn/p;->b:LF5/h;

    invoke-virtual {p0}, LF5/h;->run()V

    return-void
.end method
