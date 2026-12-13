.class public final Loc/w$j$a;
.super Landroid/media/AudioTrack$StreamEventCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Loc/w$j;-><init>(Loc/w;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Loc/w$j;


# direct methods
.method public constructor <init>(Loc/w$j;)V
    .locals 0

    iput-object p1, p0, Loc/w$j$a;->a:Loc/w$j;

    invoke-direct {p0}, Landroid/media/AudioTrack$StreamEventCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDataRequest(Landroid/media/AudioTrack;I)V
    .locals 0

    iget-object p0, p0, Loc/w$j$a;->a:Loc/w$j;

    iget-object p2, p0, Loc/w$j;->c:Loc/w;

    iget-object p2, p2, Loc/w;->u:Landroid/media/AudioTrack;

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, LGf/c;->e(Z)V

    iget-object p0, p0, Loc/w$j;->c:Loc/w;

    iget-object p1, p0, Loc/w;->r:Loc/B$a;

    if-eqz p1, :cond_1

    iget-boolean p0, p0, Loc/w;->U:Z

    if-eqz p0, :cond_1

    iget-object p0, p1, Loc/B$a;->a:Loc/B;

    iget-object p0, p0, Loc/B;->f1:Lmc/k0$a;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lmc/k0$a;->b()V

    :cond_1
    return-void
.end method

.method public final onTearDown(Landroid/media/AudioTrack;)V
    .locals 1

    iget-object p0, p0, Loc/w$j$a;->a:Loc/w$j;

    iget-object v0, p0, Loc/w$j;->c:Loc/w;

    iget-object v0, v0, Loc/w;->u:Landroid/media/AudioTrack;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, LGf/c;->e(Z)V

    iget-object p0, p0, Loc/w$j;->c:Loc/w;

    iget-object p1, p0, Loc/w;->r:Loc/B$a;

    if-eqz p1, :cond_1

    iget-boolean p0, p0, Loc/w;->U:Z

    if-eqz p0, :cond_1

    iget-object p0, p1, Loc/B$a;->a:Loc/B;

    iget-object p0, p0, Loc/B;->f1:Lmc/k0$a;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lmc/k0$a;->b()V

    :cond_1
    return-void
.end method
