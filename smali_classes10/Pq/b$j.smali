.class public final LPq/b$j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LFs/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LPq/b;->ws(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:LPq/b;


# direct methods
.method public constructor <init>(LPq/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPq/b$j;->a:LPq/b;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    const-class v0, Lak/c;

    invoke-static {v0}, LSn/a;->a(Ljava/lang/Class;)LTn/e;

    move-result-object v0

    iget-object p0, p0, LPq/b$j;->a:LPq/b;

    invoke-static {p0}, LEw/b;->f(Landroidx/lifecycle/z;)Landroidx/lifecycle/t;

    move-result-object v1

    sget-object v2, Lak/c;->b:Lak/c;

    invoke-virtual {v0, v1, v2}, LTn/e;->f(Landroidx/lifecycle/t;Ljava/lang/Object;)V

    sget-object v0, LJi/e;->c:LJi/e;

    invoke-static {p0, v0}, LIi/d;->Es(LIi/d;LJi/e;)V

    return-void
.end method

.method public final b()V
    .locals 3

    const-class v0, Lak/c;

    invoke-static {v0}, LSn/a;->a(Ljava/lang/Class;)LTn/e;

    move-result-object v0

    iget-object p0, p0, LPq/b$j;->a:LPq/b;

    invoke-static {p0}, LEw/b;->f(Landroidx/lifecycle/z;)Landroidx/lifecycle/t;

    move-result-object v1

    sget-object v2, Lak/c;->a:Lak/c;

    invoke-virtual {v0, v1, v2}, LTn/e;->f(Landroidx/lifecycle/t;Ljava/lang/Object;)V

    sget-object v0, LJi/e;->e:LJi/e;

    invoke-static {p0, v0}, LIi/d;->Es(LIi/d;LJi/e;)V

    return-void
.end method
