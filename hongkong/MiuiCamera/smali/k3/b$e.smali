.class public final Lk3/b$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk3/b;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Li3/d;

.field public final synthetic b:Li3/c;

.field public final synthetic c:Lk3/b;


# direct methods
.method public constructor <init>(Lk3/b;Li3/d;Li3/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk3/b$e;->c:Lk3/b;

    iput-object p2, p0, Lk3/b$e;->a:Li3/d;

    iput-object p3, p0, Lk3/b$e;->b:Li3/c;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    iget-object p1, p0, Lk3/b$e;->c:Lk3/b;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lk3/b;->k:Z

    iget-object v1, p0, Lk3/b$e;->a:Li3/d;

    iget-object p0, p0, Lk3/b$e;->b:Li3/c;

    invoke-virtual {v1, p0, v0}, Li3/d;->n0(Li3/c;Z)V

    invoke-virtual {p1, p0}, Lk3/b;->onConnectivityStateChanged(Li3/c;)V

    return-void
.end method
