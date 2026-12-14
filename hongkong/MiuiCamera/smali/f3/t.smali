.class public final synthetic Lf3/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lf3/u;

.field public final synthetic b:Lh6/j;

.field public final synthetic c:Lh6/a;

.field public final synthetic d:Z

.field public final synthetic e:Lh6/m;


# direct methods
.method public synthetic constructor <init>(Lf3/u;Lh6/j;Lh6/a;ZLh6/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf3/t;->a:Lf3/u;

    iput-object p2, p0, Lf3/t;->b:Lh6/j;

    iput-object p3, p0, Lf3/t;->c:Lh6/a;

    iput-boolean p4, p0, Lf3/t;->d:Z

    iput-object p5, p0, Lf3/t;->e:Lh6/m;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, Lf3/t;->a:Lf3/u;

    iget-object v1, v0, Lf3/u;->c:LH5/h;

    iget-object v4, p0, Lf3/t;->c:Lh6/a;

    iget-object v3, p0, Lf3/t;->b:Lh6/j;

    iget-boolean v5, p0, Lf3/t;->d:Z

    iget-object v6, p0, Lf3/t;->e:Lh6/m;

    iget-object p0, v1, LH5/h;->b:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Lf3/h;

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, Lf3/h;->e(Lh6/j;Lh6/a;ZLh6/m;Z)Z

    const/4 p0, 0x0

    iput-object p0, v0, Lf3/u;->d:Lf3/t;

    return-void
.end method
