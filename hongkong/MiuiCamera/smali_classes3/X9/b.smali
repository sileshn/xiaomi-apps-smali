.class public final synthetic LX9/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic a:LX9/e;


# direct methods
.method public synthetic constructor <init>(LX9/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX9/b;->a:LX9/e;

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p0, p0, LX9/b;->a:LX9/e;

    iget-object p0, p0, LX9/e;->e:LZ9/b;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LZ9/b;->k()V

    :cond_0
    return-void
.end method
