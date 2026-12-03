.class public final LPq/a$j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LFs/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LPq/a;->ws(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:LPq/a;


# direct methods
.method public constructor <init>(LPq/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPq/a$j;->a:LPq/a;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    const-class v0, Lak/c;

    invoke-static {v0}, LSn/a;->a(Ljava/lang/Class;)LTn/e;

    move-result-object v0

    iget-object p0, p0, LPq/a$j;->a:LPq/a;

    invoke-static {p0}, LEw/b;->f(Landroidx/lifecycle/z;)Landroidx/lifecycle/t;

    move-result-object p0

    sget-object v1, Lak/c;->b:Lak/c;

    invoke-virtual {v0, p0, v1}, LTn/e;->f(Landroidx/lifecycle/t;Ljava/lang/Object;)V

    return-void
.end method

.method public final b()V
    .locals 2

    const-class v0, Lak/c;

    invoke-static {v0}, LSn/a;->a(Ljava/lang/Class;)LTn/e;

    move-result-object v0

    iget-object p0, p0, LPq/a$j;->a:LPq/a;

    invoke-static {p0}, LEw/b;->f(Landroidx/lifecycle/z;)Landroidx/lifecycle/t;

    move-result-object p0

    sget-object v1, Lak/c;->a:Lak/c;

    invoke-virtual {v0, p0, v1}, LTn/e;->f(Landroidx/lifecycle/t;Ljava/lang/Object;)V

    return-void
.end method
