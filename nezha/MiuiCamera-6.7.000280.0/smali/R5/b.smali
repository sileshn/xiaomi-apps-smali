.class public final synthetic LR5/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LIe/e;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LS5/e;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LR5/b;->b:Ljava/lang/Object;

    iput-object p2, p0, LR5/b;->a:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;LIe/b;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LR5/b;->a:Ljava/lang/String;

    iput-object p2, p0, LR5/b;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public d(LIe/A;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LR5/b;->a:Ljava/lang/String;

    iget-object p0, p0, LR5/b;->b:Ljava/lang/Object;

    check-cast p0, LIe/b;

    :try_start_0
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object p0, p0, LIe/b;->f:LIe/e;

    invoke-interface {p0, p1}, LIe/e;->d(LIe/A;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method
