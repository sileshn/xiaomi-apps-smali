.class public final synthetic Ly5/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Ly5/p;

.field public final synthetic b:Landroid/net/Uri;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Ly5/p;Landroid/net/Uri;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly5/l;->a:Ly5/p;

    iput-object p2, p0, Ly5/l;->b:Landroid/net/Uri;

    iput-object p3, p0, Ly5/l;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ly5/l;->b:Landroid/net/Uri;

    iget-object v1, p0, Ly5/l;->c:Landroid/content/Context;

    iget-object p0, p0, Ly5/l;->a:Ly5/p;

    invoke-static {p0, v0, v1}, Ly5/p;->us(Ly5/p;Landroid/net/Uri;Landroid/content/Context;)Ly5/p$b;

    move-result-object p0

    return-object p0
.end method
