.class public final LEq/a$j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lts/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LEq/a;->qs(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:LEq/a;


# direct methods
.method public constructor <init>(LEq/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEq/a$j;->a:LEq/a;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    const-class v0, LPj/c;

    invoke-static {v0}, LHn/a;->a(Ljava/lang/Class;)LIn/f;

    move-result-object v0

    iget-object p0, p0, LEq/a$j;->a:LEq/a;

    invoke-static {p0}, LBx/a;->b(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object p0

    sget-object v1, LPj/c;->b:LPj/c;

    invoke-virtual {v0, p0, v1}, LIn/f;->f(Landroidx/lifecycle/t;Ljava/lang/Object;)V

    return-void
.end method

.method public final b()V
    .locals 2

    const-class v0, LPj/c;

    invoke-static {v0}, LHn/a;->a(Ljava/lang/Class;)LIn/f;

    move-result-object v0

    iget-object p0, p0, LEq/a$j;->a:LEq/a;

    invoke-static {p0}, LBx/a;->b(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object p0

    sget-object v1, LPj/c;->a:LPj/c;

    invoke-virtual {v0, p0, v1}, LIn/f;->f(Landroidx/lifecycle/t;Ljava/lang/Object;)V

    return-void
.end method
