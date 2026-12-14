.class public final synthetic Lgd/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lgd/n;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lgd/n;Ljava/lang/Object;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgd/k;->a:Lgd/n;

    iput-object p2, p0, Lgd/k;->b:Ljava/lang/Object;

    iput-wide p3, p0, Lgd/k;->c:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lgd/k;->a:Lgd/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lfd/F;->a:I

    iget-object v0, v0, Lgd/n;->b:Lic/C$b;

    iget-object v0, v0, Lic/C$b;->a:Lic/C;

    iget-object v1, v0, Lic/C;->q:Ljc/a;

    iget-object v2, p0, Lgd/k;->b:Ljava/lang/Object;

    iget-wide v3, p0, Lgd/k;->c:J

    invoke-interface {v1, v3, v4, v2}, Ljc/a;->z(JLjava/lang/Object;)V

    iget-object p0, v0, Lic/C;->L:Landroid/view/Surface;

    if-ne p0, v2, :cond_0

    new-instance p0, LHc/T;

    const/4 v1, 0x3

    invoke-direct {p0, v1}, LHc/T;-><init>(I)V

    const/16 v1, 0x1a

    iget-object v0, v0, Lic/C;->k:Lfd/l;

    invoke-virtual {v0, v1, p0}, Lfd/l;->e(ILfd/l$a;)V

    :cond_0
    return-void
.end method
