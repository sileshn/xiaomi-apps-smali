.class public final Lof/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static e:Lof/b;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Lua/c0;

.field public final c:Lsf/a;

.field public final d:Lns0/r;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lua/c0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lof/b;->a:Landroid/app/Application;

    iput-object p2, p0, Lof/b;->b:Lua/c0;

    new-instance p1, Lsf/a;

    invoke-direct {p1}, Lsf/a;-><init>()V

    iput-object p1, p0, Lof/b;->c:Lsf/a;

    new-instance p1, Lof/a;

    invoke-direct {p1, p0}, Lof/a;-><init>(Lof/b;)V

    invoke-static {p1}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object p1

    iput-object p1, p0, Lof/b;->d:Lns0/r;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "module"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lsf/a$a;

    invoke-direct {v0, p1, p2}, Lsf/a$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lof/b;->c:Lsf/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lsf/a;->a:Lsf/a$b;

    invoke-virtual {p0, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method
