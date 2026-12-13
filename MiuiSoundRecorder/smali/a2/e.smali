.class public final La2/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZ1/q;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:LZ1/q;

.field public final c:LZ1/q;

.field public final d:Ljava/lang/Class;


# direct methods
.method public constructor <init>(Landroid/content/Context;LZ1/q;LZ1/q;Ljava/lang/Class;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, La2/e;->a:Landroid/content/Context;

    iput-object p2, p0, La2/e;->b:LZ1/q;

    iput-object p3, p0, La2/e;->c:LZ1/q;

    iput-object p4, p0, La2/e;->d:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;IILT1/h;)LZ1/p;
    .locals 11

    move-object v4, p1

    check-cast v4, Landroid/net/Uri;

    new-instance p1, LZ1/p;

    new-instance v9, Ln2/d;

    invoke-direct {v9, v4}, Ln2/d;-><init>(Ljava/lang/Object;)V

    new-instance v10, La2/d;

    iget-object v1, p0, La2/e;->a:Landroid/content/Context;

    iget-object v2, p0, La2/e;->b:LZ1/q;

    iget-object v3, p0, La2/e;->c:LZ1/q;

    iget-object v8, p0, La2/e;->d:Ljava/lang/Class;

    move-object v0, v10

    move v5, p2

    move v6, p3

    move-object v7, p4

    invoke-direct/range {v0 .. v8}, La2/d;-><init>(Landroid/content/Context;LZ1/q;LZ1/q;Landroid/net/Uri;IILT1/h;Ljava/lang/Class;)V

    invoke-direct {p1, v9, v10}, LZ1/p;-><init>(LT1/d;Lcom/bumptech/glide/load/data/e;)V

    return-object p1
.end method

.method public final b(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Landroid/net/Uri;

    invoke-static {p1}, Lx3/q;->n(Landroid/net/Uri;)Z

    move-result p0

    return p0
.end method
