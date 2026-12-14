.class public final synthetic Lgd/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lgd/n;

.field public final synthetic b:I

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(IJLgd/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lgd/j;->a:Lgd/n;

    iput p1, p0, Lgd/j;->b:I

    iput-wide p2, p0, Lgd/j;->c:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lgd/j;->a:Lgd/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lfd/F;->a:I

    iget-object v0, v0, Lgd/n;->b:Lic/C$b;

    iget-object v0, v0, Lic/C$b;->a:Lic/C;

    iget-object v0, v0, Lic/C;->q:Ljc/a;

    iget v1, p0, Lgd/j;->b:I

    iget-wide v2, p0, Lgd/j;->c:J

    invoke-interface {v0, v1, v2, v3}, Ljc/a;->Q(IJ)V

    return-void
.end method
