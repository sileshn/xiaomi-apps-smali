.class public final synthetic Lkd/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lkd/n;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lkd/n;Ljava/lang/Object;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkd/k;->a:Lkd/n;

    iput-object p2, p0, Lkd/k;->b:Ljava/lang/Object;

    iput-wide p3, p0, Lkd/k;->c:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lkd/k;->a:Lkd/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Ljd/D;->a:I

    iget-object v0, v0, Lkd/n;->b:Lmc/C$b;

    iget-object v0, v0, Lmc/C$b;->a:Lmc/C;

    iget-object v1, v0, Lmc/C;->q:Lnc/a;

    iget-object v2, p0, Lkd/k;->b:Ljava/lang/Object;

    iget-wide v3, p0, Lkd/k;->c:J

    invoke-interface {v1, v3, v4, v2}, Lnc/a;->z(JLjava/lang/Object;)V

    iget-object p0, v0, Lmc/C;->L:Landroid/view/Surface;

    if-ne p0, v2, :cond_0

    new-instance p0, LA1/b;

    const/4 v1, 0x3

    invoke-direct {p0, v1}, LA1/b;-><init>(I)V

    const/16 v1, 0x1a

    iget-object v0, v0, Lmc/C;->k:Ljd/j;

    invoke-virtual {v0, v1, p0}, Ljd/j;->e(ILjd/j$a;)V

    :cond_0
    return-void
.end method
