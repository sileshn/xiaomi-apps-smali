.class public final synthetic Luf/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEe/e;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:LEe/b;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;LEe/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luf/a;->a:Ljava/lang/String;

    iput-object p2, p0, Luf/a;->b:LEe/b;

    return-void
.end method


# virtual methods
.method public final k0(LEe/y;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Luf/a;->a:Ljava/lang/String;

    iget-object p0, p0, Luf/a;->b:LEe/b;

    :try_start_0
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object p0, p0, LEe/b;->f:LEe/e;

    invoke-interface {p0, p1}, LEe/e;->k0(LEe/y;)Ljava/lang/Object;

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
