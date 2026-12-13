.class public final Lrq0/b$a$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lmq0/a;

.field public final synthetic b:Loq0/b;


# direct methods
.method public constructor <init>(Lmq0/a;Loq0/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrq0/b$a$g;->a:Lmq0/a;

    iput-object p2, p0, Lrq0/b$a$g;->b:Loq0/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lrq0/b$a$g;->a:Lmq0/a;

    iget-object v0, v0, Lmq0/a;->m:Lva0/b$a;

    iget-object v1, p0, Lrq0/b$a$g;->a:Lmq0/a;

    iget-object p0, p0, Lrq0/b$a$g;->b:Loq0/b;

    invoke-virtual {v0, v1, p0}, Lgd0/b;->d(Lmq0/a;Loq0/b;)V

    return-void
.end method
