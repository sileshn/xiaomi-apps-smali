.class public final synthetic Lyd/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkc/e;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lkc/a;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lkc/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyd/a;->a:Ljava/lang/String;

    iput-object p2, p0, Lyd/a;->b:Lkc/a;

    return-void
.end method


# virtual methods
.method public final e(Lkc/a0;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lyd/a;->a:Ljava/lang/String;

    iget-object p0, p0, Lyd/a;->b:Lkc/a;

    :try_start_0
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object p0, p0, Lkc/a;->f:Lkc/e;

    invoke-interface {p0, p1}, Lkc/e;->e(Lkc/a0;)Ljava/lang/Object;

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
