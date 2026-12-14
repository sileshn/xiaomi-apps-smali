.class public final Lkc/u$j$a;
.super Landroid/media/AudioTrack$StreamEventCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkc/u$j;-><init>(Lkc/u;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkc/u$j;


# direct methods
.method public constructor <init>(Lkc/u$j;)V
    .locals 0

    iput-object p1, p0, Lkc/u$j$a;->a:Lkc/u$j;

    invoke-direct {p0}, Landroid/media/AudioTrack$StreamEventCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDataRequest(Landroid/media/AudioTrack;I)V
    .locals 0

    iget-object p0, p0, Lkc/u$j$a;->a:Lkc/u$j;

    iget-object p2, p0, Lkc/u$j;->c:Lkc/u;

    iget-object p2, p2, Lkc/u;->u:Landroid/media/AudioTrack;

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, LHm/g;->g(Z)V

    iget-object p0, p0, Lkc/u$j;->c:Lkc/u;

    iget-object p1, p0, Lkc/u;->r:Lkc/z$a;

    if-eqz p1, :cond_1

    iget-boolean p0, p0, Lkc/u;->U:Z

    if-eqz p0, :cond_1

    iget-object p0, p1, Lkc/z$a;->a:Lkc/z;

    iget-object p0, p0, Lkc/z;->e1:Lic/k0$a;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lic/k0$a;->b()V

    :cond_1
    return-void
.end method

.method public final onTearDown(Landroid/media/AudioTrack;)V
    .locals 1

    iget-object p0, p0, Lkc/u$j$a;->a:Lkc/u$j;

    iget-object v0, p0, Lkc/u$j;->c:Lkc/u;

    iget-object v0, v0, Lkc/u;->u:Landroid/media/AudioTrack;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, LHm/g;->g(Z)V

    iget-object p0, p0, Lkc/u$j;->c:Lkc/u;

    iget-object p1, p0, Lkc/u;->r:Lkc/z$a;

    if-eqz p1, :cond_1

    iget-boolean p0, p0, Lkc/u;->U:Z

    if-eqz p0, :cond_1

    iget-object p0, p1, Lkc/z$a;->a:Lkc/z;

    iget-object p0, p0, Lkc/z;->e1:Lic/k0$a;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lic/k0$a;->b()V

    :cond_1
    return-void
.end method
