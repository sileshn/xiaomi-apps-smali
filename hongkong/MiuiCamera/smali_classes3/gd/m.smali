.class public final synthetic Lgd/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lgd/n;

.field public final synthetic b:J

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(IJLgd/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lgd/m;->a:Lgd/n;

    iput-wide p2, p0, Lgd/m;->b:J

    iput p1, p0, Lgd/m;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lgd/m;->a:Lgd/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lfd/F;->a:I

    iget-object v0, v0, Lgd/n;->b:Lic/C$b;

    iget-object v0, v0, Lic/C$b;->a:Lic/C;

    iget-object v0, v0, Lic/C;->q:Ljc/a;

    iget-wide v1, p0, Lgd/m;->b:J

    iget p0, p0, Lgd/m;->c:I

    invoke-interface {v0, p0, v1, v2}, Ljc/a;->D(IJ)V

    return-void
.end method
