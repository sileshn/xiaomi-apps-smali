.class public final Lrq0/b$a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrq0/b$a;->d(Lmq0/a;Lpq0/a;Ljava/lang/Exception;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lmq0/a;

.field public final synthetic b:Lpq0/a;

.field public final synthetic c:Ljava/lang/Exception;


# direct methods
.method public constructor <init>(Lmq0/a;Lpq0/a;Ljava/lang/Exception;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrq0/b$a$b;->a:Lmq0/a;

    iput-object p2, p0, Lrq0/b$a$b;->b:Lpq0/a;

    iput-object p3, p0, Lrq0/b$a$b;->c:Ljava/lang/Exception;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lrq0/b$a$b;->a:Lmq0/a;

    iget-object v0, v0, Lmq0/a;->m:Lva0/b$a;

    iget-object v1, p0, Lrq0/b$a$b;->a:Lmq0/a;

    iget-object v2, p0, Lrq0/b$a$b;->b:Lpq0/a;

    iget-object p0, p0, Lrq0/b$a$b;->c:Ljava/lang/Exception;

    invoke-virtual {v0, v1, v2, p0}, Lgd0/b;->j(Lmq0/a;Lpq0/a;Ljava/lang/Exception;)V

    return-void
.end method
