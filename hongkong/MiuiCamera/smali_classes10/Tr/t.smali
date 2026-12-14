.class public final synthetic LTr/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LTr/t;->a:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    invoke-static {}, LTr/u;->k()V

    invoke-static {}, LTr/u;->l()V

    invoke-static {}, LTr/u;->a()V

    sget-object v0, LTr/u;->b:LTr/g;

    const/16 v1, 0x6a

    iget-wide v2, p0, LTr/t;->a:J

    invoke-virtual {v0, v1, v2, v3}, LTr/g;->c(IJ)V

    return-void
.end method
