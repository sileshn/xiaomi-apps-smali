.class public final synthetic LA5/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:LA5/h0;

.field public final synthetic b:Landroid/net/Uri;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(LA5/h0;Landroid/net/Uri;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA5/a0;->a:LA5/h0;

    iput-object p2, p0, LA5/a0;->b:Landroid/net/Uri;

    iput-object p3, p0, LA5/a0;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LA5/a0;->b:Landroid/net/Uri;

    iget-object v1, p0, LA5/a0;->c:Landroid/content/Context;

    iget-object p0, p0, LA5/a0;->a:LA5/h0;

    invoke-static {p0, v0, v1}, LA5/h0;->As(LA5/h0;Landroid/net/Uri;Landroid/content/Context;)LA5/h0$b;

    move-result-object p0

    return-object p0
.end method
