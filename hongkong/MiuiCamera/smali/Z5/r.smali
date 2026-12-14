.class public final synthetic LZ5/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic a:LZ5/g0;


# direct methods
.method public synthetic constructor <init>(LZ5/g0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ5/r;->a:LZ5/g0;

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p0, p0, LZ5/r;->a:LZ5/g0;

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/h;->l(I)Landroid/widget/Button;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, La6/d;->a(Landroid/widget/Button;)V

    :cond_0
    return-void
.end method
