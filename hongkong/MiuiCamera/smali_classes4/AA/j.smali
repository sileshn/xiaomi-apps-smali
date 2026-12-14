.class public final LAA/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LEA/k;


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-string v1, "timeUnit"

    invoke-static {v0, v1}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LEA/k;

    sget-object v1, LDA/e;->h:LDA/e;

    invoke-direct {v0, v1}, LEA/k;-><init>(LDA/e;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LAA/j;->a:LEA/k;

    return-void
.end method
