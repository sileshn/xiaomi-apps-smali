.class public final synthetic LRi/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lzd/a;

.field public final synthetic c:LRi/d;


# direct methods
.method public synthetic constructor <init>(LRi/d;Landroid/content/Context;Lzd/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LRi/a;->a:Landroid/content/Context;

    iput-object p3, p0, LRi/a;->b:Lzd/a;

    iput-object p1, p0, LRi/a;->c:LRi/d;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object p0, p0, LRi/a;->a:Landroid/content/Context;

    invoke-static {p0}, LMi/a;->a(Landroid/content/Context;)V

    new-instance p0, LRi/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    const-string v1, "camera_feature"

    invoke-static {v1, p0, v0}, Lag/b;->d(Ljava/lang/String;Lag/e;I)V

    return-void
.end method
