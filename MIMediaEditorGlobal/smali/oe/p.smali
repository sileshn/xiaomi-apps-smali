.class public final Loe/p;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lie/f;

.field public final b:Landroid/content/Context;

.field public final c:Loe/w;

.field public final d:Lje/c;

.field public final e:Lie/k;


# direct methods
.method public constructor <init>(Lie/f;Landroid/content/Context;Loe/w;Loe/f;Lje/c;Lie/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loe/p;->a:Lie/f;

    iput-object p2, p0, Loe/p;->b:Landroid/content/Context;

    iput-object p3, p0, Loe/p;->c:Loe/w;

    iput-object p5, p0, Loe/p;->d:Lje/c;

    iput-object p6, p0, Loe/p;->e:Lie/k;

    return-void
.end method


# virtual methods
.method public final a(Lne/b;)Loe/q;
    .locals 11

    invoke-virtual {p1}, Lne/b;->b()Ljava/lang/String;

    move-result-object v0

    const-string v1, "_"

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lpa/mh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    aget-object v2, v0, v2

    iput-object v2, v1, Lpa/mh;->a:Ljava/lang/String;

    const/4 v2, 0x1

    aget-object v0, v0, v2

    iput-object v0, v1, Lpa/mh;->b:Ljava/lang/String;

    new-instance v0, Lpa/nh;

    invoke-direct {v0, v1}, Lpa/nh;-><init>(Lpa/mh;)V

    new-instance v6, Loe/x;

    iget-object v1, p0, Loe/p;->c:Loe/w;

    iget-object v2, v1, Loe/w;->a:Lpa/dj;

    iget-object v1, v1, Loe/w;->b:Lpa/gj;

    invoke-direct {v6, v2, v1, v0}, Loe/x;-><init>(Lpa/dj;Lpa/gj;Lpa/nh;)V

    new-instance v2, Loe/q;

    new-instance v4, Lje/d;

    new-instance v0, Loe/g;

    iget-object v1, p1, Lne/b;->d:Ljava/lang/String;

    invoke-static {v1}, Loe/d;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Loe/p;->a:Lie/f;

    invoke-direct {v0, v3, v1}, Loe/g;-><init>(Lie/f;Ljava/lang/String;)V

    iget-object v1, p0, Loe/p;->d:Lje/c;

    invoke-direct {v4, v3, p1, v1, v0}, Lje/d;-><init>(Lie/f;Lne/b;Lje/c;Loe/g;)V

    new-instance v7, Loe/y;

    invoke-direct {v7, v6}, Loe/y;-><init>(Loe/x;)V

    iget-object v0, p0, Loe/p;->b:Landroid/content/Context;

    const-string v1, "download"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Landroid/app/DownloadManager;

    iget-object v3, p0, Loe/p;->b:Landroid/content/Context;

    iget-object v10, p0, Loe/p;->e:Lie/k;

    iget-object v9, p0, Loe/p;->d:Lje/c;

    move-object v5, p1

    invoke-direct/range {v2 .. v10}, Loe/q;-><init>(Landroid/content/Context;Lje/d;Lne/b;Loe/x;Loe/y;Landroid/app/DownloadManager;Lje/c;Lie/k;)V

    return-object v2
.end method
