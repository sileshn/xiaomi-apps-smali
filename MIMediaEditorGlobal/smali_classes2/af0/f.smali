.class public final synthetic Laf0/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# instance fields
.field public final synthetic a:Laf0/g;


# direct methods
.method public synthetic constructor <init>(Laf0/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laf0/f;->a:Laf0/g;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Laf0/f;->a:Laf0/g;

    iget-object p0, p0, Laf0/g;->b:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v0, Lyv0/f1;

    invoke-direct {v0, p0}, Lyv0/f1;-><init>(Ljava/util/concurrent/Executor;)V

    return-object v0
.end method
