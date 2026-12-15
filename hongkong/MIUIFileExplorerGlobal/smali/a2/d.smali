.class public final La2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/app/Notification;

.field public final synthetic c:I

.field public final synthetic d:Landroidx/work/impl/foreground/SystemForegroundService;


# direct methods
.method public constructor <init>(Landroidx/work/impl/foreground/SystemForegroundService;ILandroid/app/Notification;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La2/d;->d:Landroidx/work/impl/foreground/SystemForegroundService;

    iput p2, p0, La2/d;->a:I

    iput-object p3, p0, La2/d;->b:Landroid/app/Notification;

    iput p4, p0, La2/d;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v1, p0, La2/d;->b:Landroid/app/Notification;

    const/16 v2, 0x1d

    iget v3, p0, La2/d;->a:I

    iget-object v4, p0, La2/d;->d:Landroidx/work/impl/foreground/SystemForegroundService;

    if-lt v0, v2, :cond_0

    iget v0, p0, La2/d;->c:I

    invoke-static {v4, v3, v1, v0}, La2/c;->v(Landroidx/work/impl/foreground/SystemForegroundService;ILandroid/app/Notification;I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v4, v3, v1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    :goto_0
    return-void
.end method
