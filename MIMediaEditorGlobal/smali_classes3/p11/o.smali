.class public abstract Lp11/o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lp11/w;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    :try_start_0
    const-string v0, "java.nio.file.Files"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    new-instance v0, Lp11/x;

    invoke-direct {v0}, Lp11/w;-><init>()V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-instance v0, Lp11/w;

    invoke-direct {v0}, Lp11/w;-><init>()V

    :goto_0
    sput-object v0, Lp11/o;->a:Lp11/w;

    sget-object v0, Lp11/c0;->b:Ljava/lang/String;

    const-string v0, "java.io.tmpdir"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getProperty(\"java.io.tmpdir\")"

    invoke-static {v0, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lp11/c0$a;->a(Ljava/lang/String;Z)Lp11/c0;

    new-instance v0, Lq11/f;

    const-class v1, Lq11/f;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    const-string v2, "ResourceFileSystem::class.java.classLoader"

    invoke-static {v1, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lq11/f;-><init>(Ljava/lang/ClassLoader;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a(Lp11/c0;Lp11/c0;)V
.end method

.method public abstract b(Lp11/c0;)V
.end method

.method public abstract c(Lp11/c0;)V
.end method

.method public final d(Lp11/c0;)Z
    .locals 1

    const-string v0, "path"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lp11/o;->e(Lp11/c0;)Lp11/n;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public abstract e(Lp11/c0;)Lp11/n;
.end method

.method public abstract f(Lp11/c0;)Lp11/m;
.end method

.method public abstract g(Lp11/c0;)Lp11/m;
.end method

.method public abstract h(Lp11/c0;)Lp11/m0;
.end method
