.class public final LB0/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA0/t;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:LA0/t;

.field public final c:LA0/t;

.field public final d:Ljava/lang/Class;


# direct methods
.method public constructor <init>(Landroid/content/Context;LA0/t;LA0/t;Ljava/lang/Class;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, LB0/e;->a:Landroid/content/Context;

    iput-object p2, p0, LB0/e;->b:LA0/t;

    iput-object p3, p0, LB0/e;->c:LA0/t;

    iput-object p4, p0, LB0/e;->d:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Landroid/net/Uri;

    invoke-static {p1}, Lv0/a;->g(Landroid/net/Uri;)Z

    move-result p0

    return p0
.end method

.method public final b(Ljava/lang/Object;IILu0/g;)LA0/s;
    .locals 10

    move-object v4, p1

    check-cast v4, Landroid/net/Uri;

    new-instance p1, LA0/s;

    new-instance v9, LP0/b;

    invoke-direct {v9, v4}, LP0/b;-><init>(Ljava/lang/Object;)V

    new-instance v0, LB0/d;

    iget-object v3, p0, LB0/e;->c:LA0/t;

    iget-object v8, p0, LB0/e;->d:Ljava/lang/Class;

    iget-object v1, p0, LB0/e;->a:Landroid/content/Context;

    iget-object v2, p0, LB0/e;->b:LA0/t;

    move v5, p2

    move v6, p3

    move-object v7, p4

    invoke-direct/range {v0 .. v8}, LB0/d;-><init>(Landroid/content/Context;LA0/t;LA0/t;Landroid/net/Uri;IILu0/g;Ljava/lang/Class;)V

    invoke-direct {p1, v9, v0}, LA0/s;-><init>(Lu0/d;Lcom/bumptech/glide/load/data/e;)V

    return-object p1
.end method
