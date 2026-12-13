.class public final synthetic Lqz/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lqz/a;

.field public final synthetic c:Lqz/i;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(ZLqz/a;Lqz/i;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lqz/c;->a:Z

    iput-object p2, p0, Lqz/c;->b:Lqz/a;

    iput-object p3, p0, Lqz/c;->c:Lqz/i;

    iput-boolean p4, p0, Lqz/c;->d:Z

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-boolean p1, p0, Lqz/c;->a:Z

    iget-object v0, p0, Lqz/c;->b:Lqz/a;

    iget-object v1, p0, Lqz/c;->c:Lqz/i;

    if-eqz p1, :cond_0

    iget-object p0, v0, Lqz/a;->e:Lqz/p;

    invoke-virtual {p0, v1}, Lqz/p;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-boolean p0, p0, Lqz/c;->d:Z

    if-eqz p0, :cond_1

    iget-object p0, v0, Lqz/a;->f:Lqz/q;

    invoke-virtual {p0, v1}, Lqz/q;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
