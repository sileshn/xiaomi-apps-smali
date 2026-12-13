.class public final Lyi/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Luz/b;


# instance fields
.field public final synthetic a:Lyi/c;


# direct methods
.method public constructor <init>(Lyi/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyi/b;->a:Lyi/c;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    const-string v0, "AuthenticatePasswordRequester"

    const-string v1, "Process is onForeground "

    invoke-static {v1, v0, p1}, Lfi/d;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz p1, :cond_0

    iget-object p0, p0, Lyi/b;->a:Lyi/c;

    iget-object p1, p0, Lyi/c;->a:Lcom/miui/gallery/editor/photo/app/PhotoEditor;

    invoke-static {p1}, Landroidx/lifecycle/j0;->e(Landroidx/lifecycle/i0;)Landroidx/lifecycle/d0;

    move-result-object p1

    new-instance v0, Lyi/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lyi/b$a;-><init>(Lyi/c;Lrs0/f;)V

    const/4 p0, 0x3

    invoke-static {p1, v1, v1, v0, p0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    :cond_0
    return-void
.end method
