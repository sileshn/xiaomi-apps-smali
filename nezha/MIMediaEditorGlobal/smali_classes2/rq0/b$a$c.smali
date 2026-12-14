.class public final Lrq0/b$a$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lmq0/a;


# direct methods
.method public constructor <init>(Lmq0/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrq0/b$a$c;->a:Lmq0/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lrq0/b$a$c;->a:Lmq0/a;

    iget-object v0, v0, Lmq0/a;->m:Lva0/b$a;

    iget-object p0, p0, Lrq0/b$a$c;->a:Lmq0/a;

    invoke-virtual {v0, p0}, Lgd0/b;->k(Lmq0/a;)V

    return-void
.end method
