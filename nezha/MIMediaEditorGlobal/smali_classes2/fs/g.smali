.class public Lfs/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:Ljava/io/File;

.field public static final h:Lb11/x;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Liq/b0;

.field public d:Z

.field public final e:Ljava/io/File;

.field public final f:Lfs/z;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ljava/io/File;

    sget-object v1, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "aigc"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sput-object v0, Lfs/g;->g:Ljava/io/File;

    new-instance v0, Lb11/x;

    invoke-direct {v0}, Lb11/x;-><init>()V

    invoke-virtual {v0}, Lb11/x;->b()Lb11/x$a;

    move-result-object v0

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0xf

    invoke-virtual {v0, v2, v3, v1}, Lb11/x$a;->b(JLjava/util/concurrent/TimeUnit;)V

    const-wide/16 v2, 0x3c

    invoke-virtual {v0, v2, v3, v1}, Lb11/x$a;->c(JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {v0, v2, v3, v1}, Lb11/x$a;->d(JLjava/util/concurrent/TimeUnit;)V

    new-instance v1, Lfs/g$a;

    invoke-direct {v1}, Lb11/o;-><init>()V

    sget-object v2, Lc11/d;->a:[B

    new-instance v2, Lc11/b;

    invoke-direct {v2, v1}, Lc11/b;-><init>(Ljava/lang/Object;)V

    iput-object v2, v0, Lb11/x$a;->e:Lb11/o$b;

    new-instance v1, Lb11/x;

    invoke-direct {v1, v0}, Lb11/x;-><init>(Lb11/x$a;)V

    sput-object v1, Lfs/g;->h:Lb11/x;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Liq/b0;)V
    .locals 5

    const-string v0, "module"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "version"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p3, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfs/g;->a:Ljava/lang/String;

    iput-object p2, p0, Lfs/g;->b:Ljava/lang/String;

    iput-object p3, p0, Lfs/g;->c:Liq/b0;

    new-instance v0, Ljava/io/File;

    iget-object v1, p3, Liq/b0;->b:Ljava/lang/String;

    iget-object v2, p3, Liq/b0;->g:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "."

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    sget-object v1, Lfs/g;->g:Ljava/io/File;

    invoke-direct {v0, v1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, p0, Lfs/g;->e:Ljava/io/File;

    new-instance p2, Lfs/z;

    invoke-direct {p2, p1, p3}, Lfs/z;-><init>(Ljava/lang/String;Liq/b0;)V

    iput-object p2, p0, Lfs/g;->f:Lfs/z;

    return-void
.end method


# virtual methods
.method public a(Ljava/util/concurrent/Executor;)Lzr0/e0;
    .locals 4

    const-string v0, "threadPoolExecutor"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lfs/d;

    invoke-direct {v0, p0}, Lfs/d;-><init>(Lfs/g;)V

    new-instance v1, Lzr0/d;

    invoke-direct {v1, v0}, Lzr0/d;-><init>(Lnr0/i;)V

    new-instance v0, Lgs/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lzr0/y;

    invoke-direct {v2, v1, v0}, Lzr0/y;-><init>(Lnr0/g;Lsr0/e;)V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v1, Ljs0/a;->b:Lnr0/l;

    const-string v3, "unit is null"

    invoke-static {v0, v3}, Lih/c;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scheduler is null"

    invoke-static {v1, v0}, Lih/c;->c(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lzr0/z;

    invoke-direct {v0, v2, v1}, Lzr0/z;-><init>(Lzr0/y;Lnr0/l;)V

    new-instance v1, Lfs/e;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lfs/e;-><init>(Ljava/lang/Object;I)V

    new-instance p0, Lfs/f;

    invoke-direct {p0, v1}, Lfs/f;-><init>(Lfs/e;)V

    new-instance v1, Lzr0/x;

    invoke-direct {v1, v0, p0}, Lzr0/x;-><init>(Lnr0/g;Lsr0/e;)V

    new-instance p0, Lcs0/d;

    invoke-direct {p0, p1}, Lcs0/d;-><init>(Ljava/util/concurrent/Executor;)V

    invoke-virtual {v1, p0}, Lnr0/g;->n(Lnr0/l;)Lzr0/e0;

    move-result-object p0

    return-object p0
.end method
