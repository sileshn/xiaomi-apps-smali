.class public final Luq/a$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lts/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luq/a;->qs(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Luq/a;


# direct methods
.method public constructor <init>(Luq/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luq/a$h;->a:Luq/a;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    const-class v0, LPj/c;

    invoke-static {v0}, LHn/a;->a(Ljava/lang/Class;)LIn/f;

    move-result-object v0

    iget-object p0, p0, Luq/a$h;->a:Luq/a;

    invoke-static {p0}, LBx/a;->b(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v1

    sget-object v2, LPj/c;->b:LPj/c;

    invoke-virtual {v0, v1, v2}, LIn/f;->f(Landroidx/lifecycle/t;Ljava/lang/Object;)V

    sget-object v0, Lyi/d;->c:Lyi/d;

    invoke-static {p0, v0}, Lxi/b;->ys(Lxi/b;Lyi/d;)V

    return-void
.end method

.method public final b()V
    .locals 3

    const-class v0, LPj/c;

    invoke-static {v0}, LHn/a;->a(Ljava/lang/Class;)LIn/f;

    move-result-object v0

    iget-object p0, p0, Luq/a$h;->a:Luq/a;

    invoke-static {p0}, LBx/a;->b(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v1

    sget-object v2, LPj/c;->a:LPj/c;

    invoke-virtual {v0, v1, v2}, LIn/f;->f(Landroidx/lifecycle/t;Ljava/lang/Object;)V

    sget-object v0, Lyi/d;->e:Lyi/d;

    invoke-static {p0, v0}, Lxi/b;->ys(Lxi/b;Lyi/d;)V

    return-void
.end method
