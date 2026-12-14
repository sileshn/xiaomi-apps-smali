.class public final Lrq0/b$a$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrq0/b$a;->c(Lmq0/a;Loq0/b;Lpq0/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lmq0/a;

.field public final synthetic b:Loq0/b;

.field public final synthetic c:Lpq0/b;


# direct methods
.method public constructor <init>(Lmq0/a;Loq0/b;Lpq0/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrq0/b$a$f;->a:Lmq0/a;

    iput-object p2, p0, Lrq0/b$a$f;->b:Loq0/b;

    iput-object p3, p0, Lrq0/b$a$f;->c:Lpq0/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lrq0/b$a$f;->a:Lmq0/a;

    iget-object v0, v0, Lmq0/a;->m:Lva0/b$a;

    iget-object v1, p0, Lrq0/b$a$f;->a:Lmq0/a;

    iget-object v2, p0, Lrq0/b$a$f;->b:Loq0/b;

    iget-object p0, p0, Lrq0/b$a$f;->c:Lpq0/b;

    invoke-virtual {v0, v1, v2, p0}, Lgd0/b;->c(Lmq0/a;Loq0/b;Lpq0/b;)V

    return-void
.end method
