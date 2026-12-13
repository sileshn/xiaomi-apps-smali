.class public final synthetic Lmiuix/appcompat/internal/app/widget/ActionBarImpl$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/MessageQueue$IdleHandler;


# instance fields
.field public final synthetic f$0:Ljava/lang/ref/WeakReference;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/ref/WeakReference;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarImpl$$ExternalSyntheticLambda2;->f$0:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final queueIdle()Z
    .locals 0

    .line 0
    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarImpl$$ExternalSyntheticLambda2;->f$0:Ljava/lang/ref/WeakReference;

    invoke-static {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarImpl;->$r8$lambda$I0xKt96dlj64UHqSakKhd66xoJ8(Ljava/lang/ref/WeakReference;)Z

    move-result p0

    return p0
.end method
