.class public final Lw10/s$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldd0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw10/s;->e0(Lcom/miui/mediaeditor/photo/core/NavigatorData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/miui/mediaeditor/photo/core/NavigatorData;

.field public final synthetic b:Lw10/s;


# direct methods
.method public constructor <init>(Lcom/miui/mediaeditor/photo/core/NavigatorData;Lw10/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw10/s$b;->a:Lcom/miui/mediaeditor/photo/core/NavigatorData;

    iput-object p2, p0, Lw10/s$b;->b:Lw10/s;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    sget-object v0, Ldd0/f;->a:Ljava/util/Set;

    iget-object v0, p0, Lw10/s$b;->a:Lcom/miui/mediaeditor/photo/core/NavigatorData;

    iget-object v1, v0, Lcom/miui/mediaeditor/photo/core/NavigatorData;->c:Ljava/lang/String;

    const-string v2, "routePath"

    invoke-static {v1, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v3, Le90/c;

    invoke-static {v3, v1}, Ldd0/f$a;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le90/c;

    iget-object p0, p0, Lw10/s$b;->b:Lw10/s;

    iget-object v4, p0, Lw10/s;->f:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v5, v0, Lcom/miui/mediaeditor/photo/core/NavigatorData;->c:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqr0/a;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lqr0/a;->h()V

    :cond_0
    if-eqz v1, :cond_1

    invoke-static {v5, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v5}, Ldd0/f$a;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le90/c;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Le90/c;->provideModuleActionService()Lf90/d;

    move-result-object v1

    instance-of v2, v1, Lf90/a;

    if-eqz v2, :cond_1

    check-cast v1, Lf90/a;

    invoke-interface {v1}, Lf90/a;->d()Lnr0/g;

    move-result-object v1

    sget-object v2, Ljs0/a;->c:Lnr0/l;

    invoke-virtual {v1, v2}, Lnr0/g;->n(Lnr0/l;)Lzr0/e0;

    move-result-object v1

    invoke-static {}, Lpr0/a;->a()Lpr0/b;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnr0/g;->j(Lnr0/l;)Lzr0/v;

    move-result-object v1

    invoke-static {v1, p0}, Landroidx/lifecycle/d2;->b(Lzr0/a;Landroidx/lifecycle/s1;)Lwo0/j;

    move-result-object v1

    new-instance v2, Lw10/k;

    invoke-direct {v2, v0, p0}, Lw10/k;-><init>(Lcom/miui/mediaeditor/photo/core/NavigatorData;Lw10/s;)V

    new-instance v3, Lcom/google/firebase/messaging/b1;

    invoke-direct {v3, v2}, Lcom/google/firebase/messaging/b1;-><init>(Ljava/lang/Object;)V

    new-instance v2, Lw10/m;

    invoke-direct {v2, v0, p0}, Lw10/m;-><init>(Lcom/miui/mediaeditor/photo/core/NavigatorData;Lw10/s;)V

    new-instance p0, Lcom/google/firebase/messaging/d1;

    invoke-direct {p0, v2}, Lcom/google/firebase/messaging/d1;-><init>(Ljava/lang/Object;)V

    check-cast v1, Lwo0/c;

    invoke-virtual {v1, v3, p0}, Lwo0/c;->a(Lsr0/d;Lsr0/d;)Lqr0/b;

    :cond_1
    return-void
.end method
