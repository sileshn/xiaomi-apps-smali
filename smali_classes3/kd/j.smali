.class public final synthetic Lkd/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lkd/n;

.field public final synthetic b:I

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(IJLkd/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lkd/j;->a:Lkd/n;

    iput p1, p0, Lkd/j;->b:I

    iput-wide p2, p0, Lkd/j;->c:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lkd/j;->a:Lkd/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Ljd/D;->a:I

    iget-object v0, v0, Lkd/n;->b:Lmc/C$b;

    iget-object v0, v0, Lmc/C$b;->a:Lmc/C;

    iget-object v0, v0, Lmc/C;->q:Lnc/a;

    iget v1, p0, Lkd/j;->b:I

    iget-wide v2, p0, Lkd/j;->c:J

    invoke-interface {v0, v1, v2, v3}, Lnc/a;->Q(IJ)V

    return-void
.end method
